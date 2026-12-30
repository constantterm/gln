# Ideals

[Project guide](../../../../../../../README.md) · [Up to Existence](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Construction.Existence.Ideals</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 127 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [SchwarzLemma](SchwarzLemma.lean), imported by [Existence/Sections/StaircaseVanishing](../Sections/StaircaseVanishing.lean). Follow that import in reverse to see the surrounding argument.

[Ideals/SchwarzLemma](SchwarzLemma.lean) → [Sections/StaircaseVanishing](../Sections/StaircaseVanishing.lean) → … 14 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `pow_le₃`

In this directory, [Ideals.SchwarzLemma](SchwarzLemma.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : 0 \lt l )$

- $( n )$

The conclusion is

$$
O . \mathsf{ham} \thinspace z \thinspace B \thinspace n^{l} \le O . \mathsf{ham} \thinspace z \thinspace B \thinspace ( l \cdot n )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pow_le₃
    (p : 0 < l)
    (n) :
    O.ham z B n ^ l ≤ O.ham z B (l * n)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tower.Ideals.<br/>SchwarzLemma"]
    m1["Existence.Ideals.<br/>SchwarzLemma"]
    m2["HammingIdeal"]
    m3["StaircaseVanishing"]
    m4["BallIdeals"]
    m5["BallMass"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Ideals.SchwarzLemma](../../../../../../RankTwo/HybridCorrelationCriterion/Tower/Ideals/SchwarzLemma.lean) · [Ideals.SchwarzLemma](SchwarzLemma.lean) · [Nagata.HammingIdeal](../../Nagata/HammingIdeal.lean) · [Sections.StaircaseVanishing](../Sections/StaircaseVanishing.lean) · [Sections.BallIdeals](../Sections/BallIdeals.lean) · [ProductBalls.BallMass](../ProductBalls/BallMass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SchwarzLemma.lean](SchwarzLemma.lean) | — | [<code>hamming_coprime_of_orthogonal</code>](SchwarzLemma.lean#L83) | [Nagata/HammingIdeal](../../Nagata/HammingIdeal.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nagata | 1 | [Nagata/HammingIdeal](../../Nagata/HammingIdeal.lean) → [Ideals/SchwarzLemma](SchwarzLemma.lean) |
| RankTwo | 1 | [Ideals/SchwarzLemma](../../../../../../RankTwo/HybridCorrelationCriterion/Tower/Ideals/SchwarzLemma.lean) → [Ideals/SchwarzLemma](SchwarzLemma.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProductBalls | 2 | [Ideals/SchwarzLemma](SchwarzLemma.lean) → [ProductBalls/BallMass](../ProductBalls/BallMass.lean) |
| Sections | 2 | [Ideals/SchwarzLemma](SchwarzLemma.lean) → [Sections/BallIdeals](../Sections/BallIdeals.lean) |
