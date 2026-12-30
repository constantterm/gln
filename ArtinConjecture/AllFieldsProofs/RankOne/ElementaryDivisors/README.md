# Elementary Divisors

[Project guide](../../../../README.md) · [Up to RankOne](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankOne.ElementaryDivisors</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 677 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 18 theorem.

## Reading path

One exit from this directory is [JetDecomposition](JetDecomposition.lean), imported by [RankOne/ContinuationAlongCurve/ElementaryDivisors](../ContinuationAlongCurve/ElementaryDivisors.lean). Follow that import in reverse to see the surrounding argument.

[ElementaryDivisors/JetDecomposition](JetDecomposition.lean) → [ContinuationAlongCurve/ElementaryDivisors](../ContinuationAlongCurve/ElementaryDivisors.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [JetDecomposition.lean](JetDecomposition.lean#L26) at line 26

~~~lean
theorem dec {χ : F.G →* Rˣ} {ι : 𝕆 R →+* C.C} (pt : IsPoint ι) {k : ℤ} {m : Emb p u.K → ℤ} (hi : High t m ![k]) (γ : Path 𝒯 t C m)
~~~

From [OrdersOfMinors.lean](OrdersOfMinors.lean#L111) at line 111

~~~lean
theorem pow_dvd_det_of_vec' {ι : Type} [Fintype ι] [DecidableEq ι] {q : ℕ} (A : Matrix ι ι K⟦X⟧) (c : ι → K⟦X⟧) (a : ι)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmithForm.lean](SmithForm.lean) | [<code>dm</code>](SmithForm.lean#L69) | [<code>smith</code>](SmithForm.lean#L84) | <code>Mathlib</code> |
| [OrdersOfMinors.lean](OrdersOfMinors.lean) | — | [<code>pow_dvd_det_of_vec'</code>](OrdersOfMinors.lean#L111) | [SmithForm](SmithForm.lean) |
| [CohomologyAtTwist.lean](CohomologyAtTwist.lean) | [<code>phi</code>](CohomologyAtTwist.lean#L88) | [<code>phi_ne</code>](CohomologyAtTwist.lean#L97) | [ContinuationAlongCurve/Defs](../ContinuationAlongCurve/Defs.lean) |
| [JetDecomposition.lean](JetDecomposition.lean) | — | [<code>dec</code>](JetDecomposition.lean#L26) | [CohomologyAtTwist](CohomologyAtTwist.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [Companions/RigidExponentials](../../../AllFields/EveryField/Companions/RigidExponentials.lean) → [ElementaryDivisors/JetDecomposition](JetDecomposition.lean) |
| ContinuationAlongCurve | 2 | [ContinuationAlongCurve/Defs](../ContinuationAlongCurve/Defs.lean) → [ElementaryDivisors/JetDecomposition](JetDecomposition.lean) |
| SolubleLayers | 2 | [Rank/TateGaloisCohomology](../../../SolubleLayers/LinearMethod/Blocks/Rank/TateGaloisCohomology.lean) → [ElementaryDivisors/JetDecomposition](JetDecomposition.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ContinuationAlongCurve | 2 | [ElementaryDivisors/JetDecomposition](JetDecomposition.lean) → [ContinuationAlongCurve/ElementaryDivisors](../ContinuationAlongCurve/ElementaryDivisors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
