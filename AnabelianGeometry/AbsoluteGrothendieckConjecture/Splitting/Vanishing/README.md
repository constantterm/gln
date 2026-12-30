# Vanishing

[Project guide](../../../../README.md) · [Up to Splitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.Splitting.Vanishing</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 575 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/Splitting/TransferStatements](../TransferStatements.lean). Follow that import in reverse to see the surrounding argument.

[Vanishing/Main](Main.lean) → [Splitting/TransferStatements](../TransferStatements.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `natDegree_subOnePowRemainder_lt`

In this directory, [Vanishing.PowerRemainders](PowerRemainders.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k \thinspace j : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `subOnePowRemainder`.

The conclusion is

$$
( \mathbf{N1} \thinspace p \thinspace k \thinspace j ) . \mathsf{natDegree} \lt p^{k}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem natDegree_subOnePowRemainder_lt
    (k j : ℕ) :
    (subOnePowRemainder p k j).natDegree < p ^ k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["PowerRemainders"]
    m2["Remainder<br/>CoefficientBound"]
    m3["StableQuotient"]
    m4["CharacterBasisValues"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Splitting.Statements](../Statements.lean) · [Vanishing.PowerRemainders](PowerRemainders.lean) · [Vanishing.RemainderCoefficientBound](RemainderCoefficientBound.lean) · [Tower.StableQuotient](../Tower/StableQuotient.lean) · [Vanishing.CharacterBasisValues](CharacterBasisValues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerRemainders.lean](PowerRemainders.lean) | [<code>subOnePowRemainder</code>](PowerRemainders.lean#L7) | [<code>sum_powerRemainder_of_pow_eq_one</code>](PowerRemainders.lean#L36) | [Splitting/Statements](../Statements.lean) |
| [RemainderCoefficientBound.lean](RemainderCoefficientBound.lean) | — | [<code>inv_prime_pow_div_le_mul_radius_pow</code>](RemainderCoefficientBound.lean#L54) | [PowerRemainders](PowerRemainders.lean) |
| [CharacterBasisValues.lean](CharacterBasisValues.lean) | — | [<code>characterBasisValues_holds</code>](CharacterBasisValues.lean#L44) | [RemainderCoefficientBound](RemainderCoefficientBound.lean) |
| [EigenvalueSumOfWeights.lean](EigenvalueSumOfWeights.lean) | [<code>LowCoeffsVanish</code>](EigenvalueSumOfWeights.lean#L9) | [<code>constantCoeff_eigenvalue_eq_nat_le_sum_weights</code>](EigenvalueSumOfWeights.lean#L94) | [EulerOperator/GaussPointLeaf](../../SenOperatorWeights/EulerOperator/GaussPointLeaf.lean) |
| [OrderBound.lean](OrderBound.lean) | — | [<code>values_at_torsion_points_bounded_nat</code>](OrderBound.lean#L83) | [EigenvalueSumOfWeights](EigenvalueSumOfWeights.lean) |
| [Main.lean](Main.lean) | — | [<code>order_one_function_vanishing_of_hypothesis</code>](Main.lean#L55) | [OrderBound](OrderBound.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Vanishing/Main](Main.lean) |
| Statements.lean | 2 | [Splitting/Statements](../Statements.lean) → [Vanishing/EigenvalueSumOfWeights](EigenvalueSumOfWeights.lean) |
| SenOperatorWeights | 1 | [EulerOperator/GaussPointLeaf](../../SenOperatorWeights/EulerOperator/GaussPointLeaf.lean) → [Vanishing/EigenvalueSumOfWeights](EigenvalueSumOfWeights.lean) |
| SingleWeightOne | 1 | [Jets/RadiiAndCharacters](../../SingleWeightOne/Jets/RadiiAndCharacters.lean) → [Vanishing/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransferStatements.lean | 1 | [Vanishing/Main](Main.lean) → [Splitting/TransferStatements](../TransferStatements.lean) |
