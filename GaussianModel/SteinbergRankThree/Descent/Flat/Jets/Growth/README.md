# Growth

[Project guide](../../../../../../README.md) · [Up to Jets](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Flat.Jets.Growth</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 710 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Flat/Jets/Growth](../Growth.lean). Follow that import in reverse to see the surrounding argument.

[Growth/Main](Main.lean) → [Jets/Growth](../Growth.lean) → … 15 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mul_le_of_pos`

In this directory, [Growth.Minkowski](Minkowski.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : 0 \le a )$

- $( h : 0 \lt a \to b \le c )$

The conclusion is

$$
a \cdot b \le a \cdot c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_le_of_pos
    (z : 0 ≤ a)
    (h : 0 < a → b ≤ c) :
    a * b ≤ a * c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BrunnMinkowski.Main"]
    m1["Minkowski"]
    m2["StableHulls"]
    m3["Growth.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[BrunnMinkowski.Main](../../../../HodgeIndex/BrunnMinkowski/Main.lean) · [Growth.Minkowski](Minkowski.lean) · [SingleScale.StableHulls](../../../../HodgeIndex/SingleScale/StableHulls.lean) · [Growth.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Fatou.lean](Fatou.lean) | [<code>IsMean</code>](Fatou.lean#L11) | [<code>isMean_sum</code>](Fatou.lean#L56) | [Variety/SlowSequences](../../../../../MaassForms/Variety/SlowSequences.lean) |
| [Petridis.lean](Petridis.lean) | [<code>Tames</code>](Petridis.lean#L9) | [<code>exists_finer</code>](Petridis.lean#L150) | [Padding/PetridisApplications](../../../../HodgeIndex/Padding/PetridisApplications.lean) |
| [LinearGrowth.lean](LinearGrowth.lean) | — | [<code>exists_linear</code>](LinearGrowth.lean#L52) | [Petridis](Petridis.lean) |
| [Minkowski.lean](Minkowski.lean) | — | [<code>frequently_le_hull</code>](Minkowski.lean#L61) | [SingleScale/StableHulls](../../../../HodgeIndex/SingleScale/StableHulls.lean) |
| [Degrees.lean](Degrees.lean) | — | [<code>hull_le_degree</code>](Degrees.lean#L97) | [Flat/Projection](../../Projection.lean) |
| [Main.lean](Main.lean) | [<code>Gauge</code>](Main.lean#L13) | [<code>le_of_mix</code>](Main.lean#L115) | [Degrees](Degrees.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeIndex | 4 | [BrunnMinkowski/Main](../../../../HodgeIndex/BrunnMinkowski/Main.lean) → [Growth/Minkowski](Minkowski.lean) |
| Copies | 1 | [Growth/Petridis](../../Copies/Growth/Petridis.lean) → [Growth/Petridis](Petridis.lean) |
| MaassForms | 1 | [Variety/SlowSequences](../../../../../MaassForms/Variety/SlowSequences.lean) → [Growth/Fatou](Fatou.lean) |
| Projection.lean | 1 | [Flat/Projection](../../Projection.lean) → [Growth/Degrees](Degrees.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Growth.lean | 1 | [Growth/Main](Main.lean) → [Jets/Growth](../Growth.lean) |
