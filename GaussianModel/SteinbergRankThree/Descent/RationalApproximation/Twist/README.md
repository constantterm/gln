# Twist

[Project guide](../../../../../README.md) · [Up to RationalApproximation](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.RationalApproximation.Twist</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 391 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Descent/RationalApproximation/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Twist/Main](Main.lean) → [RationalApproximation/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `step`

In this directory, [Twist.SparseSystems](SparseSystems.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N \thinspace B \thinspace R \thinspace J \rbrace$

- $( b : \mathsf{Cover} . \mathsf{Casts} \thinspace j \thinspace N \thinspace B )$

- $( \mathsf{lo} : j \thinspace J \le N )$

- $( \mathsf{hi} : N \le j \thinspace R )$

- $( \mathsf{t0} : 0 \lt t )$

- $( \mathsf{t1} : t \lt 1 )$

The conclusion is

$$
J \le B \thinspace t \land B \thinspace t \le R \land \mathsf{exc} \thinspace N \thinspace ( j \thinspace ( B \thinspace t ) ) \le t \cdot ( \mathsf{rk} \thinspace R - \mathsf{rk} \thinspace ( B \thinspace t ) ) \land \forall Z , t \cdot \mathsf{exc} \thinspace ( B \thinspace t ) \thinspace Z \le \mathsf{exc} \thinspace N \thinspace ( j \thinspace Z )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem step
    {N B R J}
    (b : Cover.Casts j N B)
    (lo : j J ≤ N)
    (hi : N ≤ j R)
    (t0 : 0 < t)
    (t1 : t < 1) :
    J ≤ B t ∧ B t ≤ R ∧ exc N (j (B t)) ≤ t * (rk R - rk (B t)) ∧ ∀ Z, t * exc (B t) Z ≤ exc N (j Z)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PieceSections"]
    m1["SparseSystems"]
    m2["Twist.Main"]
    m3["Rational<br/>Approximation.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Pieces.PieceSections](../Pieces/PieceSections.lean) · [Twist.SparseSystems](SparseSystems.lean) · [Twist.Main](Main.lean) · [RationalApproximation.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WildStableHulls.lean](WildStableHulls.lean) | — | [<code>_root_.RankTwoForms.Changes.sum_hull_le</code>](WildStableHulls.lean#L24) | [Pieces/RationalHull](../Pieces/RationalHull.lean) |
| [SparseSystems.lean](SparseSystems.lean) | — | [<code>Lies.exists_thick</code>](SparseSystems.lean#L51) | [Pieces/PieceSections](../Pieces/PieceSections.lean) |
| [Evenness.lean](Evenness.lean) | [<code>Host</code>](Evenness.lean#L10) | [<code>tendsto_hull_mul</code>](Evenness.lean#L90) | [FullSystems/Basic](../FullSystems/Basic.lean) |
| [Main.lean](Main.lean) | [<code>Twist.change</code>](Main.lean#L37) | [<code>twist</code>](Main.lean#L101) | [Evenness](Evenness.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Pieces | 2 | [Pieces/PieceSections](../Pieces/PieceSections.lean) → [Twist/SparseSystems](SparseSystems.lean) |
| FullSystems | 1 | [FullSystems/Basic](../FullSystems/Basic.lean) → [Twist/Evenness](Evenness.lean) |
| Noether | 1 | [Noether/Lemmas](../Noether/Lemmas.lean) → [Twist/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Twist/Main](Main.lean) → [RationalApproximation/Main](../Main.lean) |
