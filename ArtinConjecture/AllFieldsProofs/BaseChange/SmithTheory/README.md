# Smith Theory

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.SmithTheory</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,189 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 3 abbrev, 77 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [LefschetzCongruence/Lefschetz/SmithTheorem](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/SmithTheorem.lean). Follow that import in reverse to see the surrounding argument.

[SmithTheory/Defs](Defs.lean) → [Lefschetz/SmithTheorem](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/SmithTheorem.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exactAt_iff_subsingleton`

In this directory, [SmithTheory.Counting](Counting.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathsf{ChainComplex} \thinspace ( \mathsf{ModuleCat} . \lbrace 0 \rbrace \thinspace \kappa ) \thinspace \mathbb{N} )$

- $( n : \mathbb{N} )$

The conclusion is

$$
C . \mathsf{ExactAt} \thinspace n \leftrightarrow \mathsf{Subsingleton} \thinspace ( C . \mathsf{homology} \thinspace n )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exactAt_iff_subsingleton
    (C : ChainComplex (ModuleCat.{0} κ) ℕ)
    (n : ℕ) :
    C.ExactAt n ↔ Subsingleton (C.homology n)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Counting"]
    m2["SmithTheorem"]
    m3["FullerFixedLoci"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SmithTheory.Defs](Defs.lean) · [SmithTheory.Counting](Counting.lean) · [Lefschetz.SmithTheorem](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/SmithTheorem.lean) · [Lefschetz.FullerFixedLoci](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/FullerFixedLoci.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Decomp</code>](Defs.lean#L27) | — | [Lefschetz/Defs](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/Defs.lean) |
| [Counting.lean](Counting.lean) | — | [<code>SmithPair.acyclic</code>](Counting.lean#L122) | [Defs](Defs.lean) |
| [Degeneracy.lean](Degeneracy.lean) | — | [<code>degAbove_linearize</code>](Degeneracy.lean#L15) | [Defs](Defs.lean) |
| [ExactSequences.lean](ExactSequences.lean) | [<code>imObj</code>](ExactSequences.lean#L57) | [<code>smithPair_of_decomp</code>](ExactSequences.lean#L205) | [Defs](Defs.lean) |
| [LevelDecomposition.lean](LevelDecomposition.lean) | [<code>TwP</code>](LevelDecomposition.lean#L12) | [<code>tw_decomp</code>](LevelDecomposition.lean#L358) | [Defs](Defs.lean) |
| [PrimePowerOrder.lean](PrimePowerOrder.lean) | [<code>restr</code>](PrimePowerOrder.lean#L30) | [<code>fix_induct</code>](PrimePowerOrder.lean#L83) | [Defs](Defs.lean) |
| [WittVectors.lean](WittVectors.lean) | — | [<code>isAdicComplete_maximalIdeal</code>](WittVectors.lean#L17) | [Defs](Defs.lean) |
| [Decomposition.lean](Decomposition.lean) | — | [<code>decomp_fix</code>](Decomposition.lean#L10) | [LevelDecomposition](LevelDecomposition.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Lefschetz/Defs](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/Defs.lean) → [SmithTheory/Defs](Defs.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 7 | [SmithTheory/Counting](Counting.lean) → [Lefschetz/SmithTheorem](../../../AllFields/BaseChange/LefschetzCongruence/Lefschetz/SmithTheorem.lean) |
