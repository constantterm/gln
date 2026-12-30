# Isobaric Uniqueness

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.IsobaricUniqueness</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 700 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 6 def, 45 theorem.

## Reading path

One exit from this directory is [Uniqueness](Uniqueness.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[IsobaricUniqueness/Uniqueness](Uniqueness.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_one_iff`

In this directory, [IsobaricUniqueness.FinitePartOrder](FinitePartOrder.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \mathsf{WithZero} \thinspace ( \mathsf{Multiplicative} \thinspace \mathbb{Z} ) \rbrace$

- $( \mathsf{hz} : z \ne 0 )$

The conclusion is

$$
z \le 1 \leftrightarrow \mathsf{WithZero} . \mathsf{log} \thinspace z \le 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_one_iff
    {z : WithZero (Multiplicative ℤ)}
    (hz : z ≠ 0) :
    z ≤ 1 ↔ WithZero.log z ≤ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalComponent"]
    m1["FinitePartOrder"]
    m2["IdeleOrder"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[IsobaricUniqueness.LocalComponent](LocalComponent.lean) · [IsobaricUniqueness.FinitePartOrder](FinitePartOrder.lean) · [IsobaricUniqueness.IdeleOrder](IdeleOrder.lean) · [InducedSystems.Main](../../InducedSystems/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DecompositionLaw.lean](DecompositionLaw.lean) | — | [<code>main</code>](DecompositionLaw.lean#L97) | [IsobaricUniqueness/IsobaricSums](../../IsobaricUniqueness/IsobaricSums.lean) |
| [ArchimedeanComponent.lean](ArchimedeanComponent.lean) | [<code>cw</code>](ArchimedeanComponent.lean#L14) | [<code>archimedeanComponent_det_finiteEmbedding</code>](ArchimedeanComponent.lean#L40) | [IsobaricUniqueness/IdeleOrders](../../IsobaricUniqueness/IdeleOrders.lean) |
| [HeckeCharacterConstruction.lean](HeckeCharacterConstruction.lean) | [<code>P</code>](HeckeCharacterConstruction.lean#L13) | [<code>chi_cont</code>](HeckeCharacterConstruction.lean#L74) | [IsobaricUniqueness/IdeleOrders](../../IsobaricUniqueness/IdeleOrders.lean) |
| [LocalComponent.lean](LocalComponent.lean) | [<code>cp</code>](LocalComponent.lean#L12) | [<code>cp_det_jFin_self</code>](LocalComponent.lean#L28) | [IsobaricUniqueness/IdeleOrders](../../IsobaricUniqueness/IdeleOrders.lean) |
| [MaximalExponentMatching.lean](MaximalExponentMatching.lean) | — | [<code>core</code>](MaximalExponentMatching.lean#L31) | [IsobaricUniqueness/IdeleOrders](../../IsobaricUniqueness/IdeleOrders.lean) |
| [FinitePartOrder.lean](FinitePartOrder.lean) | [<code>fin</code>](FinitePartOrder.lean#L12) | [<code>ord_eq_zero_iff</code>](FinitePartOrder.lean#L39) | [LocalComponent](LocalComponent.lean) |
| [PrimePowerSummability.lean](PrimePowerSummability.lean) | — | [<code>summable_higher_prime_powers</code>](PrimePowerSummability.lean#L26) | [MaximalExponentMatching](MaximalExponentMatching.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>main</code>](Uniqueness.lean#L10) | [MaximalExponentMatching](MaximalExponentMatching.lean) |
| [IdeleOrder.lean](IdeleOrder.lean) | — | [<code>main</code>](IdeleOrder.lean#L70) | [FinitePartOrder](FinitePartOrder.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>main</code>](Splitting.lean#L14) | [PrimePowerSummability](PrimePowerSummability.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IsobaricUniqueness | 5 | [IsobaricUniqueness/IdeleOrders](../../IsobaricUniqueness/IdeleOrders.lean) → [IsobaricUniqueness/MaximalExponentMatching](MaximalExponentMatching.lean) |
| AlgebraicNumberTheory | 2 | [AlgebraicNumberTheory/DecompositionDegree](../AlgebraicNumberTheory/DecompositionDegree.lean) → [IsobaricUniqueness/DecompositionLaw](DecompositionLaw.lean) |
| TwistsAndConjugates | 1 | [TwistsAndConjugates/DeterminantMap](../TwistsAndConjugates/DeterminantMap.lean) → [IsobaricUniqueness/HeckeCharacterConstruction](HeckeCharacterConstruction.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedSystems | 3 | [IsobaricUniqueness/DecompositionLaw](DecompositionLaw.lean) → [InducedSystems/Main](../../InducedSystems/Main.lean) |
| HeckeCharacterExistence | 2 | [IsobaricUniqueness/ArchimedeanComponent](ArchimedeanComponent.lean) → [HeckeCharacterExistence/ArchimedeanComponent](../HeckeCharacterExistence/ArchimedeanComponent.lean) |
| ConverseTheoremPreliminaries | 1 | [IsobaricUniqueness/IdeleOrder](IdeleOrder.lean) → [CharacterExtension/IdeleLemmas](../ConverseTheoremPreliminaries/CharacterExtension/IdeleLemmas.lean) |
| EveryPlace | 1 | [IsobaricUniqueness/Uniqueness](Uniqueness.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| GodementJacquet | 1 | [IsobaricUniqueness/MaximalExponentMatching](MaximalExponentMatching.lean) → [IsobaricShifts/NoShift](../GodementJacquet/IsobaricShifts/NoShift.lean) |
