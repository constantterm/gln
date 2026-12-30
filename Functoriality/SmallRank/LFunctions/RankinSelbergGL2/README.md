# Rankin Selberg GL2

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.RankinSelbergGL2</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 6,812 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 147 def, 4 structure, 4 abbrev, 13 instance, 574 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Analysis/IntegralTransforms/GammaVerticalStrips](../../Analysis/IntegralTransforms/GammaVerticalStrips.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelbergGL2/Statements](Statements.lean) → [IntegralTransforms/GammaVerticalStrips](../../Analysis/IntegralTransforms/GammaVerticalStrips.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_expG_eq_complex_fin_one`

In this directory, [RankinSelbergGL2.Statements](Statements.lean#L234) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace 1 ) \thinspace \mathbb{C} )$

The conclusion is

$$
\exists X , \mathsf{matrixExpGL} \thinspace X \thinspace 1 = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_expG_eq_complex_fin_one
    (y : GL (Fin 1) ℂ) :
    ∃ X, matrixExpGL X 1 = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Twists"]
    m1["Statements"]
    m2["IsotypicModules"]
    m3["Parameters"]
    m4["WhittakerCoefficient"]
    m5["GammaVerticalStrips"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalLanglands.Twists](../../PadicGroups/LocalLanglands/Twists.lean) · [RankinSelbergGL2.Statements](Statements.lean) · [LocalComponents.IsotypicModules](../../AutomorphicForms/LocalComponents/IsotypicModules.lean) · [HeckeCharacters.Parameters](../../ClassFieldTheory/HeckeCharacters/Parameters.lean) · [RankinSelbergGL2.WhittakerCoefficient](WhittakerCoefficient.lean) · [IntegralTransforms.GammaVerticalStrips](../../Analysis/IntegralTransforms/GammaVerticalStrips.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BigCellComplex.lean](BigCellComplex.lean) | [<code>HasSphericalVector</code>](BigCellComplex.lean#L705) | [<code>mvE</code>](BigCellComplex.lean#L1564) | [LanglandsClassification/MeasureLemmas](../../RealGroups/LanglandsClassification/MeasureLemmas.lean) |
| [Statements.lean](Statements.lean) | [<code>bt2</code>](Statements.lean#L20) | [<code>sphChar</code>](Statements.lean#L552) | [RankinSelberg/EqualRankStatements](../RankinSelberg/EqualRankStatements.lean) |
| [MaassMeanValue.lean](MaassMeanValue.lean) | [<code>SphericalWhittakerFunction</code>](MaassMeanValue.lean#L309) | [<code>mvΓ</code>](MaassMeanValue.lean#L568) | [BigCellComplex](BigCellComplex.lean) |
| [WhittakerCoefficient.lean](WhittakerCoefficient.lean) | [<code>nM</code>](WhittakerCoefficient.lean#L20) | [<code>W_eq</code>](WhittakerCoefficient.lean#L1377) | [Statements](Statements.lean) |
| [SignTwist.lean](SignTwist.lean) | [<code>IsSignTwistedWhittaker</code>](SignTwist.lean#L378) | [<code>full</code>](SignTwist.lean#L1346) | [MaassMeanValue](MaassMeanValue.lean) |
| [BesselFactorisation.lean](BesselFactorisation.lean) | [<code>SlotAll</code>](BesselFactorisation.lean#L16) | [<code>besFac</code>](BesselFactorisation.lean#L180) | [SignTwist](SignTwist.lean) |
| [LocalMellinTransforms.lean](LocalMellinTransforms.lean) | [<code>ex</code>](LocalMellinTransforms.lean#L25) | [<code>setup</code>](LocalMellinTransforms.lean#L340) | [RankinSelbergUnfolding/ArchimedeanWhittakerUnfolding](../RankinSelbergUnfolding/ArchimedeanWhittakerUnfolding.lean) |
| [CuspidalAndEisenstein.lean](CuspidalAndEisenstein.lean) | [<code>CuspidalEisensteinData.ext</code>](CuspidalAndEisenstein.lean#L164) | [<code>euler_data_glTwo_eisenstein</code>](CuspidalAndEisenstein.lean#L459) | [RankinSelbergLocal/TestVectors](../RankinSelbergLocal/TestVectors.lean) |
| [Multiplicativity.lean](Multiplicativity.lean) | — | [<code>multiplicativityGL2GL2_of_global</code>](Multiplicativity.lean#L90) | [CuspidalAndEisenstein](CuspidalAndEisenstein.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelberg | 11 | [RankinSelberg/EqualRankStatements](../RankinSelberg/EqualRankStatements.lean) → [RankinSelbergGL2/BesselFactorisation](BesselFactorisation.lean) |
| RealGroups | 5 | [UnitaryExponents/CuspidalMatrixCoefficients](../../RealGroups/UnitaryExponents/CuspidalMatrixCoefficients.lean) → [RankinSelbergGL2/BesselFactorisation](BesselFactorisation.lean) |
| RankinSelbergUnfolding | 4 | [RankinSelbergUnfolding/ArchimedeanWhittakerUnfolding](../RankinSelbergUnfolding/ArchimedeanWhittakerUnfolding.lean) → [RankinSelbergGL2/LocalMellinTransforms](LocalMellinTransforms.lean) |
| Analysis | 3 | [IntegralTransforms/GammaVerticalStrips](../../Analysis/IntegralTransforms/GammaVerticalStrips.lean) → [RankinSelbergGL2/CuspidalAndEisenstein](CuspidalAndEisenstein.lean) |
| AutomorphicForms | 3 | [LocalComponents/IsotypicModules](../../AutomorphicForms/LocalComponents/IsotypicModules.lean) → [RankinSelbergGL2/Statements](Statements.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [RankinSelbergGL2/Statements](Statements.lean) → [WhittakerFunctions/ShintaniFormula](../../AutomorphicForms/WhittakerFunctions/ShintaniFormula.lean) |
| RankinSelberg | 4 | [RankinSelbergGL2/BesselFactorisation](BesselFactorisation.lean) → [RankinSelberg/Main](../RankinSelberg/Main.lean) |
| RealGroups | 3 | [RankinSelbergGL2/Statements](Statements.lean) → [ArchimedeanWhittaker/Defs](../../RealGroups/ArchimedeanWhittaker/Defs.lean) |
| TraceFormula | 3 | [RankinSelbergGL2/Statements](Statements.lean) → [UnitaryGeometricSide/SumInterchange](../../TraceFormula/UnitaryGeometricSide/SumInterchange.lean) |
| Analysis | 1 | [RankinSelbergGL2/Statements](Statements.lean) → [IntegralTransforms/GammaVerticalStrips](../../Analysis/IntegralTransforms/GammaVerticalStrips.lean) |
