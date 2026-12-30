# Kernel

[Project guide](../../../../README.md) · [Up to Exact](../README.md)

<code>AnabelianGeometry.CoveringTowers.Exact.Kernel</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 779 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Exact/Span/Main](../Span/Main.lean). Follow that import in reverse to see the surrounding argument.

[Kernel/Main](Main.lean) → [Span/Main](../Span/Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem kernelStep (h : Setting ρ Φ) : KernelStep Φ := by
~~~

From [Nonvanishing.lean](Nonvanishing.lean#L134) at line 134

~~~lean
theorem infinite_range_johnson (hg : 2 ≤ g) {c : Φ.group} (hc : c ∈ magnusKernel Φ (derived Φ.kernel 1))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Poisson.lean](Poisson.lean) | [<code>FixesPrimitives</code>](Poisson.lean#L34) | [<code>bracket_apply_eq_zero</code>](Poisson.lean#L118) | [Members/Defs](../Members/Defs.lean) |
| [Depth.lean](Depth.lean) | — | [<code>exists_eq_param_smul</code>](Depth.lean#L37) | [Crowell/Basic](../../Crowell/Basic.lean) |
| [Constants.lean](Constants.lean) | — | [<code>exists_constant_of_fixed</code>](Constants.lean#L57) | [Basic/Rigidity](../Basic/Rigidity.lean) |
| [Inner.lean](Inner.lean) | — | [<code>exists_mul_mem_magnusKernel</code>](Inner.lean#L30) | [Depth](Depth.lean) |
| [Relations.lean](Relations.lean) | — | [<code>finite_of_stable_relation</code>](Relations.lean#L43) | [Constants](Constants.lean) |
| [Eichler.lean](Eichler.lean) | — | [<code>exists_eichler</code>](Eichler.lean#L106) | [Depth](Depth.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>infinite_range_johnson</code>](Nonvanishing.lean#L134) | [Eichler](Eichler.lean) |
| [Main.lean](Main.lean) | — | [<code>kernelStep</code>](Main.lean#L13) | [Nonvanishing](Nonvanishing.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 7 | [Basic/Faithful](../Basic/Faithful.lean) → [Kernel/Nonvanishing](Nonvanishing.lean) |
| Crowell | 2 | [Crowell/Basic](../../Crowell/Basic.lean) → [Kernel/Constants](Constants.lean) |
| Image | 1 | [Image/Transvections](../Image/Transvections.lean) → [Kernel/Eichler](Eichler.lean) |
| Members | 1 | [Members/Defs](../Members/Defs.lean) → [Kernel/Poisson](Poisson.lean) |
| Pairing | 1 | [Pairing/Main](../Pairing/Main.lean) → [Kernel/Eichler](Eichler.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Span | 1 | [Kernel/Main](Main.lean) → [Span/Main](../Span/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
