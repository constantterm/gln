# Products

[Project guide](../../../../../README.md) · [Up to Bases](../README.md)

<code>GaussianModel.RankTwo.GenericSurface.Bases.Products</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 15 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [GenericSurface/Bases/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Products/Defs](Defs.lean) → [Bases/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `degree_le_weightedDegree`

In a related module on the import path, [Bases.WeightedSize](../WeightedSize.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s \thinspace i )$

Here $\mathbf{N1}$ denotes `halfWeightedDegree`.

The conclusion is

$$
\mathsf{degree} \thinspace s \thinspace i \le \mathbf{N1} \thinspace s \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem degree_le_weightedDegree
    (s i) :
    degree s i ≤ halfWeightedDegree s i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightedSize"]
    m1["Products.Defs"]
    m2["BaseChange.Defs"]
    m3["StableHull.Defs"]
    m4["Main"]
    m5["Statements"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Bases.WeightedSize](../WeightedSize.lean) · [Products.Defs](Defs.lean) · [BaseChange.Defs](../../../BaseChange/Defs.lean) · [StableHull.Defs](../../../../MaassForms/Variety/StableHull/Defs.lean) · [Bases.Main](../Main.lean) · [FatPointMass.Statements](../../../FatPointMass/Statements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>GenericSurface.HasProducts</code>](Defs.lean#L9) | — | [Bases/WeightedSize](../WeightedSize.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 1 | [BaseChange/Defs](../../../BaseChange/Defs.lean) → [Products/Defs](Defs.lean) |
| MaassForms | 1 | [StableHull/Defs](../../../../MaassForms/Variety/StableHull/Defs.lean) → [Products/Defs](Defs.lean) |
| WeightedSize.lean | 1 | [Bases/WeightedSize](../WeightedSize.lean) → [Products/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FatPointMass | 2 | [Products/Defs](Defs.lean) → [FatPointMass/Statements](../../../FatPointMass/Statements.lean) |
| Main.lean | 1 | [Products/Defs](Defs.lean) → [Bases/Main](../Main.lean) |
