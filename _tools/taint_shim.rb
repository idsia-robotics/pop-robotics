# Ruby >= 3.2 removed Object#tainted?/taint/untaint, but Liquid 4.0.3
# (pinned by the github-pages gem) still calls them. Load this before Jekyll:
#
#   RUBYOPT="-r./_tools/taint_shim.rb" bundle exec jekyll serve
class Object
  def tainted?; false; end unless method_defined?(:tainted?)
  def taint; self; end unless method_defined?(:taint)
  def untaint; self; end unless method_defined?(:untaint)
end
