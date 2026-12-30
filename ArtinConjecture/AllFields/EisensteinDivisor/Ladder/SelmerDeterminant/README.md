# Selmer Determinant

[Project guide](../../../../../README.md) · [Up to Ladder](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Ladder.SelmerDeterminant</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 951 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EisensteinDivisor/Ladder/SelmerDeterminant](../SelmerDeterminant.lean). Follow that import in reverse to see the surrounding argument.

[SelmerDeterminant/Main](Main.lean) → [Ladder/SelmerDeterminant](../SelmerDeterminant.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `flaggedMatrixRep_apply`

In this directory, [SelmerDeterminant.Representations](Representations.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathsf{IsFlagged} \thinspace S \thinspace A \thinspace P )$

- $( g : F . G )$

Here $\mathbf{N1}$ denotes `flaggedMatrixRep`.

The conclusion is

$$
\mathbf{N1} \thinspace f \thinspace g = P . \mathsf{mat} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem flaggedMatrixRep_apply
    (f : IsFlagged S A P)
    (g : F.G) :
    flaggedMatrixRep f g = P.mat g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Representations"]
    m2["Filling"]
    m3["LimitFields.Main"]
    m4["SelmerDeterminant.Main"]
    m5["Comparison"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Main.Statement](../../../BaseChange/Main/Statement.lean) · [SelmerDeterminant.Representations](Representations.lean) · [Ladder.Filling](../Filling.lean) · [LimitFields.Main](../../../../SolubleLayers/SelmerGroups/LimitFields/Main.lean) · [SelmerDeterminant.Main](Main.lean) · [SelmerDeterminant.Comparison](Comparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeterminantLimits.lean](DeterminantLimits.lean) | [<code>diagRep</code>](DeterminantLimits.lean#L82) | [<code>virtProP_iInf</code>](DeterminantLimits.lean#L145) | [Models/TransferToAllCoefficients](../../../../SolubleLayers/SelmerGroups/Models/TransferToAllCoefficients.lean) |
| [Representations.lean](Representations.lean) | [<code>flaggedMatrixRep</code>](Representations.lean#L60) | [<code>isCont_chr</code>](Representations.lean#L94) | [Ladder/InitialPoints](../InitialPoints.lean) |
| [Comparison.lean](Comparison.lean) | — | [<code>spec_eq</code>](Comparison.lean#L74) | [Representations](Representations.lean) |
| [Main.lean](Main.lean) | — | [<code>unique</code>](Main.lean#L64) | [Representations](Representations.lean) |
| [Universal.lean](Universal.lean) | [<code>uc</code>](Universal.lean#L68) | [<code>exists_diag</code>](Universal.lean#L167) | [Representations](Representations.lean) |
| [Selmer.lean](Selmer.lean) | — | [<code>exists_selmer</code>](Selmer.lean#L222) | [Universal](Universal.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 7 | [Determinants/Amitsur](../../../../SolubleLayers/Algebra/Determinants/Amitsur.lean) → [SelmerDeterminant/Representations](Representations.lean) |
| CharacterSpaces | 6 | [CharacterSpaces/AdicCompletion](../../../CharacterSpaces/AdicCompletion.lean) → [SelmerDeterminant/Main](Main.lean) |
| Filling | 2 | [Filling/Arithmetic](../Filling/Arithmetic.lean) → [SelmerDeterminant/Comparison](Comparison.lean) |
| Filling.lean | 2 | [Ladder/Filling](../Filling.lean) → [SelmerDeterminant/Selmer](Selmer.lean) |
| MassDefs.lean | 2 | [Ladder/MassDefs](../MassDefs.lean) → [SelmerDeterminant/Selmer](Selmer.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelmerDeterminant.lean | 2 | [SelmerDeterminant/Main](Main.lean) → [Ladder/SelmerDeterminant](../SelmerDeterminant.lean) |
| Agreement | 1 | [SelmerDeterminant/Representations](Representations.lean) → [Agreement/Eisenstein](../Agreement/Eisenstein.lean) |
| XiInStep.lean | 1 | [SelmerDeterminant/Main](Main.lean) → [Ladder/XiInStep](../XiInStep.lean) |
