# Cycle Classes

[Project guide](../../../README.md) · [Up to Arakelov](../README.md)

<code>GaussianModel.Arakelov.CycleClasses</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 284 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 38 theorem.

## Reading path

One exit from this directory is [GraphAction](GraphAction.lean), imported by [Currents/CycleModels/Main](../Currents/CycleModels/Main.lean). Follow that import in reverse to see the surrounding argument.

[CycleClasses/GraphAction](GraphAction.lean) → [CycleModels/Main](../Currents/CycleModels/Main.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_section`

In this directory, [CycleClasses.GraphAction](GraphAction.lean#L120) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathsf{Morphism} \thinspace Y \thinspace X \rbrace$

- $( s : \mathsf{Surjective} \thinspace f )$

The conclusion is

$$
\exists v , \forall y , ( \mathsf{toH} \thinspace \gamma \thinspace v \cdot \mathsf{pull} \thinspace \gamma \thinspace f \thinspace y ) . \mathsf{chi} = y . \mathsf{chi}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_section
    {f : Morphism Y X}
    (s : Surjective f) :
    ∃ v, ∀ y, (toH γ v * pull γ f y).chi = y.chi
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubvarietyClass"]
    m1["GraphAction"]
    m2["Main"]
    m3["DiagonalClass"]
    m4["Pullback"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CycleClasses.SubvarietyClass](SubvarietyClass.lean) · [CycleClasses.GraphAction](GraphAction.lean) · [CycleModels.Main](../Currents/CycleModels/Main.lean) · [FlagBundles.DiagonalClass](../FlagBundles/DiagonalClass.lean) · [Hodge.Pullback](../Hodge/Pullback.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubvarietyClass.lean](SubvarietyClass.lean) | [<code>supported</code>](SubvarietyClass.lean#L13) | [<code>mul_ω</code>](SubvarietyClass.lean#L123) | [WeilCohomology/MainTheorem](../../Varieties/WeilCohomology/MainTheorem.lean) |
| [GraphAction.lean](GraphAction.lean) | [<code>point</code>](GraphAction.lean#L9) | [<code>pull_injective</code>](GraphAction.lean#L134) | [SubvarietyClass](SubvarietyClass.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Varieties | 1 | [WeilCohomology/MainTheorem](../../Varieties/WeilCohomology/MainTheorem.lean) → [CycleClasses/SubvarietyClass](SubvarietyClass.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlagBundles | 2 | [CycleClasses/GraphAction](GraphAction.lean) → [FlagBundles/DiagonalClass](../FlagBundles/DiagonalClass.lean) |
| Currents | 1 | [CycleClasses/GraphAction](GraphAction.lean) → [CycleModels/Main](../Currents/CycleModels/Main.lean) |
| Hodge | 1 | [CycleClasses/GraphAction](GraphAction.lean) → [Hodge/Pullback](../Hodge/Pullback.lean) |
