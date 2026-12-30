# Links

[Project guide](../../../../../README.md) · [Up to FlatPieces](../README.md)

<code>GaussianModel.RationalPoints.Construction.FlatPieces.Links</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 627 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 20 def, 2 abbrev, 77 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [Construction/FlatPieces/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Links/Existence](Existence.lean) → [FlatPieces/Main](../Main.lean) → … 2 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_lineSet`

In this directory, [Links.Regular](Regular.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i \rbrace$

The conclusion is

$$
i \in \mathsf{lineSet} \thinspace r \leftrightarrow ( \mathsf{none} , i ) \in r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_lineSet
    {i} :
    i ∈ lineSet r ↔ (none, i) ∈ r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Regular"]
    m2["Main"]
    m3["LineBundles"]
    m4["Sheaf"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Links.Defs](Defs.lean) · [Links.Regular](Regular.lean) · [Configurations.Main](../../Configurations/Main.lean) · [Family.LineBundles](../../RegularSheaves/Family/LineBundles.lean) · [CentredSheaf.Sheaf](../CentredSheaf/Sheaf.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HardFlags.lean](HardFlags.lean) | [<code>component</code>](HardFlags.lean#L8) | [<code>injective_table</code>](HardFlags.lean#L45) | [GradedFibre/Defs](../../GradedFibre/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>lineVector</code>](Defs.lean#L12) | [<code>fibre_F₁</code>](Defs.lean#L136) | [FlatPieces/Positions](../Positions.lean) |
| [Regular.lean](Regular.lean) | [<code>lineSet</code>](Regular.lean#L13) | [<code>weight_eq</code>](Regular.lean#L268) | [Defs](Defs.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_setup</code>](Existence.lean#L70) | [Defs](Defs.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedFibre | 2 | [GradedFibre/Defs](../../GradedFibre/Defs.lean) → [Links/HardFlags](HardFlags.lean) |
| Configurations | 1 | [Configurations/Main](../../Configurations/Main.lean) → [Links/Regular](Regular.lean) |
| Family | 1 | [Family/Defs](../../Family/Defs.lean) → [Links/Defs](Defs.lean) |
| Foundations | 1 | [Limit/Extensions](../../../../Foundations/Limit/Extensions.lean) → [Links/Existence](Existence.lean) |
| Positions.lean | 1 | [FlatPieces/Positions](../Positions.lean) → [Links/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CentredSheaf | 2 | [Links/Defs](Defs.lean) → [CentredSheaf/FiniteDegrees](../CentredSheaf/FiniteDegrees.lean) |
| Main.lean | 1 | [Links/Existence](Existence.lean) → [FlatPieces/Main](../Main.lean) |
