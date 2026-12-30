# Generic Points

[Project guide](../../../../../../README.md) · [Up to Packings](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.RuledSurface.Packings.GenericPoints</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 248 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [SpecialPoints](SpecialPoints.lean), imported by [AutomorphicForms/LanglandsGroupIsogeny/WeilTotallyComplexCharacters](../../../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/WeilTotallyComplexCharacters.lean). Follow that import in reverse to see the surrounding argument.

[GenericPoints/SpecialPoints](SpecialPoints.lean) → [LanglandsGroupIsogeny/WeilTotallyComplexCharacters](../../../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/WeilTotallyComplexCharacters.lean) → … 4 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_onConst`

In this directory, [GenericPoints.FlowExtension](FlowExtension.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s )$

- $( Y : A . k . \mathsf{Sub} \thinspace \iota )$

The conclusion is

$$
\exists X , \Phi . \mathsf{onConst} \thinspace s \thinspace X = Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_onConst
    (s)
    (Y : A.k.Sub ι) :
    ∃ X, Φ.onConst s X = Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["FlowExtension"]
    m2["GenericPoints.Main"]
    m3["RealFlow"]
    m4["Packings.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[RuledSurface.Defs](../../Defs.lean) · [GenericPoints.FlowExtension](FlowExtension.lean) · [GenericPoints.Main](Main.lean) · [RuledSurface.RealFlow](../../RealFlow.lean) · [Packings.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpecialPoints.lean](SpecialPoints.lean) | — | [<code>Weil.exists_real_moves</code>](SpecialPoints.lean#L67) | [Shimura/FrobeniusFlow](../../../../Shimura/FrobeniusFlow.lean) |
| [IndependentLimits.lean](IndependentLimits.lean) | — | [<code>exists_independent_limits</code>](IndependentLimits.lean#L21) | [Extension/GenericPoints](../../../../Surface/Extension/GenericPoints.lean) |
| [FlowExtension.lean](FlowExtension.lean) | [<code>onConst</code>](FlowExtension.lean#L8) | [<code>exists_over</code>](FlowExtension.lean#L20) | [RuledSurface/Defs](../../Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>Flow.Pointed.exists_points</code>](Main.lean#L9) | [FlowExtension](FlowExtension.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shimura | 2 | [Shimura/FrobeniusFlow](../../../../Shimura/FrobeniusFlow.lean) → [GenericPoints/SpecialPoints](SpecialPoints.lean) |
| BaseChange | 1 | [BaseChange/RationalPoints](../../../BaseChange/RationalPoints.lean) → [GenericPoints/Main](Main.lean) |
| Defs.lean | 1 | [RuledSurface/Defs](../../Defs.lean) → [GenericPoints/FlowExtension](FlowExtension.lean) |
| Foundations | 1 | [Embedding/Matrices](../../../../../Foundations/Motives/NumberFields/Embedding/Matrices.lean) → [GenericPoints/SpecialPoints](SpecialPoints.lean) |
| Surface | 1 | [Extension/GenericPoints](../../../../Surface/Extension/GenericPoints.lean) → [GenericPoints/IndependentLimits](IndependentLimits.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [GenericPoints/SpecialPoints](SpecialPoints.lean) → [LanglandsGroupIsogeny/WeilTotallyComplexCharacters](../../../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/WeilTotallyComplexCharacters.lean) |
| Main.lean | 1 | [GenericPoints/Main](Main.lean) → [Packings/Main](../Main.lean) |
| RealFlow.lean | 1 | [GenericPoints/SpecialPoints](SpecialPoints.lean) → [RuledSurface/RealFlow](../../RealFlow.lean) |
