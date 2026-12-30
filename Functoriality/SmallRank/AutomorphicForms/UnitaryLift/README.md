# Unitary Lift

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.UnitaryLift</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 5,451 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 106 def, 9 structure, 14 abbrev, 6 instance, 474 theorem.

## Reading path

One exit from this directory is [LiftStatements](LiftStatements.lean), imported by [LFunctions/RankinSelbergData/NonvanishingRightOfHalf](../../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryLift/LiftStatements](LiftStatements.lean) → [RankinSelbergData/NonvanishingRightOfHalf](../../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `split_orb`

In this directory, [UnitaryLift.PlacesAndProducts](PlacesAndProducts.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{Pl} \thinspace E )$

The conclusion is

$$
\mathsf{Split} \thinspace ( \mathsf{orb} \thinspace w ) \leftrightarrow \mathsf{cP} \thinspace w \ne w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem split_orb
    (w : Pl E) :
    Split (orb w) ↔ cP w ≠ w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements02"]
    m1["PlacesAndProducts"]
    m2["EmbeddingInGeneralLinear"]
    m3["AdelicComponents"]
    m4["GammaFromCuspidalSupport"]
    m5["SmoothExtensions"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[UnitaryZetaIntegrals.Statements02](../../LFunctions/UnitaryZetaIntegrals/Statements02.lean) · [UnitaryLift.PlacesAndProducts](PlacesAndProducts.lean) · [QuasiSplitUnitaryGroups.EmbeddingInGeneralLinear](../../PadicGroups/QuasiSplitUnitaryGroups/EmbeddingInGeneralLinear.lean) · [UnitaryLift.AdelicComponents](AdelicComponents.lean) · [UnitaryLift.GammaFromCuspidalSupport](GammaFromCuspidalSupport.lean) · [UnitaryLatticeDatum.SmoothExtensions](../../TraceFormula/UnitaryLatticeDatum/SmoothExtensions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CocharacterExponents.lean](CocharacterExponents.lean) | — | [<code>expMu</code>](CocharacterExponents.lean#L69) | [Exponents/GeneralLinear](../../PadicGroups/Exponents/GeneralLinear.lean) |
| [Defs.lean](Defs.lean) | [<code>UnramifiedTraceCharacter</code>](Defs.lean#L31) | — | [UnitaryConverse/SemilocalStatements](../../LFunctions/UnitaryConverse/SemilocalStatements.lean) |
| [DiagonalConjugation.lean](DiagonalConjugation.lean) | [<code>TorusDiagonalEntries</code>](DiagonalConjugation.lean#L15) | [<code>supp</code>](DiagonalConjugation.lean#L354) | [QuasiSplitUnitaryGroups/OddMatrixIdentities](../../PadicGroups/QuasiSplitUnitaryGroups/OddMatrixIdentities.lean) |
| [PlacesAndProducts.lean](PlacesAndProducts.lean) | [<code>plE</code>](PlacesAndProducts.lean#L42) | [<code>UnramifiedTraceCharacter.ev_odd</code>](PlacesAndProducts.lean#L202) | [QuasiSplitUnitaryGroups/EmbeddingInGeneralLinear](../../PadicGroups/QuasiSplitUnitaryGroups/EmbeddingInGeneralLinear.lean) |
| [AdelicComponents.lean](AdelicComponents.lean) | [<code>jV'</code>](AdelicComponents.lean#L49) | [<code>rat_core</code>](AdelicComponents.lean#L1480) | [PlacesAndProducts](PlacesAndProducts.lean) |
| [LPolynomialDegree.lean](LPolynomialDegree.lean) | — | [<code>root_ind</code>](LPolynomialDegree.lean#L122) | [EulerProductComparison/SeparationOfVariables](../../LFunctions/EulerProductComparison/SeparationOfVariables.lean) |
| [LiftStatements.lean](LiftStatements.lean) | [<code>IsLift</code>](LiftStatements.lean#L30) | [<code>tFam'</code>](LiftStatements.lean#L1165) | [LPolynomialDegree](LPolynomialDegree.lean) |
| [GammaFromCuspidalSupport.lean](GammaFromCuspidalSupport.lean) | [<code>FamilyFactorProduct</code>](GammaFromCuspidalSupport.lean#L109) | [<code>lift_rankinSelberg_functional_equation</code>](GammaFromCuspidalSupport.lean#L690) | [LiftStatements](LiftStatements.lean) |
| [SphericalFactors.lean](SphericalFactors.lean) | [<code>th</code>](SphericalFactors.lean#L123) | [<code>lift_good</code>](SphericalFactors.lean#L278) | [LiftStatements](LiftStatements.lean) |
| [SplitExponents.lean](SplitExponents.lean) | [<code>sw</code>](SplitExponents.lean#L26) | [<code>lift_exp</code>](SplitExponents.lean#L174) | [LiftStatements](LiftStatements.lean) |
| [LevelChoice.lean](LevelChoice.lean) | [<code>LL</code>](LevelChoice.lean#L30) | [<code>tLift</code>](LevelChoice.lean#L351) | [SplitExponents](SplitExponents.lean) |
| [LocalTheorems.lean](LocalTheorems.lean) | — | [<code>tw</code>](LocalTheorems.lean#L11) | [LevelChoice](LevelChoice.lean) |
| [UnramifiedTheorems.lean](UnramifiedTheorems.lean) | — | [<code>lift</code>](UnramifiedTheorems.lean#L8) | [LocalTheorems](LocalTheorems.lean) |
| [Main.lean](Main.lean) | — | [<code>asm</code>](Main.lean#L11) | [UnramifiedTheorems](UnramifiedTheorems.lean) |

## Inputs from outside

64 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 24 | [GammaFactors/Main](../../LFunctions/GammaFactors/Main.lean) → [UnitaryLift/LiftStatements](LiftStatements.lean) |
| PadicGroups | 23 | [JacquetModules/Admissibility](../../PadicGroups/JacquetModules/Admissibility.lean) → [UnitaryLift/LiftStatements](LiftStatements.lean) |
| LocalComponents | 4 | [LocalComponents/Basic](../LocalComponents/Basic.lean) → [UnitaryLift/LiftStatements](LiftStatements.lean) |
| RealGroups | 3 | [LanglandsClassification/Main](../../RealGroups/LanglandsClassification/Main.lean) → [UnitaryLift/LiftStatements](LiftStatements.lean) |
| Assembly | 2 | [SymplecticTransfer/ReducedHypotheses02](../../Assembly/SymplecticTransfer/ReducedHypotheses02.lean) → [UnitaryLift/LiftStatements](LiftStatements.lean) |

## Used outside by

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 23 | [UnitaryLift/LiftStatements](LiftStatements.lean) → [RankinSelbergData/NonvanishingRightOfHalf](../../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean) |
| Reciprocity | 8 | [UnitaryLift/LiftStatements](LiftStatements.lean) → [Twists/Hypothesis](../../../../Reciprocity/FontaineMazur/Automorphy/Twists/Hypothesis.lean) |
| PadicGroups | 7 | [UnitaryLift/DiagonalConjugation](DiagonalConjugation.lean) → [QuasiSplitUnitaryGroups/CartanBruhatDecomposition](../../PadicGroups/QuasiSplitUnitaryGroups/CartanBruhatDecomposition.lean) |
| TraceFormula | 7 | [UnitaryLift/LiftStatements](LiftStatements.lean) → [UnitaryBaseChange/InertHeckeOperators](../../TraceFormula/UnitaryBaseChange/InertHeckeOperators.lean) |
| Ramanujan | 3 | [UnitaryLift/LiftStatements](LiftStatements.lean) → [Ramanujan/EntireOnLines](../Ramanujan/EntireOnLines.lean) |
