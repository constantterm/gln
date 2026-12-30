# Packings

[Project guide](../../../../../README.md) · [Up to RuledSurface](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.RuledSurface.Packings</code>

**Scope.** 1 local files, 25 Lean files including subdirectories, 1,982 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 10 def, 5 structure, 6 abbrev, 1 instance, 143 theorem.

## Reading path

One exit from this directory is [GenericPoints/SpecialPoints](GenericPoints/SpecialPoints.lean), imported by [AutomorphicForms/LanglandsGroupIsogeny/WeilTotallyComplexCharacters](../../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/WeilTotallyComplexCharacters.lean). Follow that import in reverse to see the surrounding argument.

[GenericPoints/SpecialPoints](GenericPoints/SpecialPoints.lean) → [LanglandsGroupIsogeny/WeilTotallyComplexCharacters](../../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/WeilTotallyComplexCharacters.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_cellFits`

In this subtree, [CellClass.Main](CellClass/Main.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathbb{R} )$

The conclusion is

$$
\exists T , v . \mathsf{CellFits} \thinspace T \thinspace x \thinspace \zeta \thinspace 1 \land C \le T . \mathsf{width}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_cellFits
    (C : ℝ) :
    ∃ T, v.CellFits T x ζ 1 ∧ C ≤ T.width
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CauchyNet"]
    m1["Main"]
    m2["Orthogonal"]
    m3["CellClasses"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CellClass.CauchyNet](CellClass/CauchyNet.lean) · [CellClass.Main](CellClass/Main.lean) · [CellClass.Orthogonal](CellClass/Orthogonal.lean) · [NearlyConstantJets.CellClasses](../../Tower/Boxes/NearlyConstantJets/CellClasses.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CellClass](CellClass/README.md) | 10 | [<code>cl_dot_cell</code>](CellClass/Orthogonal.lean#L81) |
| [GenericPoints](GenericPoints/README.md) | 4 | [<code>Weil.exists_real_moves</code>](GenericPoints/SpecialPoints.lean#L67) |
| [Nagata](Nagata/README.md) | 5 | [<code>nagata</code>](Nagata/Main.lean#L56) |
| [VanishingSubsystemsCost](VanishingSubsystemsCost/README.md) | 5 | [<code>cost_exists_self_inter_add_area_le</code>](VanishingSubsystemsCost/SubsystemSum.lean#L28) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>Flow.Pointed.exists_packings</code>](Main.lean#L83) | [Nagata/Main](Nagata/Main.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 13 | [Surface/Extension](../../../Surface/Extension.lean) → [Nagata/ExpectedVolume](Nagata/ExpectedVolume.lean) |
| HodgeIndex | 5 | [HodgeIndex/VarietyTheory](../../../HodgeIndex/VarietyTheory.lean) → [Nagata/Numerical](Nagata/Numerical.lean) |
| BaseChange | 2 | [BaseChange/NefAdjoint](../../BaseChange/NefAdjoint.lean) → [Nagata/Main](Nagata/Main.lean) |
| Shimura | 2 | [Shimura/FrobeniusFlow](../../../Shimura/FrobeniusFlow.lean) → [GenericPoints/SpecialPoints](GenericPoints/SpecialPoints.lean) |
| Defs.lean | 1 | [RuledSurface/Defs](../Defs.lean) → [GenericPoints/FlowExtension](GenericPoints/FlowExtension.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [GenericPoints/SpecialPoints](GenericPoints/SpecialPoints.lean) → [LanglandsGroupIsogeny/WeilTotallyComplexCharacters](../../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/WeilTotallyComplexCharacters.lean) |
| Main.lean | 1 | [Packings/Main](Main.lean) → [RuledSurface/Main](../Main.lean) |
| RealFlow.lean | 1 | [GenericPoints/SpecialPoints](GenericPoints/SpecialPoints.lean) → [RuledSurface/RealFlow](../RealFlow.lean) |
| Tower | 1 | [CellClass/Main](CellClass/Main.lean) → [NearlyConstantJets/CellClasses](../../Tower/Boxes/NearlyConstantJets/CellClasses.lean) |
