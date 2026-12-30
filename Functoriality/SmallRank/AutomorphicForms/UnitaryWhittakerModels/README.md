# Unitary Whittaker Models

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.UnitaryWhittakerModels</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 630 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 4 def, 2 abbrev, 33 theorem.

## Reading path

One exit from this directory is [ArchimedeanWhittakerComponent](ArchimedeanWhittakerComponent.lean), imported by [TraceFormula/UnitaryLatticeDatum/HaarSplitting](../../TraceFormula/UnitaryLatticeDatum/HaarSplitting.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryWhittakerModels/ArchimedeanWhittakerComponent](ArchimedeanWhittakerComponent.lean) → [UnitaryLatticeDatum/HaarSplitting](../../TraceFormula/UnitaryLatticeDatum/HaarSplitting.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_image_smoothVectors_iff`

In this directory, [UnitaryWhittakerModels.ArchimedeanWhittakerComponent](ArchimedeanWhittakerComponent.lean#L433) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

The conclusion is

$$
x \in \mathsf{SVp} \thinspace H \thinspace h \sigma \leftrightarrow \exists t : \sigma , \mathsf{SmV} \thinspace m \thinspace \sigma \thinspace t . 1 \land \mathsf{iS} \thinspace H \thinspace h \sigma \thinspace t = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_image_smoothVectors_iff
    {x} :
    x ∈ SVp H hσ ↔ ∃ t : σ, SmV m σ t.1 ∧ iS H hσ t = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FlathHypotheses"]
    m1["Archimedean<br/>WhittakerComponent"]
    m2["HaarSplitting"]
    m3["ConditionalZeta<br/>IntegralTheorems"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[UnitaryWhittaker.FlathHypotheses](../UnitaryWhittaker/FlathHypotheses.lean) · [UnitaryWhittakerModels.ArchimedeanWhittakerComponent](ArchimedeanWhittakerComponent.lean) · [UnitaryLatticeDatum.HaarSplitting](../../TraceFormula/UnitaryLatticeDatum/HaarSplitting.lean) · [UnitaryBaseChange.ConditionalZetaIntegralTheorems](../../Assembly/UnitaryBaseChange/ConditionalZetaIntegralTheorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArchimedeanWhittakerComponent.lean](ArchimedeanWhittakerComponent.lean) | [<code>NN</code>](ArchimedeanWhittakerComponent.lean#L163) | [<code>tFlath</code>](ArchimedeanWhittakerComponent.lean#L626) | [UnitaryWhittaker/FlathHypotheses](../UnitaryWhittaker/FlathHypotheses.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitaryWhittaker | 1 | [UnitaryWhittaker/FlathHypotheses](../UnitaryWhittaker/FlathHypotheses.lean) → [UnitaryWhittakerModels/ArchimedeanWhittakerComponent](ArchimedeanWhittakerComponent.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [UnitaryWhittakerModels/ArchimedeanWhittakerComponent](ArchimedeanWhittakerComponent.lean) → [UnitaryBaseChange/ConditionalZetaIntegralTheorems](../../Assembly/UnitaryBaseChange/ConditionalZetaIntegralTheorems.lean) |
| TraceFormula | 1 | [UnitaryWhittakerModels/ArchimedeanWhittakerComponent](ArchimedeanWhittakerComponent.lean) → [UnitaryLatticeDatum/HaarSplitting](../../TraceFormula/UnitaryLatticeDatum/HaarSplitting.lean) |
