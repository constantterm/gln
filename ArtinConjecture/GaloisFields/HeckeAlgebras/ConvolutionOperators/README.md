# Convolution Operators

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.ConvolutionOperators</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 531 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[ConvolutionOperators/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_mul_mem_doubleCoset_iff`

In this directory, [ConvolutionOperators.OperatorExistence](OperatorExistence.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( t \thinspace y \thinspace j \thinspace j^{\prime} : \mathsf{FiniteAdelicGL}_{11} \thinspace D )
$$

- $( \mathsf{hj} : j \in U )$

- $( \mathsf{hj}^{\prime} : j^{\prime} \in U )$

The conclusion is

$$
j^{\prime} \cdot y \cdot j \in \mathsf{doubleCosetSet}_{5} \thinspace U \thinspace t \leftrightarrow y \in \mathsf{doubleCosetSet}_{5} \thinspace U \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_mul_mem_doubleCoset_iff
    (t y j j' : FiniteAdelicGL₁₁ D)
    (hj : j ∈ U)
    (hj' : j' ∈ U) :
    j' * y * j ∈ doubleCosetSet₅ U t ↔ y ∈ doubleCosetSet₅ U t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalElements"]
    m1["OperatorExistence"]
    m2["LocalOperators"]
    m3["OpenCompact"]
    m4["Main"]
    m5["PositiveExistence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ConvolutionOperators.LocalElements](LocalElements.lean) · [ConvolutionOperators.OperatorExistence](OperatorExistence.lean) · [GaloisAction.LocalOperators](../../Families/GaloisAction/LocalOperators.lean) · [LevelSubgroups.OpenCompact](../../Families/LevelSubgroups/OpenCompact.lean) · [ConvolutionOperators.Main](Main.lean) · [LocalOperators.PositiveExistence](../../Families/LocalOperators/PositiveExistence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BiInvariantFunctions.lean](BiInvariantFunctions.lean) | [<code>BiI</code>](BiInvariantFunctions.lean#L10) | [<code>good_conv</code>](BiInvariantFunctions.lean#L61) | [LevelComparison/ConvolutionOperators](../../Statements/LevelComparison/ConvolutionOperators.lean) |
| [MonoidAction.lean](MonoidAction.lean) | [<code>IsAdmissibleConvolutionMonoid</code>](MonoidAction.lean#L19) | [<code>act_val</code>](MonoidAction.lean#L103) | [BiInvariantFunctions](BiInvariantFunctions.lean) |
| [ActionMultiplicative.lean](ActionMultiplicative.lean) | — | [<code>act_conv</code>](ActionMultiplicative.lean#L59) | [MonoidAction](MonoidAction.lean) |
| [LocalElements.lean](LocalElements.lean) | [<code>LevelAgreementMonoid</code>](LocalElements.lean#L17) | [<code>loc_S</code>](LocalElements.lean#L78) | [ActionMultiplicative](ActionMultiplicative.lean) |
| [OperatorExistence.lean](OperatorExistence.lean) | — | [<code>main</code>](OperatorExistence.lean#L108) | [LocalElements](LocalElements.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.convOpR_holds</code>](Main.lean#L9) | [OperatorExistence](OperatorExistence.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 7 | [CohomologyComparison/Part03](../../Families/CohomologyComparison/Part03.lean) → [ConvolutionOperators/Main](Main.lean) |
| AuxiliaryOperators | 1 | [AuxiliaryOperators/Compatibility](../AuxiliaryOperators/Compatibility.lean) → [ConvolutionOperators/OperatorExistence](OperatorExistence.lean) |
| LocalFields | 1 | [CompletionEmbeddings/Uniformizer](../../LocalFields/CompletionEmbeddings/Uniformizer.lean) → [ConvolutionOperators/OperatorExistence](OperatorExistence.lean) |
| OperatorExistence | 1 | [OperatorExistence/FiniteCosets](../OperatorExistence/FiniteCosets.lean) → [ConvolutionOperators/OperatorExistence](OperatorExistence.lean) |
| Statements | 1 | [LevelComparison/ConvolutionOperators](../../Statements/LevelComparison/ConvolutionOperators.lean) → [ConvolutionOperators/BiInvariantFunctions](BiInvariantFunctions.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [ConvolutionOperators/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| Families | 1 | [ConvolutionOperators/OperatorExistence](OperatorExistence.lean) → [LocalOperators/PositiveExistence](../../Families/LocalOperators/PositiveExistence.lean) |
| MonomialRestriction | 1 | [ConvolutionOperators/OperatorExistence](OperatorExistence.lean) → [MonomialRestriction/LocalGroup](../MonomialRestriction/LocalGroup.lean) |
