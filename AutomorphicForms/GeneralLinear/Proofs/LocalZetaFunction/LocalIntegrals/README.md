# Local Integrals

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.LocalIntegrals</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 738 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 27 theorem.

## Reading path

One exit from this directory is [ProductFormula](ProductFormula.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LocalIntegrals/ProductFormula](ProductFormula.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `qsE`

In this directory, [LocalIntegrals.Shift](Shift.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Pl} \thinspace k )$

- $( \mathsf{hq} : 0 \lt q \thinspace v )$

- $( s : \mathbb{C} )$

The conclusion is

$$
\mathsf{qs} \thinspace v \thinspace s = \mathsf{exp} \thinspace ( - s \cdot \mathsf{Real} . \mathsf{log} \thinspace ( q \thinspace v ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem qsE
    (v : Pl k)
    (hq : 0 < q v)
    (s : ℂ) :
    qs v s = exp (-s * Real.log (q v))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ModuliAndShifts"]
    m1["Shift"]
    m2["FunctionalsAsEvaluations"]
    m3["Rationality"]
    m4["Basic"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LocalZetaFunction.ModuliAndShifts](../../../LocalZetaFunction/ModuliAndShifts.lean) · [LocalIntegrals.Shift](Shift.lean) · [LocalIntegrals.FunctionalsAsEvaluations](FunctionalsAsEvaluations.lean) · [GammaFactor.Rationality](../GammaFactor/Rationality.lean) · [LaurentSeries.Basic](../LaurentSeries/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeriesExpansion.lean](SeriesExpansion.lean) | — | [<code>main</code>](SeriesExpansion.lean#L113) | [LocalZetaFunction/TruncatedZetaOperators](../../../LocalZetaFunction/TruncatedZetaOperators.lean) |
| [FiniteTranslateSums.lean](FiniteTranslateSums.lean) | — | [<code>congruenceAtPlace_measurableSet</code>](FiniteTranslateSums.lean#L70) | [LocalZetaFunction/ModuliAndShifts](../../../LocalZetaFunction/ModuliAndShifts.lean) |
| [Shift.lean](Shift.lean) | — | [<code>main</code>](Shift.lean#L25) | [LocalZetaFunction/ModuliAndShifts](../../../LocalZetaFunction/ModuliAndShifts.lean) |
| [InnerIntegral.lean](InnerIntegral.lean) | — | [<code>inner</code>](InnerIntegral.lean#L43) | [FiniteTranslateSums](FiniteTranslateSums.lean) |
| [OneSide.lean](OneSide.lean) | — | [<code>main</code>](OneSide.lean#L21) | [InnerIntegral](InnerIntegral.lean) |
| [PureTensorIntegral.lean](PureTensorIntegral.lean) | — | [<code>pure</code>](PureTensorIntegral.lean#L7) | [LocalZetaFunction/EisensteinFactorization](../../../LocalZetaFunction/EisensteinFactorization.lean) |
| [ProductFormula.lean](ProductFormula.lean) | — | [<code>main</code>](ProductFormula.lean#L9) | [PureTensorIntegral](PureTensorIntegral.lean) |
| [FunctionalsAsEvaluations.lean](FunctionalsAsEvaluations.lean) | — | [<code>evRep</code>](FunctionalsAsEvaluations.lean#L10) | [Shift](Shift.lean) |
| [RationalSeries.lean](RationalSeries.lean) | — | [<code>main</code>](RationalSeries.lean#L10) | [FunctionalsAsEvaluations](FunctionalsAsEvaluations.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 5 | [LocalZetaFunction/ModuliAndShifts](../../../LocalZetaFunction/ModuliAndShifts.lean) → [LocalIntegrals/ProductFormula](ProductFormula.lean) |
| EigenvectorFromZeros | 1 | [BandIdentity/LogDeterminant](../../EigenvectorFromZeros/BandIdentity/LogDeterminant.lean) → [LocalIntegrals/FiniteTranslateSums](FiniteTranslateSums.lean) |
| PoleOrders | 1 | [PoleOrders/Sesquilinearity](../PoleOrders/Sesquilinearity.lean) → [LocalIntegrals/FunctionalsAsEvaluations](FunctionalsAsEvaluations.lean) |
| RankinSelbergIntegrals | 1 | [PairIntegral/UnequalRankCharacters](../../RankinSelbergIntegrals/PairIntegral/UnequalRankCharacters.lean) → [LocalIntegrals/FiniteTranslateSums](FiniteTranslateSums.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [LocalIntegrals/ProductFormula](ProductFormula.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| Admissibility | 1 | [LocalIntegrals/OneSide](OneSide.lean) → [Admissibility/UnramifiedCharacter](../Admissibility/UnramifiedCharacter.lean) |
| GammaFactor | 1 | [LocalIntegrals/Shift](Shift.lean) → [GammaFactor/Rationality](../GammaFactor/Rationality.lean) |
| GammaMultiplicativity | 1 | [LocalIntegrals/FiniteTranslateSums](FiniteTranslateSums.lean) → [GodementJacquet/InductionOnPlaces](../../GammaMultiplicativity/GodementJacquet/InductionOnPlaces.lean) |
| GodementJacquet | 1 | [LocalIntegrals/Shift](Shift.lean) → [GodementJacquet/EulerProductConvergence](../GodementJacquet/EulerProductConvergence.lean) |
