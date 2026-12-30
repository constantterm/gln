# Ultraproduct

[Project guide](../../../../../README.md) · [Up to Flat](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Flat.Ultraproduct</code>

**Scope.** 2 local files, 9 Lean files including subdirectories, 811 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 59 theorem.

## Reading path

One exit from this directory is [Representatives](Representatives.lean), imported by [Descent/Flat/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Ultraproduct/Representatives](Representatives.lean) → [Flat/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `nonneg_of_mono`

In this subtree, [Representatives.Positivity](Representatives/Positivity.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : 0 \le a )$

The conclusion is

$$
0 \le f \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nonneg_of_mono
    (p : 0 ≤ a) :
    0 ≤ f a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NefAdjoint"]
    m1["Positivity"]
    m2["Representatives.Classes"]
    m3["BaseChange.Classes"]
    m4["Representatives"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[BaseChange.NefAdjoint](../../BaseChange/NefAdjoint.lean) · [Representatives.Positivity](Representatives/Positivity.lean) · [Representatives.Classes](Representatives/Classes.lean) · [BaseChange.Classes](../../BaseChange/Classes.lean) · [Ultraproduct.Representatives](Representatives.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Representatives](Representatives/README.md) | 6 | [<code>shorter</code>](Representatives/Classes.lean#L122) |
| [Twist](Twist/README.md) | 1 | [<code>exists_ultralimit_embedding</code>](Twist/GenericRanks.lean#L77) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Twist.lean](Twist.lean) | — | [<code>nonempty_twist</code>](Twist.lean#L22) | [RuledSurface/Defs](../../RuledSurface/Defs.lean) |
| [Representatives.lean](Representatives.lean) | [<code>Twist.toTerms</code>](Representatives.lean#L10) | [<code>Twist.exists_class</code>](Representatives.lean#L24) | [Twist](Twist.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 3 | [Extension/GroundFieldEmbeddings](../../../Surface/Extension/GroundFieldEmbeddings.lean) → [Twist/GenericRanks](Twist/GenericRanks.lean) |
| BaseChange | 2 | [BaseChange/NefAdjoint](../../BaseChange/NefAdjoint.lean) → [Representatives/Positivity](Representatives/Positivity.lean) |
| MaassForms | 2 | [RichFields/UltraproductSubfields](../../../../MaassForms/RichFields/UltraproductSubfields.lean) → [Twist/GenericRanks](Twist/GenericRanks.lean) |
| Defs.lean | 1 | [Flat/Defs](../Defs.lean) → [Ultraproduct/Twist](Twist.lean) |
| Jets | 1 | [Jets/Translates](../Jets/Translates.lean) → [Representatives/Terms](Representatives/Terms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Ultraproduct/Representatives](Representatives.lean) → [Flat/Main](../Main.lean) |
