# General Linear Cohomology

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Reciprocity.RegularWeight.AutomorphicForms.GeneralLinearCohomology</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 5,094 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 106 def, 4 structure, 15 abbrev, 349 theorem, 14 lemma.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints](../../Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean). Follow that import in reverse to see the surrounding argument.

[GeneralLinearCohomology/Statements](Statements.lean) → [LocalGlobalCompatibility/HeckeRingsGaloisPoints](../../Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statements.lean](Statements.lean#L1310) at line 1310

~~~lean
theorem blockKroneckerAction_one : Dm (1 : c → GL (Fin a) ℂ) (1 : c → GL (Fin b) ℂ) = 1 := by
~~~

From [GraysonHeights.lean](GraysonHeights.lean#L783) at line 783

~~~lean
theorem projection_eq_one_of_mem_support (x : MonoidAlgebra Λ 𝒢) : ∀ g ∈ (P.piA Λ x).coeff.support, P.ep g = 1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GraysonHeights.lean](GraysonHeights.lean) | [<code>Prj</code>](GraysonHeights.lean#L611) | [<code>projection_eq_one_of_mem_support</code>](GraysonHeights.lean#L783) | [AdelicLatticeDegree/PluckerVector](../../../../Functoriality/SmallRank/Lattices/AdelicLatticeDegree/PluckerVector.lean) |
| [Statements.lean](Statements.lean) | [<code>GeneralLinearWeight</code>](Statements.lean#L24) | [<code>blockKroneckerAction_one</code>](Statements.lean#L1310) | [UnitaryDefinitions/SpectralExpansions](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryDefinitions/SpectralExpansions.lean) |
| [ParabolicRestriction.lean](ParabolicRestriction.lean) | [<code>restrictTranslate</code>](ParabolicRestriction.lean#L41) | [<code>lvCoh_holds</code>](ParabolicRestriction.lean#L142) | [Statements](Statements.lean) |
| [StrongApproximation.lean](StrongApproximation.lean) | [<code>ComplexGLProduct₄</code>](StrongApproximation.lean#L268) | [<code>algebraicInEachFactor_holds</code>](StrongApproximation.lean#L454) | [Statements](Statements.lean) |
| [CuspHeights.lean](CuspHeights.lean) | [<code>Hyp</code>](CuspHeights.lean#L1193) | [<code>cuspN_holds</code>](CuspHeights.lean#L1853) | [GraysonHeights](GraysonHeights.lean) |
| [AutomorphicFunctions.lean](AutomorphicFunctions.lean) | [<code>FormEntryFunction</code>](AutomorphicFunctions.lean#L24) | [<code>smoothG_complexPlace_of_smooth</code>](AutomorphicFunctions.lean#L269) | [TwistedSpectralSide/NormalHeckeOperators](../../../../Functoriality/SmallRank/TraceFormula/TwistedSpectralSide/NormalHeckeOperators.lean) |
| [EigensystemData.lean](EigensystemData.lean) | — | [<code>dataComp_holds</code>](EigensystemData.lean#L7) | [TwistedSpectralSide/SpectralLocalisation](../../../../Functoriality/SmallRank/TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L179) | [EigensystemData](EigensystemData.lean) |

## Inputs from outside

66 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 34 | [AdelicGroups/IwasawaDecomposition](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/IwasawaDecomposition.lean) → [GeneralLinearCohomology/Statements](Statements.lean) |
| DeRhamCohomology | 10 | [DeRhamCohomology/Defs](../DeRhamCohomology/Defs.lean) → [GeneralLinearCohomology/Statements](Statements.lean) |
| HarmonicForms | 8 | [HarmonicForms/CasimirOperator](../HarmonicForms/CasimirOperator.lean) → [GeneralLinearCohomology/CuspHeights](CuspHeights.lean) |
| QuasiSplitUnitary | 4 | [QuasiSplitUnitary/ParabolicSubgroups](../QuasiSplitUnitary/ParabolicSubgroups.lean) → [GeneralLinearCohomology/AutomorphicFunctions](AutomorphicFunctions.lean) |
| RealGroups | 4 | [ComplexPlace/Casimir](../../RealGroups/ComplexPlace/Casimir.lean) → [GeneralLinearCohomology/Main](Main.lean) |

## Used outside by

70 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 21 | [GeneralLinearCohomology/Statements](Statements.lean) → [TotallyComplexFields/WeightsAndLevels](../../../../ArtinConjecture/GaloisFields/Statements/TotallyComplexFields/WeightsAndLevels.lean) |
| HeckeAlgebras | 10 | [GeneralLinearCohomology/Statements](Statements.lean) → [Satake/Integrality](../../HeckeAlgebras/Satake/Integrality.lean) |
| HarmonicForms | 5 | [GeneralLinearCohomology/Statements](Statements.lean) → [HarmonicForms/LevelsAndTwists](../HarmonicForms/LevelsAndTwists.lean) |
| NonPolarizable | 5 | [GeneralLinearCohomology/Statements](Statements.lean) → [NonPolarizable/InteriorBoundaryClasses](../NonPolarizable/InteriorBoundaryClasses.lean) |
| QuasiSplitUnitary | 4 | [GeneralLinearCohomology/GraysonHeights](GraysonHeights.lean) → [QuasiSplitUnitary/ParabolicSubgroups](../QuasiSplitUnitary/ParabolicSubgroups.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
