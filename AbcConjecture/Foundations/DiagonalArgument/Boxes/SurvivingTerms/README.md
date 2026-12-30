# Surviving Terms

[Project guide](../../../../../README.md) · [Up to Boxes](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Boxes.SurvivingTerms</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 397 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 2 abbrev, 19 lemma.

## Reading path

One exit from this directory is [Batches](Batches.lean), imported by [DiagonalArgument/Boxes/SurvivingTerms](../SurvivingTerms.lean). Follow that import in reverse to see the surrounding argument.

[SurvivingTerms/Batches](Batches.lean) → [Boxes/SurvivingTerms](../SurvivingTerms.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pairCheckIndicator_eq_one_of_inactive`

In this directory, [SurvivingTerms.PermutedElements](PermutedElements.lean#L32) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : P \times \mathsf{Fld} \thinspace \mathsf{Kt} \thinspace \mathsf{Kv} \to F \rbrace$

- $( h : \forall i , x \thinspace ( i , \mathsf{act} ) \ne 1 )$

Here $\mathbf{N1}$ denotes `PairCheckIndicator`.

The conclusion is

$$
\mathbf{N1} \thinspace x = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma pairCheckIndicator_eq_one_of_inactive
    {x : P × Fld Kt Kv → F}
    (h : ∀ i, x (i, act) ≠ 1) :
    PairCheckIndicator x = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Classes"]
    m1["PermutedElements"]
    m2["Dealing"]
    m3["Bins"]
    m4["Batches"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[SurvivingTerms.Classes](Classes.lean) · [SurvivingTerms.PermutedElements](PermutedElements.lean) · [Rearrangement.Dealing](../../Rearrangement/Dealing.lean) · [SurvivingTerms.Bins](Bins.lean) · [SurvivingTerms.Batches](Batches.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Classes.lean](Classes.lean) | [<code>thr</code>](Classes.lean#L18) | [<code>pc_ind_class_flag</code>](Classes.lean#L84) | [Nets/Arithmetic](../../Nets/Arithmetic.lean) |
| [PermutedElements.lean](PermutedElements.lean) | [<code>Fld</code>](PermutedElements.lean#L19) | [<code>inst_pack</code>](PermutedElements.lean#L54) | [Classes](Classes.lean) |
| [Bins.lean](Bins.lean) | [<code>grow</code>](Bins.lean#L20) | [<code>exists_rewiring_bins</code>](Bins.lean#L44) | [PermutedElements](PermutedElements.lean) |
| [Batches.lean](Batches.lean) | — | [<code>batch</code>](Batches.lean#L62) | [PermutedElements](PermutedElements.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Boxes/Defs](../Defs.lean) → [SurvivingTerms/Batches](Batches.lean) |
| Nets | 1 | [Nets/Arithmetic](../../Nets/Arithmetic.lean) → [SurvivingTerms/Classes](Classes.lean) |
| Rearrangement | 1 | [Rearrangement/Dealing](../../Rearrangement/Dealing.lean) → [SurvivingTerms/PermutedElements](PermutedElements.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurvivingTerms.lean | 2 | [SurvivingTerms/Batches](Batches.lean) → [Boxes/SurvivingTerms](../SurvivingTerms.lean) |
