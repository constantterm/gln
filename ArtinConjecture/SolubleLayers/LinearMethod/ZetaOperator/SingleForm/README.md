# Single Form

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.ZetaOperator.SingleForm</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 451 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 30 theorem.

## Reading path

One exit from this directory is [Twist](Twist.lean), imported by [Families/Values/OneForm](../../Families/Values/OneForm.lean). Follow that import in reverse to see the surrounding argument.

[SingleForm/Twist](Twist.lean) → [Values/OneForm](../../Families/Values/OneForm.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Twist.lean](Twist.lean#L32) at line 32

~~~lean
theorem twist_twist_eq (h : HasWt B π.G χ k) : twist B (twist B π ν) χ = twist B π (ν * χ) := by
~~~

From [Level.lean](Level.lean#L44) at line 44

~~~lean
theorem Fine.exists_isInt [Nonempty P] (hJ : Fine Q 𝒱 e J) (sum : ∑ i, 𝒱.wt i = 0) {M} (lat : IsLat (𝒦 := 𝒦) (𝒱 := 𝒱) M) {C : Fam.Coef p}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralEigenvalue.lean](IntegralEigenvalue.lean) | [<code>mp</code>](IntegralEigenvalue.lean#L19) | [<code>exists_isInt</code>](IntegralEigenvalue.lean#L182) | [ZetaOperator/ArtinMapLemmas](../ArtinMapLemmas.lean) |
| [BoundaryVector.lean](BoundaryVector.lean) | [<code>IsLat</code>](BoundaryVector.lean#L71) | [<code>exists_vector</code>](BoundaryVector.lean#L97) | [ZetaOperator/BoundaryVector](../BoundaryVector.lean) |
| [Twist.lean](Twist.lean) | — | [<code>twist_twist_eq</code>](Twist.lean#L32) | [Values/Stage](../../Families/Values/Stage.lean) |
| [Level.lean](Level.lean) | [<code>Fine</code>](Level.lean#L19) | [<code>Fine.exists_isInt</code>](Level.lean#L44) | [BoundaryVector](BoundaryVector.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 3 | [Hypotheses/Tame](../../Families/Hypotheses/Tame.lean) → [SingleForm/Twist](Twist.lean) |
| IntegralClass.lean | 2 | [ZetaOperator/IntegralClass](../IntegralClass.lean) → [SingleForm/BoundaryVector](BoundaryVector.lean) |
| ArtinMapLemmas.lean | 1 | [ZetaOperator/ArtinMapLemmas](../ArtinMapLemmas.lean) → [SingleForm/IntegralEigenvalue](IntegralEigenvalue.lean) |
| BoundaryVector.lean | 1 | [ZetaOperator/BoundaryVector](../BoundaryVector.lean) → [SingleForm/BoundaryVector](BoundaryVector.lean) |
| CohomologyClasses | 1 | [CohomologyClasses/ComplexModel](../CohomologyClasses/ComplexModel.lean) → [SingleForm/IntegralEigenvalue](IntegralEigenvalue.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [SingleForm/Level](Level.lean) → [Values/OneForm](../../Families/Values/OneForm.lean) |
| Complements | 1 | [SingleForm/Twist](Twist.lean) → [Sign/Twist](../../../Complements/LinearMethod/ZetaOperator/Sign/Twist.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
