# Markings

[Project guide](../../../README.md) · [Up to UniformBounds](../README.md)

<code>AbelianVarieties.UniformBounds.Markings</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,033 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 10 def, 1 structure, 96 theorem.

## Reading path

One exit from this directory is [AbelianVarietyLattice](AbelianVarietyLattice.lean), imported by [AbelianVarieties/UniformBounds/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Markings/AbelianVarietyLattice](AbelianVarietyLattice.lean) → [UniformBounds/Main](../Main.lean) → [TeichmullerForms/Main](../../../AnabelianGeometry/TeichmullerForms/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [AbelianVarietyLattice.lean](AbelianVarietyLattice.lean#L9) at line 9

~~~lean
theorem marking₂ (zh : CoherentResidueProperties) : MarkingOfAbelianVariety := by
~~~

From [IsogeniesAndPowers.lean](IsogeniesAndPowers.lean#L71) at line 71

~~~lean
theorem AbelianUniformBounds.P.markingIsogeny_of_coherentResidues (zh : AbelianUniformBounds.CoherentResidueProperties) : AbelianUniformBounds.MarkingIsogeny := fun k _ _ _ _ _ _ L =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ZarhinMatrices.lean](ZarhinMatrices.lean) | [<code>stk</code>](ZarhinMatrices.lean#L11) | [<code>core</code>](ZarhinMatrices.lean#L159) | [SiegelSpace/UnimodularLatticeEmbedding](../../../ZilberPink/Shimura/SiegelSpace/UnimodularLatticeEmbedding.lean) |
| [BlockSum.lean](BlockSum.lean) | [<code>bl</code>](BlockSum.lean#L10) | [<code>mark</code>](BlockSum.lean#L62) | [GaloisAction/ThetaSeries](../../../ZilberPink/Siegel/GaloisAction/ThetaSeries.lean) |
| [ThetaModels.lean](ThetaModels.lean) | [<code>co</code>](ThetaModels.lean#L14) | [<code>mark</code>](ThetaModels.lean#L98) | [ThetaModels/Averaging](../../ThetaFunctions/ThetaModels/Averaging.lean) |
| [IsogenousSystems.lean](IsogenousSystems.lean) | — | [<code>isog</code>](IsogenousSystems.lean#L45) | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) |
| [Matrices.lean](Matrices.lean) | — | [<code>lift</code>](Matrices.lean#L54) | [ThetaModels](ThetaModels.lean) |
| [SignChange.lean](SignChange.lean) | [<code>sg</code>](SignChange.lean#L10) | [<code>AbelianUniformBounds.P.markingConjugate_holds₂</code>](SignChange.lean#L129) | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) |
| [Sum.lean](Sum.lean) | — | [<code>markingSum_holds₂</code>](Sum.lean#L7) | [BlockSum](BlockSum.lean) |
| [Zarhin.lean](Zarhin.lean) | [<code>pr</code>](Zarhin.lean#L14) | [<code>AbelianUniformBounds.P.zarhinTrick_holds₂</code>](Zarhin.lean#L22) | [ZarhinMatrices](ZarhinMatrices.lean) |
| [IsogeniesAndPowers.lean](IsogeniesAndPowers.lean) | — | [<code>AbelianUniformBounds.P.markingIsogeny_of_coherentResidues</code>](IsogeniesAndPowers.lean#L71) | [IsogenousSystems](IsogenousSystems.lean) |
| [EighthPower.lean](EighthPower.lean) | [<code>IsPeriodBasisCompatible</code>](EighthPower.lean#L17) | [<code>field</code>](EighthPower.lean#L106) | [Matrices](Matrices.lean) |
| [AbelianVarietyLattice.lean](AbelianVarietyLattice.lean) | — | [<code>marking₂</code>](AbelianVarietyLattice.lean#L9) | [EighthPower](EighthPower.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZilberPink | 12 | [SiegelSpace/DiagonalPowers](../../../ZilberPink/Shimura/SiegelSpace/DiagonalPowers.lean) → [Markings/IsogeniesAndPowers](IsogeniesAndPowers.lean) |
| LatticeMarkingStatements.lean | 5 | [UniformBounds/LatticeMarkingStatements](../LatticeMarkingStatements.lean) → [Markings/SignChange](SignChange.lean) |
| ThetaFunctions | 4 | [PrincipalTorus/EighthPower](../../ThetaFunctions/PrincipalTorus/EighthPower.lean) → [Markings/EighthPower](EighthPower.lean) |
| VarietiesToLattices.lean | 1 | [UniformBounds/VarietiesToLattices](../VarietiesToLattices.lean) → [Markings/AbelianVarietyLattice](AbelianVarietyLattice.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 5 | [Markings/AbelianVarietyLattice](AbelianVarietyLattice.lean) → [UniformBounds/Main](../Main.lean) |
| AndrePinkZannier | 3 | [Markings/BlockSum](BlockSum.lean) → [AndrePinkZannier/BlockSumThetaConstants](../AndrePinkZannier/BlockSumThetaConstants.lean) |
| RelativeStatements.lean | 1 | [Markings/BlockSum](BlockSum.lean) → [UniformBounds/RelativeStatements](../RelativeStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
