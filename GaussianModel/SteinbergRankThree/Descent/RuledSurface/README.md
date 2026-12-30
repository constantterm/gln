# Ruled Surface

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.RuledSurface</code>

**Scope.** 6 local files, 71 Lean files including subdirectories, 5,868 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 52 def, 27 structure, 10 abbrev, 2 instance, 424 theorem.

## Reading path

One exit from this directory is [Packings/GenericPoints/SpecialPoints](Packings/GenericPoints/SpecialPoints.lean), imported by [AutomorphicForms/LanglandsGroupIsogeny/WeilTotallyComplexCharacters](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/WeilTotallyComplexCharacters.lean). Follow that import in reverse to see the surrounding argument.

[GenericPoints/SpecialPoints](Packings/GenericPoints/SpecialPoints.lean) → [LanglandsGroupIsogeny/WeilTotallyComplexCharacters](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/WeilTotallyComplexCharacters.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `const_iff`

In this directory, [RuledSurface.Flow](Flow.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s )$

- $( K^{\prime} : B . \Omega . \mathsf{Sub} \thinspace \iota )$

The conclusion is

$$
B . V . \mathsf{const} \thinspace K^{\prime} \leftrightarrow \exists K , B . V . \mathsf{const} \thinspace K \land ( \Phi . \mathsf{fn} \thinspace s ) . \mathsf{emb} \thinspace K = K^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem const_iff
    (s)
    (K' : B.Ω.Sub ι) :
    B.V.const K' ↔ ∃ K, B.V.const K ∧ (Φ.fn s).emb K = K'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["RuledSurface.Flow"]
    m2["FineLineBundles"]
    m3["Heights.Flow"]
    m4["HighMultiplicities"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[RuledSurface.Defs](Defs.lean) · [RuledSurface.Flow](Flow.lean) · [Boxes.FineLineBundles](Boxes/FineLineBundles.lean) · [Heights.Flow](Heights/Flow.lean) · [ProductGrowth.HighMultiplicities](../Tower/Boxes/ProductGrowth/HighMultiplicities.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Boxes](Boxes/README.md) | 6 | [<code>Base.Packings.nonempty_ruling</code>](Boxes/Main.lean#L17) |
| [Comparison](Comparison/README.md) | 11 | [<code>same_isTrue</code>](Comparison/Main.lean#L50) |
| [Heights](Heights/README.md) | 23 | [<code>Packings.exists_height</code>](Heights/Main.lean#L8) |
| [Packings](Packings/README.md) | 25 | [<code>Weil.exists_real_moves</code>](Packings/GenericPoints/SpecialPoints.lean#L67) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Identification.lean](Identification.lean) | [<code>Same</code>](Identification.lean#L9) | — | [HodgeIndex/VarietyTheory](../../HodgeIndex/VarietyTheory.lean) |
| [Defs.lean](Defs.lean) | [<code>Flow</code>](Defs.lean#L16) | [<code>Scaling.exp_app</code>](Defs.lean#L10) | [BaseChange/Classes](../BaseChange/Classes.lean) |
| [Flow.lean](Flow.lean) | [<code>pads</code>](Flow.lean#L46) | [<code>pads_le</code>](Flow.lean#L50) | [Defs](Defs.lean) |
| [RealFlow.lean](RealFlow.lean) | — | [<code>Model.exists_flow</code>](RealFlow.lean#L9) | [Defs](Defs.lean) |
| [Ruling.lean](Ruling.lean) | [<code>Values</code>](Ruling.lean#L10) | — | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>Flow.Pointed.exists_ruling</code>](Main.lean#L9) | [Boxes/Main](Boxes/Main.lean) |

## Inputs from outside

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 15 | [ClassCalculus/HullComparison](../../../RankTwo/BaseChange/ClassCalculus/HullComparison.lean) → [Comparison/HullsOverExtensions](Comparison/HullsOverExtensions.lean) |
| Surface | 15 | [Surface/Extension](../../Surface/Extension.lean) → [Nagata/ExpectedVolume](Packings/Nagata/ExpectedVolume.lean) |
| HodgeIndex | 13 | [SingleScale/Main](../../HodgeIndex/SingleScale/Main.lean) → [Comparison/ProductCover](Comparison/ProductCover.lean) |
| BaseChange | 7 | [BaseChange/Model](../BaseChange/Model.lean) → [RuledSurface/RealFlow](RealFlow.lean) |
| MaassForms | 2 | [RiemannRoch/LineBundles](../../../MaassForms/Variety/RiemannRoch/LineBundles.lean) → [Comparison/ProportionalVolumes](Comparison/ProportionalVolumes.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tower | 15 | [Comparison/Main](Comparison/Main.lean) → [Holder/Main](../Tower/Holder/Main.lean) |
| Flat | 5 | [RuledSurface/Defs](Defs.lean) → [Ultraproduct/Twist](../Flat/Ultraproduct/Twist.lean) |
| AlgebraicClasses | 4 | [RuledSurface/Main](Main.lean) → [AlgebraicClasses/WildToFlat](../AlgebraicClasses/WildToFlat.lean) |
| AutomorphicForms | 1 | [GenericPoints/SpecialPoints](Packings/GenericPoints/SpecialPoints.lean) → [LanglandsGroupIsogeny/WeilTotallyComplexCharacters](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/WeilTotallyComplexCharacters.lean) |
| HodgeIndex | 1 | [SubsheafSections/Kernel](Heights/SubsheafSections/Kernel.lean) → [Untwisting/ConstantDegree](../../HodgeIndex/Untwisting/ConstantDegree.lean) |
