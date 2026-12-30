# Bogomolov

[Project guide](../../../../../../README.md) · [Up to Sheaves](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.Sheaves.Bogomolov</code>

**Scope.** 7 local files, 10 Lean files including subdirectories, 1,091 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 22 def, 4 structure, 1 abbrev, 105 theorem.

## Reading path

One exit from this directory is [WeightedFiltration/LargeGapFlag](WeightedFiltration/LargeGapFlag.lean), imported by [Isogeny/Sheaves/Bogomolov](../Bogomolov.lean). Follow that import in reverse to see the surrounding argument.

[WeightedFiltration/LargeGapFlag](WeightedFiltration/LargeGapFlag.lean) → [Sheaves/Bogomolov](../Bogomolov.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mem_mapC_iff`

In this directory, [Bogomolov.FiniteConditions](FiniteConditions.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y \thinspace u \rbrace$

The conclusion is

$$
u \in \mathsf{mapC} \thinspace ( \Phi . E \thinspace x \thinspace y ) \thinspace ( S . \mathsf{at} \thinspace x ) \leftrightarrow \exists \varphi \in \Phi . \mathsf{space} \thinspace S \thinspace x , \varphi \thinspace y = u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_mapC_iff
    {x y u} :
    u ∈ mapC (Φ.E x y) (S.at x) ↔ ∃ φ ∈ Φ.space S x, φ y = u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LineBundleSplitting"]
    m1["FiniteConditions"]
    m2["LineSections"]
    m3["VanishingSections"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Bogomolov.LineBundleSplitting](LineBundleSplitting.lean) · [Bogomolov.FiniteConditions](FiniteConditions.lean) · [Sheaves.LineSections](../LineSections.lean) · [Bogomolov.VanishingSections](VanishingSections.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [WeightedFiltration](WeightedFiltration/README.md) | 3 | [<code>bogomolov</code>](WeightedFiltration/LargeGapFlag.lean#L149) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsWeightedMaximiser</code>](Defs.lean#L10) | — | [Sheaves/Classes](../Classes.lean) |
| [LineBundleSplitting.lean](LineBundleSplitting.lean) | [<code>Frame</code>](LineBundleSplitting.lean#L72) | [<code>exists_frame</code>](LineBundleSplitting.lean#L132) | [Defs](Defs.lean) |
| [FiniteConditions.lean](FiniteConditions.lean) | [<code>count</code>](FiniteConditions.lean#L12) | [<code>exists_up</code>](FiniteConditions.lean#L156) | [LineBundleSplitting](LineBundleSplitting.lean) |
| [VanishingSections.lean](VanishingSections.lean) | — | [<code>Frame.kernel</code>](VanishingSections.lean#L31) | [FiniteConditions](FiniteConditions.lean) |
| [DegreeLowerBounds.lean](DegreeLowerBounds.lean) | [<code>Above</code>](DegreeLowerBounds.lean#L13) | [<code>eventually_reaches</code>](DegreeLowerBounds.lean#L147) | [VanishingSections](VanishingSections.lean) |
| [SecondChernCharacter.lean](SecondChernCharacter.lean) | [<code>ChernGe</code>](SecondChernCharacter.lean#L86) | [<code>window</code>](SecondChernCharacter.lean#L127) | [DegreeLowerBounds](DegreeLowerBounds.lean) |
| [WeightedInequality.lean](WeightedInequality.lean) | — | [<code>bogomolov</code>](WeightedInequality.lean#L10) | [SecondChernCharacter](SecondChernCharacter.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegerLineCone.lean | 2 | [Sheaves/IntegerLineCone](../IntegerLineCone.lean) → [WeightedFiltration/RealClasses](WeightedFiltration/RealClasses.lean) |
| Classes.lean | 1 | [Sheaves/Classes](../Classes.lean) → [Bogomolov/Defs](Defs.lean) |
| Codes.lean | 1 | [Sheaves/Codes](../Codes.lean) → [Bogomolov/LineBundleSplitting](LineBundleSplitting.lean) |
| IncrementAndSpread.lean | 1 | [Sheaves/IncrementAndSpread](../IncrementAndSpread.lean) → [WeightedFiltration/PieceIntegrals](WeightedFiltration/PieceIntegrals.lean) |
| LineSections.lean | 1 | [Sheaves/LineSections](../LineSections.lean) → [Bogomolov/FiniteConditions](FiniteConditions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bogomolov.lean | 1 | [WeightedFiltration/LargeGapFlag](WeightedFiltration/LargeGapFlag.lean) → [Sheaves/Bogomolov](../Bogomolov.lean) |
