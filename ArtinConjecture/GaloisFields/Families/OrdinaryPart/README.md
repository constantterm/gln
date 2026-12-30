# Ordinary Part

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.OrdinaryPart</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,430 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 83 theorem.

## Reading path

One exit from this directory is [OrdinaryLine](OrdinaryLine.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[OrdinaryPart/OrdinaryLine](OrdinaryLine.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Psi_one`

In this directory, [OrdinaryPart.LocalNebentypus](LocalNebentypus.lean#L84) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Psi} \thinspace \chi \thinspace h \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Psi_one :
    Psi χ h 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProductLevelIsLevel"]
    m1["LocalNebentypus"]
    m2["WeightPart"]
    m3["RestrictToPlaces"]
    m4["TwistedLevel"]
    m5["OrdinaryParameter"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspidalPoints.ProductLevelIsLevel](../CuspidalPoints/ProductLevelIsLevel.lean) · [OrdinaryPart.LocalNebentypus](LocalNebentypus.lean) · [Nebentypus.WeightPart](../Nebentypus/WeightPart.lean) · [OperatorExistence.RestrictToPlaces](../../HeckeAlgebras/OperatorExistence/RestrictToPlaces.lean) · [OrdinaryPart.TwistedLevel](TwistedLevel.lean) · [OrdinaryPart.OrdinaryParameter](OrdinaryParameter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleCosetSum.lean](DoubleCosetSum.lean) | [<code>Φz</code>](DoubleCosetSum.lean#L74) | [<code>orbit_sum_eq</code>](DoubleCosetSum.lean#L144) | [OrdinaryPart/InvertiblePart](../../HeckeAlgebras/OrdinaryPart/InvertiblePart.lean) |
| [SelectedEigenspaces.lean](SelectedEigenspaces.lean) | [<code>ValuationSelectedSpan</code>](SelectedEigenspaces.lean#L86) | [<code>sum_transport</code>](SelectedEigenspaces.lean#L141) | [OrdinaryPart/InvertiblePart](../../HeckeAlgebras/OrdinaryPart/InvertiblePart.lean) |
| [InvolutionTwist.lean](InvolutionTwist.lean) | [<code>thHom</code>](InvolutionTwist.lean#L90) | [<code>thIrr_tw</code>](InvolutionTwist.lean#L112) | [SelectedEigenspaces](SelectedEigenspaces.lean) |
| [LocalNebentypus.lean](LocalNebentypus.lean) | [<code>extChi</code>](LocalNebentypus.lean#L28) | [<code>complexNebentypus_single_place</code>](LocalNebentypus.lean#L138) | [CohomologyComparison/LocalSelections](../../Statements/CohomologyComparison/LocalSelections.lean) |
| [ValuationsAboveP.lean](ValuationsAboveP.lean) | [<code>fw</code>](ValuationsAboveP.lean#L22) | [<code>norm_lowestWeightEigenvalue</code>](ValuationsAboveP.lean#L173) | [CohomologyComparison/LocalSelections](../../Statements/CohomologyComparison/LocalSelections.lean) |
| [TwistedLevel.lean](TwistedLevel.lean) | [<code>localThetaTwist</code>](TwistedLevel.lean#L52) | [<code>mem_nebentypusEigenspace</code>](TwistedLevel.lean#L149) | [LocalNebentypus](LocalNebentypus.lean) |
| [OrdinaryParameter.lean](OrdinaryParameter.lean) | [<code>IsOrdinaryParameter</code>](OrdinaryParameter.lean#L30) | [<code>ordinary_of_parameter_ordinary</code>](OrdinaryParameter.lean#L201) | [ValuationsAboveP](ValuationsAboveP.lean) |
| [OrdinaryLine.lean](OrdinaryLine.lean) | — | [<code>ArtinGalois.Fam.ordinaryLocalLineOrZero_holds</code>](OrdinaryLine.lean#L75) | [OrdinaryParameter](OrdinaryParameter.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 6 | [OperatorExistence/RestrictToPlaces](../../HeckeAlgebras/OperatorExistence/RestrictToPlaces.lean) → [OrdinaryPart/OrdinaryParameter](OrdinaryParameter.lean) |
| Statements | 6 | [CochainOperators/WeylModuleLattices](../../Statements/CochainOperators/WeylModuleLattices.lean) → [OrdinaryPart/InvolutionTwist](InvolutionTwist.lean) |
| LocalFields | 3 | [Completions/LocalDegree](../../LocalFields/Completions/LocalDegree.lean) → [OrdinaryPart/OrdinaryParameter](OrdinaryParameter.lean) |
| CoefficientLattice | 2 | [CoefficientLattice/FiniteFactors](../CoefficientLattice/FiniteFactors.lean) → [OrdinaryPart/ValuationsAboveP](ValuationsAboveP.lean) |
| FormBaseChange | 2 | [FormBaseChange/CharacterSumTransport](../FormBaseChange/CharacterSumTransport.lean) → [OrdinaryPart/OrdinaryParameter](OrdinaryParameter.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [OrdinaryPart/OrdinaryLine](OrdinaryLine.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| LocalComponents | 1 | [OrdinaryPart/InvolutionTwist](InvolutionTwist.lean) → [LocalComponents/Dual](../LocalComponents/Dual.lean) |
