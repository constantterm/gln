# Homological Algebra

[Project guide](../../../README.md) · [Up to AllWeights](../README.md)

<code>Reciprocity.AllWeights.HomologicalAlgebra</code>

**Scope.** 0 local files, 12 Lean files including subdirectories, 1,183 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 48 def, 1 structure, 2 abbrev, 1 instance, 106 theorem.

## Reading path

One exit from this directory is [CohomologyWithOperators/Functoriality](CohomologyWithOperators/Functoriality.lean), imported by [PadicHodgeTheory/HodgeTateWeights/CoveringCriterion](../PadicHodgeTheory/HodgeTateWeights/CoveringCriterion.lean). Follow that import in reverse to see the surrounding argument.

[CohomologyWithOperators/Functoriality](CohomologyWithOperators/Functoriality.lean) → [HodgeTateWeights/CoveringCriterion](../PadicHodgeTheory/HodgeTateWeights/CoveringCriterion.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [CohomologyWithOperators/Functoriality.lean](CohomologyWithOperators/Functoriality.lean#L69) at line 69

~~~lean
theorem Pts.Hom.bijective {P Q : Pts p} (v : P.Hom Q) (bij : ∀ c, Function.Bijective (v.f.app c)) (K : Coef (testObjectSite p)) (q : ℕ) :
~~~

From [CohomologyWithOperators/CechDoubleComplex.lean](CohomologyWithOperators/CechDoubleComplex.lean#L59) at line 59

~~~lean
theorem exists_cech {Y P : Pts p} (v : Y.Hom P) (onto : ∀ c, Function.Surjective (v.f.app c)) (K : Coef (testObjectSite p)) {k : ℕ} (W : ℕ → K.Sub)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CohomologyWithOperators](CohomologyWithOperators/README.md) | 12 | [<code>Pts.Hom.bijective</code>](CohomologyWithOperators/Functoriality.lean#L69) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 8 | [FunctorCohomology/Statement](../../../Functoriality/SmallRank/HomologicalAlgebra/FunctorCohomology/Statement.lean) → [CohomologyWithOperators/Functoriality](CohomologyWithOperators/Functoriality.lean) |
| PadicHodgeTheory | 8 | [HodgeTateWeights/SpectralSequence](../PadicHodgeTheory/HodgeTateWeights/SpectralSequence.lean) → [CohomologyWithOperators/Decalage](CohomologyWithOperators/Decalage.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 7 | [CohomologyWithOperators/CechDoubleComplex](CohomologyWithOperators/CechDoubleComplex.lean) → [HodgeTateWeights/CoveringCriterion](../PadicHodgeTheory/HodgeTateWeights/CoveringCriterion.lean) |
| RigidGeometry | 1 | [CohomologyWithOperators/Functoriality](CohomologyWithOperators/Functoriality.lean) → [Normalisation/LeftAdjoint](../RigidGeometry/Normalisation/LeftAdjoint.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
