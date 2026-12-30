# Branching

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>Reciprocity.RegularWeight.RepresentationTheory.Branching</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 3,523 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 48 def, 6 abbrev, 253 theorem.

## Reading path

One exit from this directory is [VanishingIdealSums](VanishingIdealSums.lean), imported by [PadicHodgeTheory/ExactWeights/SenOperatorBound](../../PadicHodgeTheory/ExactWeights/SenOperatorBound.lean). Follow that import in reverse to see the surrounding argument.

[Branching/VanishingIdealSums](VanishingIdealSums.lean) → [ExactWeights/SenOperatorBound](../../PadicHodgeTheory/ExactWeights/SenOperatorBound.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [VanishingIdealSums.lean](VanishingIdealSums.lean#L984) at line 984

~~~lean
theorem assemble {Γ Λ : Type} [Group Γ] [Group Λ] (rel : Γ → Λ → Prop) (W0 : Γ →* Matrix δ δ (Ol p))
~~~

From [BlockLevels.lean](BlockLevels.lean#L125) at line 125

~~~lean
theorem branching_holds : NonPolarizableAndCovers.J.Brn := NonPolarizableAndCovers.J.LeviBranching.branching_main
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BruhatDecomposition.lean](BruhatDecomposition.lean) | [<code>Mx</code>](BruhatDecomposition.lean#L12) | [<code>bruhatB</code>](BruhatDecomposition.lean#L143) | <code>Mathlib.LinearAlgebra.Matrix.Block</code> |
| [LaurentMatrices.lean](LaurentMatrices.lean) | [<code>Orth</code>](LaurentMatrices.lean#L43) | [<code>alg1_comp_conj</code>](LaurentMatrices.lean#L469) | [NonPolarizable/LevelsAndLattices](../../AutomorphicForms/NonPolarizable/LevelsAndLattices.lean) |
| [VanishingIdealSums.lean](VanishingIdealSums.lean) | [<code>splitE</code>](VanishingIdealSums.lean#L19) | [<code>assemble</code>](VanishingIdealSums.lean#L984) | [NonPolarizable/LevelsAndLattices](../../AutomorphicForms/NonPolarizable/LevelsAndLattices.lean) |
| [IdempotentLifting.lean](IdempotentLifting.lean) | [<code>sq3</code>](IdempotentLifting.lean#L15) | [<code>latC_holds</code>](IdempotentLifting.lean#L860) | [NonPolarizable/MonomialCohomologyMap](../../AutomorphicForms/NonPolarizable/MonomialCohomologyMap.lean) |
| [BlockLevels.lean](BlockLevels.lean) | [<code>lvl</code>](BlockLevels.lean#L21) | [<code>branching_holds</code>](BlockLevels.lean#L125) | [VanishingIdealSums](VanishingIdealSums.lean) |
| [ReductionAndFlags.lean](ReductionAndFlags.lean) | [<code>lc</code>](ReductionAndFlags.lean#L16) | [<code>flagW_holds</code>](ReductionAndFlags.lean#L691) | [LaurentMatrices](LaurentMatrices.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 9 | [NonPolarizable/LevelsAndLattices](../../AutomorphicForms/NonPolarizable/LevelsAndLattices.lean) → [Branching/VanishingIdealSums](VanishingIdealSums.lean) |
| Algebra | 4 | [CommutativeRings/UniversalResultant](../../Algebra/CommutativeRings/UniversalResultant.lean) → [Branching/VanishingIdealSums](VanishingIdealSums.lean) |
| Functoriality | 4 | [DefiniteUnitaryGroups/SmallIwahoriLevels](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitaryGroups/SmallIwahoriLevels.lean) → [Branching/VanishingIdealSums](VanishingIdealSums.lean) |
| HeckeAlgebras | 2 | [SatakeMaps/ScaledMultisetPolynomials](../../HeckeAlgebras/SatakeMaps/ScaledMultisetPolynomials.lean) → [Branching/VanishingIdealSums](VanishingIdealSums.lean) |
| HomologicalAlgebra | 1 | [GroupCohomology/PolynomialResolution](../../HomologicalAlgebra/GroupCohomology/PolynomialResolution.lean) → [Branching/LaurentMatrices](LaurentMatrices.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [Branching/BlockLevels](BlockLevels.lean) → [NonPolarizable/Main](../../AutomorphicForms/NonPolarizable/Main.lean) |
| PadicHodgeTheory | 1 | [Branching/VanishingIdealSums](VanishingIdealSums.lean) → [ExactWeights/SenOperatorBound](../../PadicHodgeTheory/ExactWeights/SenOperatorBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
