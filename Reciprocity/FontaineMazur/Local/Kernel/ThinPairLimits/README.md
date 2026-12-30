# Thin Pair Limits

[Project guide](../../../../../README.md) · [Up to Kernel](../README.md)

<code>Reciprocity.FontaineMazur.Local.Kernel.ThinPairLimits</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 425 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Local/Kernel/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ThinPairLimits/Main](Main.lean) → [Kernel/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L199) at line 199

~~~lean
theorem isKernel_value : IsKernel G V Q (value G V Q) where
~~~

From [Jets.lean](Jets.lean#L174) at line 174

~~~lean
theorem exists_close (h : G.HasCurve V Q) (C : ℝ) : ∃ d₀, ∀ {D x}, Tame Q C D → x ∉ tsupport D → ∀ ε > 0,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Jets.lean](Jets.lean) | [<code>Jet</code>](Jets.lean#L48) | [<code>exists_close</code>](Jets.lean#L174) | [Kernel/PairComparison](../PairComparison.lean) |
| [Main.lean](Main.lean) | [<code>IsValue</code>](Main.lean#L31) | [<code>isKernel_value</code>](Main.lean#L199) | [Jets](Jets.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PairComparison.lean | 1 | [Kernel/PairComparison](../PairComparison.lean) → [ThinPairLimits/Jets](Jets.lean) |
| Scalar.lean | 1 | [Kernel/Scalar](../Scalar.lean) → [ThinPairLimits/Jets](Jets.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [ThinPairLimits/Main](Main.lean) → [Kernel/Main](../Main.lean) |
| ScalarPlaces | 1 | [ThinPairLimits/Main](Main.lean) → [ScalarPlaces/DivisorRay](../../ScalarPlaces/DivisorRay.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
