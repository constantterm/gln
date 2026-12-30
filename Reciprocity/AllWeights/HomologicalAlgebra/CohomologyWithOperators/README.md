# Cohomology With Operators

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>Reciprocity.AllWeights.HomologicalAlgebra.CohomologyWithOperators</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,183 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 48 def, 1 structure, 2 abbrev, 1 instance, 106 theorem.

## Reading path

One exit from this directory is [Functoriality](Functoriality.lean), imported by [PadicHodgeTheory/HodgeTateWeights/CoveringCriterion](../../PadicHodgeTheory/HodgeTateWeights/CoveringCriterion.lean). Follow that import in reverse to see the surrounding argument.

[CohomologyWithOperators/Functoriality](Functoriality.lean) → [HodgeTateWeights/CoveringCriterion](../../PadicHodgeTheory/HodgeTateWeights/CoveringCriterion.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Functoriality.lean](Functoriality.lean#L69) at line 69

~~~lean
theorem Pts.Hom.bijective {P Q : Pts p} (v : P.Hom Q) (bij : ∀ c, Function.Bijective (v.f.app c)) (K : Coef (testObjectSite p)) (q : ℕ) :
~~~

From [CechDoubleComplex.lean](CechDoubleComplex.lean#L59) at line 59

~~~lean
theorem exists_cech {Y P : Pts p} (v : Y.Hom P) (onto : ∀ c, Function.Surjective (v.f.app c)) (K : Coef (testObjectSite p)) {k : ℕ} (W : ℕ → K.Sub)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctorIsogenies.lean](FunctorIsogenies.lean) | — | [<code>isEquivalence_mapElements</code>](FunctorIsogenies.lean#L47) | <code>Mathlib</code> |
| [SimplexCochains.lean](SimplexCochains.lean) | [<code>Lift</code>](SimplexCochains.lean#L83) | [<code>alt_d</code>](SimplexCochains.lean#L117) | [HodgeTateWeights/TwistDefs](../../PadicHodgeTheory/HodgeTateWeights/TwistDefs.lean) |
| [Subquotients.lean](Subquotients.lean) | — | [<code>of_quot</code>](Subquotients.lean#L45) | [HodgeTateWeights/TwistDefs](../../PadicHodgeTheory/HodgeTateWeights/TwistDefs.lean) |
| [TotalComplex.lean](TotalComplex.lean) | [<code>zero</code>](TotalComplex.lean#L16) | [<code>graded</code>](TotalComplex.lean#L180) | [HodgeTateWeights/TwistDefs](../../PadicHodgeTheory/HodgeTateWeights/TwistDefs.lean) |
| [Decalage.lean](Decalage.lean) | [<code>ec</code>](Decalage.lean#L25) | [<code>DoubleComplexDecalage.hasWeights</code>](Decalage.lean#L100) | [TotalComplex](TotalComplex.lean) |
| [EdgeMap.lean](EdgeMap.lean) | [<code>post</code>](EdgeMap.lean#L18) | [<code>pull_edge</code>](EdgeMap.lean#L71) | [FunctorCohomology/ProjectiveResolutions](../../../../Functoriality/SmallRank/HomologicalAlgebra/FunctorCohomology/ProjectiveResolutions.lean) |
| [CechRows.lean](CechRows.lean) | [<code>ElementsCochain</code>](CechRows.lean#L14) | [<code>exact_cechDifferential</code>](CechRows.lean#L95) | [SimplexCochains](SimplexCochains.lean) |
| [BarComplex.lean](BarComplex.lean) | [<code>Coef.bar</code>](BarComplex.lean#L16) | [<code>Coef.exists_bar_sq</code>](BarComplex.lean#L90) | [Subquotients](Subquotients.lean) |
| [CechDoubleComplex.lean](CechDoubleComplex.lean) | [<code>pullbackBarCochains</code>](CechDoubleComplex.lean#L18) | [<code>exists_cech</code>](CechDoubleComplex.lean#L59) | [BarComplex](BarComplex.lean) |
| [ChangeOfCoefficients.lean](ChangeOfCoefficients.lean) | [<code>po</code>](ChangeOfCoefficients.lean#L17) | [<code>elements_bijective</code>](ChangeOfCoefficients.lean#L108) | [FunctorIsogenies](FunctorIsogenies.lean) |
| [SemilinearOperators.lean](SemilinearOperators.lean) | [<code>act</code>](SemilinearOperators.lean#L13) | [<code>lin_bijective</code>](SemilinearOperators.lean#L45) | [ChangeOfCoefficients](ChangeOfCoefficients.lean) |
| [Functoriality.lean](Functoriality.lean) | [<code>Coef.Map.H</code>](Functoriality.lean#L23) | [<code>Pts.Hom.bijective</code>](Functoriality.lean#L69) | [SemilinearOperators](SemilinearOperators.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 8 | [FunctorCohomology/Statement](../../../../Functoriality/SmallRank/HomologicalAlgebra/FunctorCohomology/Statement.lean) → [CohomologyWithOperators/Functoriality](Functoriality.lean) |
| PadicHodgeTheory | 8 | [HodgeTateWeights/SpectralSequence](../../PadicHodgeTheory/HodgeTateWeights/SpectralSequence.lean) → [CohomologyWithOperators/Decalage](Decalage.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 7 | [CohomologyWithOperators/CechDoubleComplex](CechDoubleComplex.lean) → [HodgeTateWeights/CoveringCriterion](../../PadicHodgeTheory/HodgeTateWeights/CoveringCriterion.lean) |
| RigidGeometry | 1 | [CohomologyWithOperators/Functoriality](Functoriality.lean) → [Normalisation/LeftAdjoint](../../RigidGeometry/Normalisation/LeftAdjoint.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
