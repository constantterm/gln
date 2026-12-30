# Jacquet Functionals

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.JacquetFunctionals</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 531 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 164 def, 3 abbrev.

## Reading path

One exit from this directory is [InductiveStep](InductiveStep.lean), imported by [JacquetFunctionals/Preliminaries/SmoothExtension](../Proofs/JacquetFunctionals/Preliminaries/SmoothExtension.lean). Follow that import in reverse to see the surrounding argument.

[JacquetFunctionals/InductiveStep](InductiveStep.lean) → [Preliminaries/SmoothExtension](../Proofs/JacquetFunctionals/Preliminaries/SmoothExtension.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `G_rec`

In a related module on the import path, [HolomorphicSections.ReciprocalGamma](../Proofs/JacquetFunctionals/HolomorphicSections/ReciprocalGamma.lean#L16) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathbb{C} )$

The conclusion is

$$
G \thinspace u = u \cdot G \thinspace ( u + 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma G_rec
    (u : ℂ) :
    G u = u * G (u + 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SimpleRootConstantBol"]
    m1["ReciprocalGamma"]
    m2["SimpleRootFunctional"]
    m3["BruhatCellSections"]
    m4["SwapConstant"]
    m5["InvariantFields"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[JacquetFunctionals.SimpleRootConstantBol](SimpleRootConstantBol.lean) · [HolomorphicSections.ReciprocalGamma](../Proofs/JacquetFunctionals/HolomorphicSections/ReciprocalGamma.lean) · [JacquetFunctionals.SimpleRootFunctional](SimpleRootFunctional.lean) · [JacquetFunctionals.BruhatCellSections](BruhatCellSections.lean) · [Intertwining.SwapConstant](../Proofs/JacquetFunctionals/Intertwining/SwapConstant.lean) · [BolIdentity.InvariantFields](../Proofs/JacquetFunctionals/BolIdentity/InvariantFields.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Sm</code>](Defs.lean#L12) | — | [ArchimedeanWhittaker/Statement](../ArchimedeanWhittaker/Statement.lean) |
| [IwasawaFlatSections.lean](IwasawaFlatSections.lean) | [<code>ex</code>](IwasawaFlatSections.lean#L10) | — | [Defs](Defs.lean) |
| [ExponentLoweringOperator.lean](ExponentLoweringOperator.lean) | [<code>IsExponentLoweringOperator</code>](ExponentLoweringOperator.lean#L11) | — | [IwasawaFlatSections](IwasawaFlatSections.lean) |
| [FirstRowIntegral.lean](FirstRowIntegral.lean) | [<code>IsWhittakerFunctionalOn</code>](FirstRowIntegral.lean#L11) | — | [ExponentLoweringOperator](ExponentLoweringOperator.lean) |
| [InductiveStep.lean](InductiveStep.lean) | [<code>LoweredFirstRowIntegral</code>](InductiveStep.lean#L13) | — | [FirstRowIntegral](FirstRowIntegral.lean) |
| [WhittakerGrowth.lean](WhittakerGrowth.lean) | [<code>WhittakerModerateGrowth₂</code>](WhittakerGrowth.lean#L10) | — | [InductiveStep](InductiveStep.lean) |
| [WhittakerUniqueness.lean](WhittakerUniqueness.lean) | [<code>cx</code>](WhittakerUniqueness.lean#L12) | — | [WhittakerGrowth](WhittakerGrowth.lean) |
| [LastColumnCell.lean](LastColumnCell.lean) | [<code>lastColumnRestriction</code>](LastColumnCell.lean#L12) | — | [WhittakerUniqueness](WhittakerUniqueness.lean) |
| [PowerMultiplication.lean](PowerMultiplication.lean) | [<code>MultiplicationByCoordinatePower</code>](PowerMultiplication.lean#L10) | — | [WhittakerUniqueness](WhittakerUniqueness.lean) |
| [BorelEquivariantFunctionals.lean](BorelEquivariantFunctionals.lean) | [<code>IsBorelEquivariantFunctional</code>](BorelEquivariantFunctionals.lean#L12) | — | [LastColumnCell](LastColumnCell.lean) |
| [NilpotentTaylorFormula.lean](NilpotentTaylorFormula.lean) | [<code>SquareZeroTaylorFormula</code>](NilpotentTaylorFormula.lean#L10) | — | [BorelEquivariantFunctionals](BorelEquivariantFunctionals.lean) |
| [SimpleRootFunctional.lean](SimpleRootFunctional.lean) | [<code>IsSimpleRootFunctional</code>](SimpleRootFunctional.lean#L12) | — | [BorelEquivariantFunctionals](BorelEquivariantFunctionals.lean) |
| [SimpleRootConstantBol.lean](SimpleRootConstantBol.lean) | [<code>antiholomorphicLeftField</code>](SimpleRootConstantBol.lean#L12) | — | [SimpleRootFunctional](SimpleRootFunctional.lean) |
| [BruhatCellSections.lean](BruhatCellSections.lean) | [<code>IsJointlySmooth</code>](BruhatCellSections.lean#L13) | — | [SimpleRootConstantBol](SimpleRootConstantBol.lean) |
| [FirstRowCell.lean](FirstRowCell.lean) | [<code>FirstRowUnipotentEntries</code>](FirstRowCell.lean#L12) | — | [BruhatCellSections](BruhatCellSections.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanRankinSelberg | 2 | [ArchimedeanRankinSelberg/BlockMeasures](../ArchimedeanRankinSelberg/BlockMeasures.lean) → [JacquetFunctionals/LastColumnCell](LastColumnCell.lean) |
| ArchimedeanWhittaker | 1 | [ArchimedeanWhittaker/Statement](../ArchimedeanWhittaker/Statement.lean) → [JacquetFunctionals/Defs](Defs.lean) |
| ArchimedeanWhittakerIntegrals | 1 | [ArchimedeanWhittakerIntegrals/SchwartzAndHaar](../ArchimedeanWhittakerIntegrals/SchwartzAndHaar.lean) → [JacquetFunctionals/BruhatCellSections](BruhatCellSections.lean) |

## Used outside by

86 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 78 | [JacquetFunctionals/BorelEquivariantFunctionals](BorelEquivariantFunctionals.lean) → [Intertwining/InducedMapFunctional](../Proofs/JacquetFunctionals/Intertwining/InducedMapFunctional.lean) |
| ArchimedeanRankinSelberg | 4 | [JacquetFunctionals/FirstRowIntegral](FirstRowIntegral.lean) → [ArchimedeanRankinSelberg/GammaReflection](../ArchimedeanRankinSelberg/GammaReflection.lean) |
| ArchimedeanParameters | 1 | [JacquetFunctionals/BruhatCellSections](BruhatCellSections.lean) → [ArchimedeanParameters/FactoredVectorLemmas](../ArchimedeanParameters/FactoredVectorLemmas.lean) |
| ProductsFromTransfers | 1 | [JacquetFunctionals/WhittakerGrowth](WhittakerGrowth.lean) → [ProductsFromTransfers/SelfDualMeasure](../ProductsFromTransfers/SelfDualMeasure.lean) |
| SphericalVectors | 1 | [JacquetFunctionals/SimpleRootFunctional](SimpleRootFunctional.lean) → [SphericalVectors/ArchimedeanLocal](../SphericalVectors/ArchimedeanLocal.lean) |
