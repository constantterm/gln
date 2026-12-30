# Large Matrices

[Project guide](../../../../README.md) · [Up to AdicConstants](../README.md)

<code>GaussianModel.MaassForms.AdicConstants.LargeMatrices</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,052 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 37 def, 3 structure, 3 abbrev, 3 instance, 162 theorem.

## Reading path

One exit from this directory is [AllNumberFields](AllNumberFields.lean), imported by [LanglandsGroup/Models/Defs](../../../LanglandsGroup/Models/Defs.lean). Follow that import in reverse to see the surrounding argument.

[LargeMatrices/AllNumberFields](AllNumberFields.lean) → [Models/Defs](../../../LanglandsGroup/Models/Defs.lean) → [FormsAsCovers/Statement](../../../FormsAsCovers/Statement.lean) → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_placesAbove₂`

In this directory, [LargeMatrices.Size](Size.lean#L84) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u \thinspace v \rbrace$

The conclusion is

$$
v \in \mathsf{placesAbove}_{2} \thinspace f \thinspace u \leftrightarrow v . \mathsf{map} \thinspace ( \mathsf{under} \thinspace f ) = u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_placesAbove₂
    {u v} :
    v ∈ placesAbove₂ f u ↔ v.map (under f) = u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Size"]
    m2["SubfieldMatrices"]
    m3["Basic"]
    m4["CoordinateRanks"]
    m5["AdmissibleBasis"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LargeMatrices.Defs](Defs.lean) · [LargeMatrices.Size](Size.lean) · [Embedding.SubfieldMatrices](../../../Foundations/Motives/NumberFields/Embedding/SubfieldMatrices.lean) · [LargeMatrices.Basic](Basic.lean) · [ExactSolutions.CoordinateRanks](../../TwoLegs/ExactSolutions/CoordinateRanks.lean) · [Frames.AdmissibleBasis](../../Line/Frames/AdmissibleBasis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Wide</code>](Defs.lean#L65) | [<code>poly_outer</code>](Defs.lean#L35) | [AdicConstants/Defs](../Defs.lean) |
| [Extension.lean](Extension.lean) | [<code>map</code>](Extension.lean#L12) | [<code>graph_map</code>](Extension.lean#L23) | [AdicConstants/Defs](../Defs.lean) |
| [Size.lean](Size.lean) | [<code>Below</code>](Size.lean#L20) | [<code>Admissible.exists_found</code>](Size.lean#L254) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>restrict</code>](Basic.lean#L33) | [<code>restrict_map</code>](Basic.lean#L159) | [Size](Size.lean) |
| [Limit.lean](Limit.lean) | [<code>IsLimit</code>](Limit.lean#L84) | [<code>extends_stretch</code>](Limit.lean#L218) | [Basic](Basic.lean) |
| [Rescaling.lean](Rescaling.lean) | [<code>DegreeRescaled</code>](Rescaling.lean#L10) | [<code>Wide.graph_rescaleDegree</code>](Rescaling.lean#L100) | [Basic](Basic.lean) |
| [AllNumberFields.lean](AllNumberFields.lean) | [<code>AllFields</code>](AllNumberFields.lean#L11) | [<code>exists_of_layers</code>](AllNumberFields.lean#L121) | [Rescaling](Rescaling.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_theta</code>](Main.lean#L28) | [AllNumberFields](AllNumberFields.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 8 | [Embedding/Main](../../../Foundations/Motives/NumberFields/Embedding/Main.lean) → [LargeMatrices/AllNumberFields](AllNumberFields.lean) |
| Defs.lean | 2 | [AdicConstants/Defs](../Defs.lean) → [LargeMatrices/Extension](Extension.lean) |
| OneNumberField | 2 | [OneNumberField/Defs](../OneNumberField/Defs.lean) → [LargeMatrices/Basic](Basic.lean) |
| Completion | 1 | [Completion/Defs](../Completion/Defs.lean) → [LargeMatrices/Main](Main.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 6 | [LargeMatrices/AllNumberFields](AllNumberFields.lean) → [Adic/DeepReduction](../../../SteinbergRankThree/Adic/DeepReduction.lean) |
| Completion | 4 | [LargeMatrices/Defs](Defs.lean) → [Completion/Defs](../Completion/Defs.lean) |
| TwoLegs | 4 | [LargeMatrices/AllNumberFields](AllNumberFields.lean) → [Theta/Main](../../TwoLegs/Theta/Main.lean) |
| RankTwo | 3 | [LargeMatrices/Main](Main.lean) → [Existence/NumberFieldCodesDefs](../../../RankTwo/BaseField/Existence/NumberFieldCodesDefs.lean) |
| HardSubspace | 2 | [LargeMatrices/Main](Main.lean) → [SeparatingFlags/Defs](../../HardSubspace/SeparatingFlags/Defs.lean) |
