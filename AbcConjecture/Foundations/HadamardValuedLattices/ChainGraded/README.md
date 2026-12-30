# Chain Graded

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.ChainGraded</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 425 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 68 theorem.

## Reading path

One exit from this directory is [Degenerations](Degenerations.lean), imported by [Foundations/HadamardValuedLattices/SubquotientLemmas](../SubquotientLemmas.lean). Follow that import in reverse to see the surrounding argument.

[ChainGraded/Degenerations](Degenerations.lean) → [HadamardValuedLattices/SubquotientLemmas](../SubquotientLemmas.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lift_le`

In this directory, [ChainGraded.Degenerations](Degenerations.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X \thinspace Y : C . \mathsf{gr} . \mathsf{Sub} \thinspace \iota \rbrace$

The conclusion is

$$
\mathsf{lift} \thinspace C \thinspace X \le \mathsf{lift} \thinspace C \thinspace Y \leftrightarrow X \le Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lift_le
    {X Y : C.gr.Sub ι} :
    lift C X ≤ lift C Y ↔ X ≤ Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockSums"]
    m1["Degenerations"]
    m2["Endomorphisms"]
    m3["GradedPieces"]
    m4["SubquotientLemmas"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ChainGraded.BlockSums](BlockSums.lean) · [ChainGraded.Degenerations](Degenerations.lean) · [ChainGraded.Endomorphisms](Endomorphisms.lean) · [ChainGraded.GradedPieces](GradedPieces.lean) · [HadamardValuedLattices.SubquotientLemmas](../SubquotientLemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockSums.lean](BlockSums.lean) | [<code>kron</code>](BlockSums.lean#L20) | [<code>length_subquotient_eq</code>](BlockSums.lean#L126) | [HadamardValuedLattices/Subquotients](../Subquotients.lean) |
| [Degenerations.lean](Degenerations.lean) | [<code>above</code>](Degenerations.lean#L35) | [<code>opp_grFil</code>](Degenerations.lean#L143) | [BlockSums](BlockSums.lean) |
| [Endomorphisms.lean](Endomorphisms.lean) | — | [<code>exists_rep</code>](Endomorphisms.lean#L26) | [Degenerations](Degenerations.lean) |
| [GradedPieces.lean](GradedPieces.lean) | [<code>graded</code>](GradedPieces.lean#L17) | [<code>exists_piecesHom</code>](GradedPieces.lean#L94) | [Degenerations](Degenerations.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [DefinableSubmodules/InjectiveImageLength](../../Preliminaries/DefinableSubmodules/InjectiveImageLength.lean) → [ChainGraded/BlockSums](BlockSums.lean) |
| Subquotients.lean | 1 | [HadamardValuedLattices/Subquotients](../Subquotients.lean) → [ChainGraded/BlockSums](BlockSums.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SubquotientLemmas.lean | 3 | [ChainGraded/Degenerations](Degenerations.lean) → [HadamardValuedLattices/SubquotientLemmas](../SubquotientLemmas.lean) |
| WittJets | 1 | [ChainGraded/Endomorphisms](Endomorphisms.lean) → [SubquotientOperators/InducedOperators](../../WittJets/LengthDimension/SubquotientOperators/InducedOperators.lean) |
