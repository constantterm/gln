# Adic Constants

[Project guide](../../../README.md) · [Up to MaassForms](../README.md)

<code>GaussianModel.MaassForms.AdicConstants</code>

**Scope.** 12 local files, 35 Lean files including subdirectories, 3,930 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 88 def, 17 structure, 3 class, 11 abbrev, 13 instance, 474 theorem.

## Reading path

One exit from this directory is [LargeMatrices/AllNumberFields](LargeMatrices/AllNumberFields.lean), imported by [LanglandsGroup/Models/Defs](../../LanglandsGroup/Models/Defs.lean). Follow that import in reverse to see the surrounding argument.

[LargeMatrices/AllNumberFields](LargeMatrices/AllNumberFields.lean) → [Models/Defs](../../LanglandsGroup/Models/Defs.lean) → [FormsAsCovers/Statement](../../FormsAsCovers/Statement.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `IsCond.exists_dim_eq`

In this directory, [AdicConstants.Conditions](Conditions.lean#L105) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsCond} \thinspace P )$

The conclusion is

$$
\exists Y , \mathsf{Within} \thinspace Y \thinspace P \land \mathsf{dim} \thinspace Y = \mathsf{share} \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsCond.exists_dim_eq
    (h : IsCond P) :
    ∃ Y, Within Y P ∧ dim Y = share P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmithNormalForm"]
    m1["Conditions"]
    m2["BoundedMatrices"]
    m3["PolynomialSequences"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[AdicConstants.SmithNormalForm](SmithNormalForm.lean) · [AdicConstants.Conditions](Conditions.lean) · [AdicConstants.BoundedMatrices](BoundedMatrices.lean) · [Interpolation.PolynomialSequences](../../SteinbergRankThree/Coordinates/Interpolation/PolynomialSequences.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Completion](Completion/README.md) | 7 | [<code>Completion</code>](Completion/Defs.lean#L13) |
| [LargeMatrices](LargeMatrices/README.md) | 8 | [<code>exists_of_layers</code>](LargeMatrices/AllNumberFields.lean#L121) |
| [OneNumberField](OneNumberField/README.md) | 8 | [<code>WideFirst.θ_act</code>](OneNumberField/Main.lean#L15) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Scale.lean](Scale.lean) | [<code>Scale</code>](Scale.lean#L7) | [<code>Bounded.mul</code>](Scale.lean#L177) | <code>Mathlib</code> |
| [QuadraticField.lean](QuadraticField.lean) | [<code>quadratic</code>](QuadraticField.lean#L8) | [<code>mem_quadratic</code>](QuadraticField.lean#L23) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Chart</code>](Defs.lean#L15) | — | [Scale](Scale.lean) |
| [Chart.lean](Chart.lean) | [<code>full</code>](Chart.lean#L57) | [<code>Maass.Matrices.on_act</code>](Chart.lean#L76) | [Defs](Defs.lean) |
| [SmithNormalForm.lean](SmithNormalForm.lean) | [<code>coords</code>](SmithNormalForm.lean#L25) | [<code>exists_basis</code>](SmithNormalForm.lean#L73) | [Defs](Defs.lean) |
| [Conditions.lean](Conditions.lean) | [<code>dim</code>](Conditions.lean#L43) | [<code>exists_outer</code>](Conditions.lean#L190) | [SmithNormalForm](SmithNormalForm.lean) |
| [BoundedMatrices.lean](BoundedMatrices.lean) | — | [<code>rk_sub</code>](BoundedMatrices.lean#L185) | [Conditions](Conditions.lean) |
| [Kernel.lean](Kernel.lean) | — | [<code>ker_le_sup</code>](Kernel.lean#L125) | [BoundedMatrices](BoundedMatrices.lean) |
| [FieldExtension.lean](FieldExtension.lean) | [<code>map</code>](FieldExtension.lean#L10) | [<code>map_ker</code>](FieldExtension.lean#L20) | [Kernel](Kernel.lean) |
| [Tensor.lean](Tensor.lean) | [<code>incl</code>](Tensor.lean#L16) | [<code>ker_tens_comm</code>](Tensor.lean#L193) | [Kernel](Kernel.lean) |
| [BlockConditions.lean](BlockConditions.lean) | — | [<code>rk_sup_inf</code>](BlockConditions.lean#L57) | [Tensor](Tensor.lean) |
| [Calculus.lean](Calculus.lean) | — | — | [BlockConditions](BlockConditions.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 21 | [Embedding/Main](../../Foundations/Motives/NumberFields/Embedding/Main.lean) → [LargeMatrices/AllNumberFields](LargeMatrices/AllNumberFields.lean) |
| RichFields | 4 | [RichFields/Basic](../RichFields/Basic.lean) → [Completion/Defs](Completion/Defs.lean) |
| RemoteFields | 1 | [Depth/Basic](../RemoteFields/Depth/Basic.lean) → [Completion/GeneralPlace](Completion/GeneralPlace.lean) |

## Used outside by

73 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 30 | [Completion/PadicMatrices](Completion/PadicMatrices.lean) → [Adic/DeepReduction](../../SteinbergRankThree/Adic/DeepReduction.lean) |
| AllRanks | 7 | [Completion/FiniteExtension](Completion/FiniteExtension.lean) → [Variety/Shtukas](../../AllRanks/Variety/Shtukas.lean) |
| HardSubspace | 7 | [OneNumberField/Main](OneNumberField/Main.lean) → [Conditioning/Main](../HardSubspace/Conditioning/Main.lean) |
| TwoLegs | 6 | [AdicConstants/BoundedMatrices](BoundedMatrices.lean) → [ExactSolutions/CoordinateRanks](../TwoLegs/ExactSolutions/CoordinateRanks.lean) |
| Line | 5 | [LargeMatrices/Basic](LargeMatrices/Basic.lean) → [Frames/ExactReduction](../Line/Frames/ExactReduction.lean) |
