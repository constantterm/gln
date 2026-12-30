# Integral Logarithm

[Project guide](../../../../README.md) · [Up to DepthsAndLogarithms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DepthsAndLogarithms.IntegralLogarithm</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 326 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 theorem.

## Reading path

One exit from this directory is [Integrality](Integrality.lean), imported by [AbsoluteGrothendieckConjecture/DepthsAndLogarithms/SubgroupsAndLogarithm](../SubgroupsAndLogarithm.lean). Follow that import in reverse to see the surrounding argument.

[IntegralLogarithm/Integrality](Integrality.lean) → [DepthsAndLogarithms/SubgroupsAndLogarithm](../SubgroupsAndLogarithm.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `frobenius_series_mul`

In this directory, [IntegralLogarithm.FrobeniusModPrime](FrobeniusModPrime.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : \mathbb{N} \rbrace$

- $( f \thinspace g : \mathsf{MvPowerSeries} \thinspace ( \mathsf{Fin} \thinspace h ) \thinspace \mathbb{Q} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{frob} \thinspace p \thinspace ( f \cdot g ) = \mathsf{frob} \thinspace p \thinspace f \cdot \mathsf{frob} \thinspace p \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem frobenius_series_mul
    {h : ℕ}
    (f g : MvPowerSeries (Fin h) ℚ_[p]) :
    frob p (f * g) = frob p f * frob p g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["FrobeniusModPrime"]
    m2["FrobeniusCongruence"]
    m3["Integrality"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[DepthsAndLogarithms.IntermediateStatements](../IntermediateStatements.lean) · [IntegralLogarithm.FrobeniusModPrime](FrobeniusModPrime.lean) · [IntegralLogarithm.FrobeniusCongruence](FrobeniusCongruence.lean) · [IntegralLogarithm.Integrality](Integrality.lean) · [IntegralLogarithm.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChainRule.lean](ChainRule.lean) | — | [<code>lm_pderiv_subst</code>](ChainRule.lean#L32) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Coefficients.lean](Coefficients.lean) | — | [<code>exists_succ_mul_eq_prime_pow</code>](Coefficients.lean#L6) | [DepthsAndLogarithms/IntermediateStatements](../IntermediateStatements.lean) |
| [FrobeniusModPrime.lean](FrobeniusModPrime.lean) | — | [<code>subst_zmod</code>](FrobeniusModPrime.lean#L46) | [DepthsAndLogarithms/IntermediateStatements](../IntermediateStatements.lean) |
| [LogarithmExpansion.lean](LogarithmExpansion.lean) | — | [<code>flog_one_add_eq_neg_smul_subst</code>](LogarithmExpansion.lean#L7) | [DepthsAndLogarithms/IntermediateStatements](../IntermediateStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>lm_main</code>](Main.lean#L43) | [ChainRule](ChainRule.lean) |
| [FrobeniusCongruence.lean](FrobeniusCongruence.lean) | — | [<code>subst_frobenius_eq_pow_mul_one_add_prime_mul</code>](FrobeniusCongruence.lean#L7) | [FrobeniusModPrime](FrobeniusModPrime.lean) |
| [Integrality.lean](Integrality.lean) | — | [<code>formalLogarithmIntegrality_holds</code>](Integrality.lean#L24) | [FrobeniusCongruence](FrobeniusCongruence.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 4 | [DepthsAndLogarithms/IntermediateStatements](../IntermediateStatements.lean) → [IntegralLogarithm/Main](Main.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [IntegralLogarithm/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantFactorization | 5 | [IntegralLogarithm/Integrality](Integrality.lean) → [IntegralLogarithm/ExistenceUniqueness](../../DeterminantFactorization/IntegralLogarithm/ExistenceUniqueness.lean) |
| SubgroupsAndLogarithm.lean | 2 | [IntegralLogarithm/Integrality](Integrality.lean) → [DepthsAndLogarithms/SubgroupsAndLogarithm](../SubgroupsAndLogarithm.lean) |
