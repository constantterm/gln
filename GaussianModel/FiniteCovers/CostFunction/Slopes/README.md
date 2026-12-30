# Slopes

[Project guide](../../../../README.md) · [Up to CostFunction](../README.md)

<code>GaussianModel.FiniteCovers.CostFunction.Slopes</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 323 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CostFunction/Locality/Main](../Locality/Main.lean). Follow that import in reverse to see the surrounding argument.

[Slopes/Main](Main.lean) → [Locality/Main](../Locality/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L146) at line 146

~~~lean
theorem exists_target {P : Plane L Z} (G : P.Gauss) (d : HasNoDiffusionPart P.energy P.ι) (r : HasRate P.D P.θ) : ∃ T : Target P, T.toGauss = G := by
~~~

From [EnergyCancellation.lean](EnergyCancellation.lean#L114) at line 114

~~~lean
theorem exists_fills (s : ContDiff ℝ ∞ A) (n : 0 ≤ A) (z : Function.support A = Ioo (-1 / 20) (11 / 20)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EnergyCancellation.lean](EnergyCancellation.lean) | [<code>Silent</code>](EnergyCancellation.lean#L10) | [<code>exists_fills</code>](EnergyCancellation.lean#L114) | [Binomial/Combs](../../../Foundations/Zeros/Binomial/Combs.lean) |
| [Main.lean](Main.lean) | [<code>distant</code>](Main.lean#L26) | [<code>exists_target</code>](Main.lean#L146) | [EnergyCancellation](EnergyCancellation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Binomial/NarrowProfiles](../../../Foundations/Zeros/Binomial/NarrowProfiles.lean) → [Slopes/Main](Main.lean) |
| Defs.lean | 1 | [CostFunction/Defs](../Defs.lean) → [Slopes/Main](Main.lean) |
| Locality | 1 | [Locality/BoundedOrders](../Locality/BoundedOrders.lean) → [Slopes/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Locality | 1 | [Slopes/Main](Main.lean) → [Locality/Main](../Locality/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
