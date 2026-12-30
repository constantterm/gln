# Whittaker Exponent Bound

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.WhittakerExponentBound</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 162 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 41 def, 1 structure.

## Reading path

One exit from this directory is [RationalField](RationalField.lean), imported by [IwahoriForms/LocalField/ResidueRepresentatives](../Proofs/IwahoriForms/LocalField/ResidueRepresentatives.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerExponentBound/RationalField](RationalField.lean) → [LocalField/ResidueRepresentatives](../Proofs/IwahoriForms/LocalField/ResidueRepresentatives.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `tensor_add₂`

In a related module on the import path, [Doubling.NonvanishingCuspidal](../Proofs/WhittakerExponentBound/Doubling/NonvanishingCuspidal.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace x \thinspace y : \mathsf{Multiset} \thinspace \mathbb{C} )$

The conclusion is

$$
\mathsf{ten} \thinspace a \thinspace ( x + y ) = \mathsf{ten} \thinspace a \thinspace x + \mathsf{ten} \thinspace a \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tensor_add₂
    (a x y : Multiset ℂ) :
    ten a (x + y) = ten a x + ten a y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DoublingInequality"]
    m1["NonvanishingCuspidal"]
    m2["GodementJacquet<br/>Denominator"]
    m3["PartialLFunctionZeros"]
    m4["Exponents<br/>IndependentOfPlace"]
    m5["RationalField"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[WhittakerExponentBound.DoublingInequality](DoublingInequality.lean) · [Doubling.NonvanishingCuspidal](../Proofs/WhittakerExponentBound/Doubling/NonvanishingCuspidal.lean) · [WhittakerExponentBound.GodementJacquetDenominator](GodementJacquetDenominator.lean) · [ForcedZeros.PartialLFunctionZeros](../ForcedZeros/PartialLFunctionZeros.lean) · [Background.ExponentsIndependentOfPlace](../Background/ExponentsIndependentOfPlace.lean) · [WhittakerExponentBound.RationalField](RationalField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GodementJacquetDenominator.lean](GodementJacquetDenominator.lean) | [<code>GodementJacquetDenominatorExists</code>](GodementJacquetDenominator.lean#L10) | — | [WhittakerRays/Statement](../WhittakerRays/Statement.lean) |
| [DoublingInequality.lean](DoublingInequality.lean) | [<code>IsWhittakerExponentBound</code>](DoublingInequality.lean#L12) | — | [GodementJacquetDenominator](GodementJacquetDenominator.lean) |
| [RationalField.lean](RationalField.lean) | [<code>RamifiedQuadraticExtension</code>](RationalField.lean#L19) | — | [DoublingInequality](DoublingInequality.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | [<code>OvP</code>](FunctionalEquation.lean#L10) | — | [RationalField](RationalField.lean) |
| [InducedParameters.lean](InducedParameters.lean) | [<code>ind</code>](InducedParameters.lean#L11) | — | [FunctionalEquation](FunctionalEquation.lean) |
| [PrimeDegreeExtensions.lean](PrimeDegreeExtensions.lean) | [<code>T1F</code>](PrimeDegreeExtensions.lean#L10) | — | [InducedParameters](InducedParameters.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 2 | [Background/DiagonalCharacterForms](../Background/DiagonalCharacterForms.lean) → [WhittakerExponentBound/InducedParameters](InducedParameters.lean) |
| ForcedZeros | 1 | [ForcedZeros/PartialLFunctionZeros](../ForcedZeros/PartialLFunctionZeros.lean) → [WhittakerExponentBound/DoublingInequality](DoublingInequality.lean) |
| GammaMultiplicativity | 1 | [GammaMultiplicativity/SeriesRationality](../GammaMultiplicativity/SeriesRationality.lean) → [WhittakerExponentBound/RationalField](RationalField.lean) |
| HighlyRamifiedCharacters | 1 | [HighlyRamifiedCharacters/Statement](../HighlyRamifiedCharacters/Statement.lean) → [WhittakerExponentBound/RationalField](RationalField.lean) |
| WhittakerRays | 1 | [WhittakerRays/Statement](../WhittakerRays/Statement.lean) → [WhittakerExponentBound/GodementJacquetDenominator](GodementJacquetDenominator.lean) |

## Used outside by

73 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 65 | [WhittakerExponentBound/DoublingInequality](DoublingInequality.lean) → [ForcedZeros/ForcedZeros](../Proofs/ForcedZeros/ForcedZeros.lean) |
| ArchimedeanConverse | 1 | [WhittakerExponentBound/DoublingInequality](DoublingInequality.lean) → [ArchimedeanConverse/ProductParameters](../ArchimedeanConverse/ProductParameters.lean) |
| ArchimedeanParameters | 1 | [WhittakerExponentBound/InducedParameters](InducedParameters.lean) → [ArchimedeanParameters/CMComparison](../ArchimedeanParameters/CMComparison.lean) |
| GammaMultiplicativity | 1 | [WhittakerExponentBound/FunctionalEquation](FunctionalEquation.lean) → [GammaMultiplicativity/GodementJacquetSeveralPlaces](../GammaMultiplicativity/GodementJacquetSeveralPlaces.lean) |
| LocalIntertwining | 1 | [WhittakerExponentBound/PrimeDegreeExtensions](PrimeDegreeExtensions.lean) → [LocalIntertwining/Defs](../LocalIntertwining/Defs.lean) |
