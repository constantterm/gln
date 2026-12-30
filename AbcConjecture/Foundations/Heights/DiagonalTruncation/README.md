# Diagonal Truncation

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.DiagonalTruncation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 131 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Truncation](Truncation.lean), imported by [WittJets/LiouvillePoints/ChainAdditivity](../../WittJets/LiouvillePoints/ChainAdditivity.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalTruncation/Truncation](Truncation.lean) → [LiouvillePoints/ChainAdditivity](../../WittJets/LiouvillePoints/ChainAdditivity.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_rep_of_approx`

In this directory, [DiagonalTruncation.Truncation](Truncation.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : S . \mathsf{Rep} \thinspace y \thinspace x )$

- $\lbrace c : \mathbb{R} \rbrace$

$$
( \mathsf{approx} : \forall \varepsilon \gt 0 , \exists x^{\prime} \in S . \mathsf{Tame} , \exists y^{\prime} , S . \mathsf{Rep} \thinspace y^{\prime} \thinspace x^{\prime} \land \mathsf{dist} \thinspace x \thinspace x^{\prime} \lt \varepsilon \land S . \mathsf{ht} \thinspace y^{\prime} \lt c + \varepsilon )
$$

The conclusion is

$$
\exists y^{\prime} , S . \mathsf{Rep} \thinspace y^{\prime} \thinspace x \land S . \mathsf{ht} \thinspace y^{\prime} \le c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_rep_of_approx
    (h : S.Rep y x)
    {c : ℝ}
    (approx : ∀ ε > 0, ∃ x' ∈ S.Tame, ∃ y', S.Rep y' x' ∧ dist x x' < ε ∧ S.ht y' < c + ε) :
    ∃ y', S.Rep y' x ∧ S.ht y' ≤ c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RoundingAndShifts"]
    m1["Truncation"]
    m2["StepwiseInequalities"]
    m3["Scale"]
    m4["ChainAdditivity"]
    m5["Height"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TameOperations.RoundingAndShifts](../TameOperations/RoundingAndShifts.lean) · [DiagonalTruncation.Truncation](Truncation.lean) · [Filtrations.StepwiseInequalities](../../Preliminaries/Filtrations/StepwiseInequalities.lean) · [TameOperations.Scale](../TameOperations/Scale.lean) · [LiouvillePoints.ChainAdditivity](../../WittJets/LiouvillePoints/ChainAdditivity.lean) · [Transfer.Height](../Transfer/Height.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Truncation.lean](Truncation.lean) | — | [<code>ultralimitClip_eq_of_bounded</code>](Truncation.lean#L121) | [Transfer/TameClasses](../Transfer/TameClasses.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TameOperations | 2 | [TameOperations/RoundingAndShifts](../TameOperations/RoundingAndShifts.lean) → [DiagonalTruncation/Truncation](Truncation.lean) |
| Preliminaries | 1 | [Filtrations/StepwiseInequalities](../../Preliminaries/Filtrations/StepwiseInequalities.lean) → [DiagonalTruncation/Truncation](Truncation.lean) |
| Transfer | 1 | [Transfer/TameClasses](../Transfer/TameClasses.lean) → [DiagonalTruncation/Truncation](Truncation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 1 | [DiagonalTruncation/Truncation](Truncation.lean) → [Transfer/Height](../Transfer/Height.lean) |
| WittJets | 1 | [DiagonalTruncation/Truncation](Truncation.lean) → [LiouvillePoints/ChainAdditivity](../../WittJets/LiouvillePoints/ChainAdditivity.lean) |
