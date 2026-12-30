# Tower Existence

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.TowerExistence</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,543 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 3 abbrev, 88 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [BaseChange/Towers/TwoTowers](../../../AllFields/BaseChange/Towers/TwoTowers.lean). Follow that import in reverse to see the surrounding argument.

[TowerExistence/Basic](Basic.lean) → [Towers/TwoTowers](../../../AllFields/BaseChange/Towers/TwoTowers.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_two`

In this directory, [TowerExistence.PowerAdjustment](PowerAdjustment.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F : \mathsf{Fld} \thinspace E )$

- $( a \thinspace b : \mathsf{ZMod} \thinspace p )$

The conclusion is

$$
\exists c : \mathsf{ZMod} \thinspace p , c \ne a \land c \ne b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_two
    (F : Fld E)
    (a b : ZMod p) :
    ∃ c : ZMod p, c ≠ a ∧ c ≠ b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormalGenerators"]
    m1["PowerAdjustment"]
    m2["SplitPairs"]
    m3["LinesExistence"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[TowerExistence.NormalGenerators](NormalGenerators.lean) · [TowerExistence.PowerAdjustment](PowerAdjustment.lean) · [TowerExistence.SplitPairs](SplitPairs.lean) · [TowerExistence.LinesExistence](LinesExistence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependentHomomorphism.lean](IndependentHomomorphism.lean) | — | [<code>exists_extra</code>](IndependentHomomorphism.lean#L52) | [Main/Defs](../../../AllFields/BaseChange/Main/Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>smoothOn_mono</code>](Basic.lean#L49) | [Monodromy/InitialPointLemmas](../../../AllFields/Monodromy/InitialPointLemmas.lean) |
| [LocalSurjection.lean](LocalSurjection.lean) | — | [<code>exists_local</code>](LocalSurjection.lean#L124) | [IndependentHomomorphism](IndependentHomomorphism.lean) |
| [DeepPrimeGenerators.lean](DeepPrimeGenerators.lean) | [<code>deepPrimeTameGenerator</code>](DeepPrimeGenerators.lean#L84) | [<code>not_sigma_ker</code>](DeepPrimeGenerators.lean#L136) | [LocalSurjection](LocalSurjection.lean) |
| [NormalGenerators.lean](NormalGenerators.lean) | — | [<code>exists_gen</code>](NormalGenerators.lean#L13) | [DeepPrimeGenerators](DeepPrimeGenerators.lean) |
| [PowerAdjustment.lean](PowerAdjustment.lean) | — | [<code>exists_good</code>](PowerAdjustment.lean#L69) | [NormalGenerators](NormalGenerators.lean) |
| [SplitPairs.lean](SplitPairs.lean) | [<code>GoodSplit</code>](SplitPairs.lean#L129) | [<code>exists_pairs</code>](SplitPairs.lean#L172) | [PowerAdjustment](PowerAdjustment.lean) |
| [LinesExistence.lean](LinesExistence.lean) | [<code>Allowed</code>](LinesExistence.lean#L12) | [<code>phase1</code>](LinesExistence.lean#L69) | [SplitPairs](SplitPairs.lean) |
| [DeeperLevelExistence.lean](DeeperLevelExistence.lean) | — | [<code>phase2</code>](DeeperLevelExistence.lean#L20) | [LinesExistence](LinesExistence.lean) |
| [JetDeterminant.lean](JetDeterminant.lean) | [<code>base</code>](JetDeterminant.lean#L12) | [<code>phase3</code>](JetDeterminant.lean#L62) | [DeeperLevelExistence](DeeperLevelExistence.lean) |
| [TowersAtSplitPlaces.lean](TowersAtSplitPlaces.lean) | — | [<code>phase4</code>](TowersAtSplitPlaces.lean#L47) | [JetDeterminant](JetDeterminant.lean) |
| [Smoothness.lean](Smoothness.lean) | — | [<code>phase5</code>](Smoothness.lean#L68) | [TowersAtSplitPlaces](TowersAtSplitPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>main_towers</code>](Main.lean#L15) | [Smoothness](Smoothness.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 13 | [Main/Defs](../../../AllFields/BaseChange/Main/Defs.lean) → [TowerExistence/Basic](Basic.lean) |
| SolubleLayers | 4 | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) → [TowerExistence/NormalGenerators](NormalGenerators.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [TowerExistence/Basic](Basic.lean) → [Towers/TwoTowers](../../../AllFields/BaseChange/Towers/TwoTowers.lean) |
