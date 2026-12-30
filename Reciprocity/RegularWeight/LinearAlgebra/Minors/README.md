# Minors

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>Reciprocity.RegularWeight.LinearAlgebra.Minors</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 2,119 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 118 theorem.

## Reading path

One exit from this directory is [OrthogonalIdempotentBasis](OrthogonalIdempotentBasis.lean), imported by [PadicHodgeTheory/SemistablePeriods/IntegralFrobeniusEigenvalues](../../PadicHodgeTheory/SemistablePeriods/IntegralFrobeniusEigenvalues.lean). Follow that import in reverse to see the surrounding argument.

[Minors/OrthogonalIdempotentBasis](OrthogonalIdempotentBasis.lean) → [SemistablePeriods/IntegralFrobeniusEigenvalues](../../PadicHodgeTheory/SemistablePeriods/IntegralFrobeniusEigenvalues.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tensorPower_mul₅`

In this directory, [Minors.TensorPowers](TensorPowers.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathbb{N} )$

- $( A \thinspace B : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace F )$

The conclusion is

$$
\mathsf{tpw} \thinspace i \thinspace ( A \cdot B ) = \mathsf{tpw} \thinspace i \thinspace A \cdot \mathsf{tpw} \thinspace i \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tensorPower_mul₅
    (i : ℕ)
    (A B : Matrix (Fin n) (Fin n) F) :
    tpw i (A * B) = tpw i A * tpw i B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankFromMinors"]
    m1["TensorPowers"]
    m2["Defs"]
    m3["LocalDataOverP"]
    m4["LimitPeriods"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Minors.RankFromMinors](RankFromMinors.lean) · [Minors.TensorPowers](TensorPowers.lean) · [SemistablePeriods.Defs](../../PadicHodgeTheory/SemistablePeriods/Defs.lean) · [RefinementsAtP.LocalDataOverP](../../GaloisRepresentations/RefinementsAtP/LocalDataOverP.lean) · [RefinementsAtP.LimitPeriods](../../GaloisRepresentations/RefinementsAtP/LimitPeriods.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankFromMinors.lean](RankFromMinors.lean) | — | [<code>ker_ge</code>](RankFromMinors.lean#L52) | <code>Mathlib.LinearAlgebra.Matrix.Rank</code> |
| [KernelLifting.lean](KernelLifting.lean) | — | [<code>exists_unit_conj_eq_jordan_of_minors</code>](KernelLifting.lean#L94) | [LiftingRings/FontaineLaffailleStatements](../../../../Functoriality/SmallRank/GaloisRepresentations/LiftingRings/FontaineLaffailleStatements.lean) |
| [OrthogonalIdempotentBasis.lean](OrthogonalIdempotentBasis.lean) | [<code>sc</code>](OrthogonalIdempotentBasis.lean#L322) | [<code>exists_conj_of_minors_vanish</code>](OrthogonalIdempotentBasis.lean#L662) | [KernelLifting](KernelLifting.lean) |
| [TensorPowers.lean](TensorPowers.lean) | [<code>tensorProdMatrix</code>](TensorPowers.lean#L12) | [<code>wedgeFlagLinearAlgebra_holds</code>](TensorPowers.lean#L793) | [RankFromMinors](RankFromMinors.lean) |
| [JordanBases.lean](JordanBases.lean) | [<code>gU</code>](JordanBases.lean#L177) | [<code>act_sum</code>](JordanBases.lean#L404) | [IwahoriPatching/TangentInjectivity](../../GaloisRepresentations/IwahoriPatching/TangentInjectivity.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [LiftingRings/FontaineLaffailleStatements](../../../../Functoriality/SmallRank/GaloisRepresentations/LiftingRings/FontaineLaffailleStatements.lean) → [Minors/KernelLifting](KernelLifting.lean) |
| GaloisRepresentations | 2 | [IwahoriPatching/Defs](../../GaloisRepresentations/IwahoriPatching/Defs.lean) → [Minors/JordanBases](JordanBases.lean) |
| Algebra | 1 | [Polynomials/Discriminants](../../Algebra/Polynomials/Discriminants.lean) → [Minors/JordanBases](JordanBases.lean) |
| PadicHodgeTheory | 1 | [SemistablePeriods/Defs](../../PadicHodgeTheory/SemistablePeriods/Defs.lean) → [Minors/TensorPowers](TensorPowers.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 7 | [Minors/OrthogonalIdempotentBasis](OrthogonalIdempotentBasis.lean) → [SemistablePeriods/IntegralFrobeniusEigenvalues](../../PadicHodgeTheory/SemistablePeriods/IntegralFrobeniusEigenvalues.lean) |
| GaloisRepresentations | 4 | [Minors/TensorPowers](TensorPowers.lean) → [RefinementsAtP/LocalDataOverP](../../GaloisRepresentations/RefinementsAtP/LocalDataOverP.lean) |
