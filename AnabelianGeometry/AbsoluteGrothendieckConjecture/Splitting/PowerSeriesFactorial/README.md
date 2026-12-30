# Power Series Factorial

[Project guide](../../../../README.md) · [Up to Splitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.Splitting.PowerSeriesFactorial</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,007 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 5 instance, 59 theorem.

## Reading path

One exit from this directory is [PrimeP](PrimeP.lean), imported by [InfiniteGeometricImage/CharacterVarieties/PushforwardMatrix](../../../ProPGrothendieckConjecture/InfiniteGeometricImage/CharacterVarieties/PushforwardMatrix.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeriesFactorial/PrimeP](PrimeP.lean) → [CharacterVarieties/PushforwardMatrix](../../../ProPGrothendieckConjecture/InfiniteGeometricImage/CharacterVarieties/PushforwardMatrix.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `shearNilpotentMatrix_mul_self`

In this directory, [PowerSeriesFactorial.ShearAutomorphisms](ShearAutomorphisms.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \thinspace N : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `shearNilpotentMatrix`.

The conclusion is

$$
\mathbf{N1} \thinspace p \thinspace h \thinspace N \cdot \mathbf{N1} \thinspace p \thinspace h \thinspace N = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem shearNilpotentMatrix_mul_self
    (h N : ℕ) :
    shearNilpotentMatrix p h N * shearNilpotentMatrix p h N = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrimeP"]
    m1["ShearAutomorphisms"]
    m2["SubstitutionLinearTerms"]
    m3["GroupElements"]
    m4["Regularity"]
    m5["Evaluation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PowerSeriesFactorial.PrimeP](PrimeP.lean) · [PowerSeriesFactorial.ShearAutomorphisms](ShearAutomorphisms.lean) · [IntegralLogarithm.SubstitutionLinearTerms](../../DeterminantFactorization/IntegralLogarithm/SubstitutionLinearTerms.lean) · [IntegralLogarithm.GroupElements](../../DeterminantFactorization/IntegralLogarithm/GroupElements.lean) · [PowerSeriesFactorial.Regularity](Regularity.lean) · [PowerSeriesFactorial.Evaluation](Evaluation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximalIdealPowers.lean](MaximalIdealPowers.lean) | [<code>coeffFiltrationIdeal</code>](MaximalIdealPowers.lean#L8) | [<code>maximalIdeal_pow_eq_coeffFiltrationIdeal</code>](MaximalIdealPowers.lean#L162) | <code>Mathlib</code> |
| [PrimeElement.lean](PrimeElement.lean) | — | [<code>dist_prime</code>](PrimeElement.lean#L79) | <code>Mathlib</code> |
| [MonomialSubstitution.lean](MonomialSubstitution.lean) | — | [<code>weight_subst</code>](MonomialSubstitution.lean#L61) | <code>Mathlib</code> |
| [RegularitySubstitution.lean](RegularitySubstitution.lean) | [<code>firstVariableSubst</code>](RegularitySubstitution.lean#L6) | [<code>coeff_rho</code>](RegularitySubstitution.lean#L32) | <code>Mathlib</code> |
| [Completeness.lean](Completeness.lean) | [<code>instIsHausdorffPadicPowerSeries</code>](Completeness.lean#L18) | [<code>padicInt_smodEq_iff_pow_dvd_sub₂</code>](Completeness.lean#L13) | [MaximalIdealPowers](MaximalIdealPowers.lean) |
| [Elimination.lean](Elimination.lean) | — | [<code>exists_C_mem_of_distinguished_of_no_common_prime</code>](Elimination.lean#L9) | [PrimeElement](PrimeElement.lean) |
| [PrimeP.lean](PrimeP.lean) | [<code>instIsDomainMvPowerSeriesPadicInt</code>](PrimeP.lean#L8) | [<code>seriesFactorial_primePowerFactor</code>](PrimeP.lean#L63) | [Completeness](Completeness.lean) |
| [ShearAutomorphisms.lean](ShearAutomorphisms.lean) | [<code>shearNilpotentMatrix</code>](ShearAutomorphisms.lean#L10) | [<code>grp_row</code>](ShearAutomorphisms.lean#L58) | [PrimeP](PrimeP.lean) |
| [Regularity.lean](Regularity.lean) | [<code>instCharPMvPowerSeriesZMod</code>](Regularity.lean#L10) | [<code>exists_not_dvd_coeff_push_shearMatrix</code>](Regularity.lean#L38) | [ShearAutomorphisms](ShearAutomorphisms.lean) |
| [UniqueFactorisation.lean](UniqueFactorisation.lean) | — | [<code>uniqueFactorizationMonoid_padicPowerSeries</code>](UniqueFactorisation.lean#L71) | [Regularity](Regularity.lean) |
| [Evaluation.lean](Evaluation.lean) | — | [<code>ev_finSuccEquiv_symm_polynomial</code>](Evaluation.lean#L55) | [ShearAutomorphisms](ShearAutomorphisms.lean) |
| [ZeroCount.lean](ZeroCount.lean) | — | [<code>cnt_fib</code>](ZeroCount.lean#L41) | [Evaluation](Evaluation.lean) |
| [CommonZeros.lean](CommonZeros.lean) | [<code>inverseShearPoint</code>](CommonZeros.lean#L11) | [<code>common_zeros_count_of_no_common_prime</code>](CommonZeros.lean#L36) | [ZeroCount](ZeroCount.lean) |
| [Main.lean](Main.lean) | — | [<code>coprime_family_common_zeros_count</code>](Main.lean#L9) | [CommonZeros](CommonZeros.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantFactorization | 3 | [IntegralLogarithm/GroupElements](../../DeterminantFactorization/IntegralLogarithm/GroupElements.lean) → [PowerSeriesFactorial/ShearAutomorphisms](ShearAutomorphisms.lean) |
| Defs.lean | 1 | [Splitting/Defs](../Defs.lean) → [PowerSeriesFactorial/ZeroCount](ZeroCount.lean) |
| Statements.lean | 1 | [Splitting/Statements](../Statements.lean) → [PowerSeriesFactorial/CommonZeros](CommonZeros.lean) |
| SurfaceGroupDuality | 1 | [TorsionPointZeros/Main](../../SurfaceGroupDuality/TorsionPointZeros/Main.lean) → [PowerSeriesFactorial/ZeroCount](ZeroCount.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 2 | [PowerSeriesFactorial/PrimeP](PrimeP.lean) → [CharacterVarieties/PushforwardMatrix](../../../ProPGrothendieckConjecture/InfiniteGeometricImage/CharacterVarieties/PushforwardMatrix.lean) |
| LocalisedRelation | 1 | [PowerSeriesFactorial/ShearAutomorphisms](ShearAutomorphisms.lean) → [LocalisedRelation/StableJets](../LocalisedRelation/StableJets.lean) |
| TransferStatements.lean | 1 | [PowerSeriesFactorial/Main](Main.lean) → [Splitting/TransferStatements](../TransferStatements.lean) |
