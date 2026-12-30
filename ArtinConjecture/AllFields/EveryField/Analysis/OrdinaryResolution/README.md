# Ordinary Resolution

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Analysis.OrdinaryResolution</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,066 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 15 def, 7 structure, 2 abbrev, 84 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Analysis/TestComplex/Ordinary](../TestComplex/Ordinary.lean). Follow that import in reverse to see the surrounding argument.

[OrdinaryResolution/Main](Main.lean) → [TestComplex/Ordinary](../TestComplex/Ordinary.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `right`

In this directory, [OrdinaryResolution.PositiveDoubleCosets](PositiveDoubleCosets.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : j \in \Gamma . J )$

The conclusion is

$$
x \cdot j \in \Gamma . \mathsf{cell} \thinspace H \thinspace n \leftrightarrow x \in \Gamma . \mathsf{cell} \thinspace H \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem right
    (h : j ∈ Γ.J) :
    x * j ∈ Γ.cell H n ↔ x ∈ Γ.cell H n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeRepresentatives"]
    m1["PositiveDoubleCosets"]
    m2["NormalisedOperators"]
    m3["ContractingDiagonal"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[IwahoriHecke.HeckeRepresentatives](../IwahoriHecke/HeckeRepresentatives.lean) · [OrdinaryResolution.PositiveDoubleCosets](PositiveDoubleCosets.lean) · [OrdinaryResolution.NormalisedOperators](NormalisedOperators.lean) · [OrdinaryResolution.ContractingDiagonal](ContractingDiagonal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Koszul.lean](Koszul.lean) | [<code>IsPow</code>](Koszul.lean#L11) | [<code>qIsog</code>](Koszul.lean#L183) | [BaseChange/Koszul](../../PatchedComplexes/BaseChange/Koszul.lean) |
| [PositiveDoubleCosets.lean](PositiveDoubleCosets.lean) | [<code>Geo</code>](PositiveDoubleCosets.lean#L8) | [<code>pi</code>](PositiveDoubleCosets.lean#L100) | [IwahoriHecke/HeckeRepresentatives](../IwahoriHecke/HeckeRepresentatives.lean) |
| [NormalisedOperators.lean](NormalisedOperators.lean) | [<code>Act</code>](NormalisedOperators.lean#L9) | [<code>main</code>](NormalisedOperators.lean#L217) | [PositiveDoubleCosets](PositiveDoubleCosets.lean) |
| [LeastWeight.lean](LeastWeight.lean) | [<code>hv</code>](LeastWeight.lean#L7) | [<code>exists_cochar</code>](LeastWeight.lean#L20) | [LocalModel/WeightRepresentationProperties](../../../../SolubleLayers/LinearMethod/LocalModel/WeightRepresentationProperties.lean) |
| [ContractingDiagonal.lean](ContractingDiagonal.lean) | [<code>ord</code>](ContractingDiagonal.lean#L9) | [<code>geo</code>](ContractingDiagonal.lean#L97) | [PositiveDoubleCosets](PositiveDoubleCosets.lean) |
| [RowAction.lean](RowAction.lean) | [<code>NormalisedRowAction</code>](RowAction.lean#L27) | [<code>exists_lAct</code>](RowAction.lean#L76) | [ContractingDiagonal](ContractingDiagonal.lean) |
| [Main.lean](Main.lean) | — | [<code>roots_dvd</code>](Main.lean#L161) | [RowAction](RowAction.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TestComplex | 3 | [TestComplex/Existence](../TestComplex/Existence.lean) → [OrdinaryResolution/Main](Main.lean) |
| IwahoriHecke | 2 | [IwahoriHecke/Action](../IwahoriHecke/Action.lean) → [OrdinaryResolution/ContractingDiagonal](ContractingDiagonal.lean) |
| Complexes | 1 | [Basic/BorelIwasawa](../../../Complexes/OrdinaryChains/Basic/BorelIwasawa.lean) → [OrdinaryResolution/ContractingDiagonal](ContractingDiagonal.lean) |
| PatchedComplexes | 1 | [BaseChange/Koszul](../../PatchedComplexes/BaseChange/Koszul.lean) → [OrdinaryResolution/Koszul](Koszul.lean) |
| SolubleLayers | 1 | [LocalModel/WeightRepresentationProperties](../../../../SolubleLayers/LinearMethod/LocalModel/WeightRepresentationProperties.lean) → [OrdinaryResolution/LeastWeight](LeastWeight.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TestComplex | 1 | [OrdinaryResolution/Main](Main.lean) → [TestComplex/Ordinary](../TestComplex/Ordinary.lean) |
