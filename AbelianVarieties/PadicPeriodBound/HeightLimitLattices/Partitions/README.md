# Partitions

[Project guide](../../../../README.md) · [Up to HeightLimitLattices](../README.md)

<code>AbelianVarieties.PadicPeriodBound.HeightLimitLattices.Partitions</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 706 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 9 def, 2 abbrev, 1 instance, 41 theorem.

## Reading path

One exit from this directory is [ShiftedSumNorm](ShiftedSumNorm.lean), imported by [HeightLimitLattices/TorsionCongruence/ShortFixedVectors](../TorsionCongruence/ShortFixedVectors.lean). Follow that import in reverse to see the surrounding argument.

[Partitions/ShiftedSumNorm](ShiftedSumNorm.lean) → [TorsionCongruence/ShortFixedVectors](../TorsionCongruence/ShortFixedVectors.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `restrict_extend₂`

In this directory, [Partitions.FiniteSet](FiniteSet.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( I : \mathsf{Finset} \thinspace \mathsf{Name} )$

- $( a : \mathsf{Wd} \thinspace I )$

The conclusion is

$$
\mathsf{rs} \thinspace I \thinspace ( \mathsf{extend} \thinspace I \thinspace a ) = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem restrict_extend₂
    (I : Finset Name)
    (a : Wd I) :
    rs I (extend I a) = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DisjointFlat"]
    m1["FiniteSet"]
    m2["Entropy"]
    m3["ShortFixedVectors"]
    m4["Statement"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Partitions.DisjointFlat](DisjointFlat.lean) · [Partitions.FiniteSet](FiniteSet.lean) · [Partitions.Entropy](Entropy.lean) · [TorsionCongruence.ShortFixedVectors](../TorsionCongruence/ShortFixedVectors.lean) · [MonomialMatrices.Statement](../MonomialMatrices/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DisjointFlat.lean](DisjointFlat.lean) | — | [<code>flat_disjoint_index_sets</code>](DisjointFlat.lean#L22) | [TorsionCongruence/LimitConeStatements](../TorsionCongruence/LimitConeStatements.lean) |
| [Entropy.lean](Entropy.lean) | — | [<code>Det.H_le</code>](Entropy.lean#L62) | [TorsionCongruence/LimitConeStatements](../TorsionCongruence/LimitConeStatements.lean) |
| [FiniteSet.lean](FiniteSet.lean) | [<code>Wd</code>](FiniteSet.lean#L10) | [<code>partitionSystemStatement_holds</code>](FiniteSet.lean#L130) | [Entropy](Entropy.lean) |
| [LetterChains.lean](LetterChains.lean) | [<code>K3</code>](LetterChains.lean#L11) | [<code>flat5</code>](LetterChains.lean#L106) | [TorsionCongruence/FourierOperatorStatements](../TorsionCongruence/FourierOperatorStatements.lean) |
| [ShiftedSumNorm.lean](ShiftedSumNorm.lean) | [<code>upSz</code>](ShiftedSumNorm.lean#L38) | [<code>shiftedSumNormUpperBound_holds</code>](ShiftedSumNorm.lean#L95) | [HeightLimitLattices/Cells](../Cells.lean) |
| [ChangeOfBasis.lean](ChangeOfBasis.lean) | [<code>actZ</code>](ChangeOfBasis.lean#L66) | [<code>unif_shear</code>](ChangeOfBasis.lean#L72) | [Parts/Part02](../Parts/Part02.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionCongruence | 3 | [TorsionCongruence/LimitConeStatements](../TorsionCongruence/LimitConeStatements.lean) → [Partitions/DisjointFlat](DisjointFlat.lean) |
| AbcConjecture | 2 | [HadamardValuedLattices/Entropy](../../../../AbcConjecture/Foundations/HadamardValuedLattices/Entropy.lean) → [Partitions/Entropy](Entropy.lean) |
| Cells.lean | 2 | [HeightLimitLattices/Cells](../Cells.lean) → [Partitions/ShiftedSumNorm](ShiftedSumNorm.lean) |
| Parts | 1 | [Parts/Part02](../Parts/Part02.lean) → [Partitions/ChangeOfBasis](ChangeOfBasis.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionCongruence | 2 | [Partitions/FiniteSet](FiniteSet.lean) → [TorsionCongruence/ShortFixedVectors](../TorsionCongruence/ShortFixedVectors.lean) |
| End.lean | 1 | [Partitions/ChangeOfBasis](ChangeOfBasis.lean) → [HeightLimitLattices/End](../End.lean) |
| LevelData | 1 | [Partitions/ShiftedSumNorm](ShiftedSumNorm.lean) → [LevelData/CellAction](../LevelData/CellAction.lean) |
| MonomialMatrices | 1 | [Partitions/FiniteSet](FiniteSet.lean) → [MonomialMatrices/Statement](../MonomialMatrices/Statement.lean) |
| Parts | 1 | [Partitions/LetterChains](LetterChains.lean) → [Parts/Part01](../Parts/Part01.lean) |
