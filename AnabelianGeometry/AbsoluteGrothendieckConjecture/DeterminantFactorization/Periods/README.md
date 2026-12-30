# Periods

[Project guide](../../../../README.md) · [Up to DeterminantFactorization](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DeterminantFactorization.Periods</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 294 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Associativity](Associativity.lean), imported by [AbsoluteGrothendieckConjecture/DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Periods/Associativity](Associativity.lean) → [DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `integralWeightSums_of_eval`

In this directory, [Periods.Integrality](Integrality.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hE} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `GroupRingEvaluationRules`, $\mathbf{N2}$ denotes `IntegralWeightSums`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem integralWeightSums_of_eval
    (hE : GroupRingEvaluationRules p) :
    IntegralWeightSums p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Units"]
    m1["Integrality"]
    m2["GenusZeroAndOpen<br/>Subgroups.Main"]
    m3["PuncturedSurface<br/>Weights.Main"]
    m4["AssociativityTheorem"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Factorization.Units](../Factorization/Units.lean) · [Periods.Integrality](Integrality.lean) · [GenusZeroAndOpenSubgroups.Main](../../GenusZeroAndOpenSubgroups/Main.lean) · [PuncturedSurfaceWeights.Main](../../PuncturedSurfaceWeights/Main.lean) · [DeterminantFactorization.AssociativityTheorem](../AssociativityTheorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicUnitExpansionKey.lean](CyclotomicUnitExpansionKey.lean) | — | [<code>exists_eq_sum_primitiveRoot_sub_one_pow</code>](CyclotomicUnitExpansionKey.lean#L72) | [CyclotomicTower/Norm](../../PadicGaloisTowers/CyclotomicTower/Norm.lean) |
| [PeriodCharacters.lean](PeriodCharacters.lean) | — | [<code>ltb_of</code>](PeriodCharacters.lean#L11) | [CyclotomicUnitExpansionKey](CyclotomicUnitExpansionKey.lean) |
| [Associativity.lean](Associativity.lean) | — | [<code>ascent_from_finite_index_subgroup</code>](Associativity.lean#L9) | [IntegralLogarithm/CommutesWithSubstitution](../IntegralLogarithm/CommutesWithSubstitution.lean) |
| [Integrality.lean](Integrality.lean) | — | [<code>abel_of</code>](Integrality.lean#L71) | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Factorization | 2 | [Factorization/PrincipalUnitLogarithms](../Factorization/PrincipalUnitLogarithms.lean) → [Periods/Associativity](Associativity.lean) |
| GenusZeroAndOpenSubgroups | 1 | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) → [Periods/Integrality](Integrality.lean) |
| GroupRingStatements.lean | 1 | [DeterminantFactorization/GroupRingStatements](../GroupRingStatements.lean) → [Periods/PeriodCharacters](PeriodCharacters.lean) |
| IntegralLogarithm | 1 | [IntegralLogarithm/CommutesWithSubstitution](../IntegralLogarithm/CommutesWithSubstitution.lean) → [Periods/Associativity](Associativity.lean) |
| PadicGaloisTowers | 1 | [CyclotomicTower/Norm](../../PadicGaloisTowers/CyclotomicTower/Norm.lean) → [Periods/CyclotomicUnitExpansionKey](CyclotomicUnitExpansionKey.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AssociativityTheorem.lean | 3 | [Periods/Associativity](Associativity.lean) → [DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean) |
