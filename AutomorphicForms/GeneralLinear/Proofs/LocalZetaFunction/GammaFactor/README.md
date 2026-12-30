# Gamma Factor

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.GammaFactor</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 572 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [GaussSeriesOrder](GaussSeriesOrder.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GammaFactor/GaussSeriesOrder](GaussSeriesOrder.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `onJ`

In this directory, [GammaFactor.EigenRelationSpan](EigenRelationSpan.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hcmp} : \mathsf{AdelicAnalysis} . \mathbf{N1} )$

- $( v : \mathsf{Pl} \thinspace k )$

- $( y : G \thinspace k \thinspace n )$

- $( \mathsf{hy} : \mathbf{N2} \thinspace \lbrace v \rbrace \thinspace y )$

Here $\mathbf{N1}$ denotes `St_cmp`, $\mathbf{N2}$ denotes `IsTrivialOffPlaces`, $\mathbf{N3}$ denotes `finitePlaceEmbedding`.

The conclusion is

$$
y = \mathbf{N3} \thinspace v \thinspace ( \mathsf{gv} \thinspace v \thinspace y )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem onJ
    (hcmp : AdelicAnalysis.St_cmp)
    (v : Pl k)
    (y : G k n)
    (hy : IsTrivialOffPlaces {v} y) :
    y = finitePlaceEmbedding v (gv v y)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearityWithLevel"]
    m1["EigenRelationSpan"]
    m2["GaussSeriesPart02"]
    m3["LinearityOnSpan"]
    m4["LinearFunctional"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[GammaFactor.LinearityWithLevel](LinearityWithLevel.lean) · [GammaFactor.EigenRelationSpan](EigenRelationSpan.lean) · [GammaFactor.GaussSeriesPart02](GaussSeriesPart02.lean) · [GammaFactor.LinearityOnSpan](LinearityOnSpan.lean) · [Adjoint.LinearFunctional](../../LocalIntertwining/Adjoint/LinearFunctional.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>main</code>](Nonvanishing.lean#L14) | [LocalZetaFunction/LocalFunctionalEquation](../../../LocalZetaFunction/LocalFunctionalEquation.lean) |
| [GaussSeriesOrder.lean](GaussSeriesOrder.lean) | — | [<code>main</code>](GaussSeriesOrder.lean#L10) | [LocalFunctionalEquation/TruncatedCharacter](../LocalFunctionalEquation/TruncatedCharacter.lean) |
| [GaussSeriesPart03.lean](GaussSeriesPart03.lean) | — | [<code>main</code>](GaussSeriesPart03.lean#L10) | [LocalFunctionalEquation/TruncatedCharacter](../LocalFunctionalEquation/TruncatedCharacter.lean) |
| [LaurentVanishing.lean](LaurentVanishing.lean) | — | [<code>laurent_coeff_eq_zero_of_hasSum_zero₂</code>](LaurentVanishing.lean#L12) | [LocalFunctionalEquation/TruncatedCharacter](../LocalFunctionalEquation/TruncatedCharacter.lean) |
| [Rationality.lean](Rationality.lean) | — | [<code>main</code>](Rationality.lean#L11) | [LaurentVanishing](LaurentVanishing.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>main</code>](Uniqueness.lean#L10) | [PoleOrders/Part03](../PoleOrders/Part03.lean) |
| [LinearityWithLevel.lean](LinearityWithLevel.lean) | — | [<code>act_eq_linearCombination</code>](LinearityWithLevel.lean#L35) | [PoleOrders/Part07](../PoleOrders/Part07.lean) |
| [EigenRelationSpan.lean](EigenRelationSpan.lean) | — | [<code>eigenrelation_of_mem_span</code>](EigenRelationSpan.lean#L26) | [LinearityWithLevel](LinearityWithLevel.lean) |
| [GaussSeriesPart02.lean](GaussSeriesPart02.lean) | — | [<code>main</code>](GaussSeriesPart02.lean#L10) | [EigenRelationSpan](EigenRelationSpan.lean) |
| [LinearityOnSpan.lean](LinearityOnSpan.lean) | — | [<code>integralOperator_sum_smul</code>](LinearityOnSpan.lean#L20) | [EigenRelationSpan](EigenRelationSpan.lean) |
| [GaussSeriesPart01.lean](GaussSeriesPart01.lean) | — | [<code>main</code>](GaussSeriesPart01.lean#L10) | [LinearityOnSpan](LinearityOnSpan.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalFunctionalEquation | 3 | [LocalFunctionalEquation/TruncatedCharacter](../LocalFunctionalEquation/TruncatedCharacter.lean) → [GammaFactor/GaussSeriesOrder](GaussSeriesOrder.lean) |
| PoleOrders | 2 | [PoleOrders/Part03](../PoleOrders/Part03.lean) → [GammaFactor/Uniqueness](Uniqueness.lean) |
| LocalIntegrals | 1 | [LocalIntegrals/Shift](../LocalIntegrals/Shift.lean) → [GammaFactor/Rationality](Rationality.lean) |
| LocalZetaFunction | 1 | [LocalZetaFunction/LocalFunctionalEquation](../../../LocalZetaFunction/LocalFunctionalEquation.lean) → [GammaFactor/Nonvanishing](Nonvanishing.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 6 | [GammaFactor/GaussSeriesOrder](GaussSeriesOrder.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| Classes | 1 | [GammaFactor/LinearityWithLevel](LinearityWithLevel.lean) → [Classes/SpanClosure](../Classes/SpanClosure.lean) |
| FunctionalEquationLevel | 1 | [GammaFactor/Nonvanishing](Nonvanishing.lean) → [FunctionalEquationLevel/DeterminantCutoff](../../FunctionalEquationLevel/DeterminantCutoff.lean) |
| InducedModel | 1 | [GammaFactor/LinearityWithLevel](LinearityWithLevel.lean) → [InducedModel/LevelOfTranslates](../InducedModel/LevelOfTranslates.lean) |
| LaurentSeries | 1 | [GammaFactor/LaurentVanishing](LaurentVanishing.lean) → [LaurentSeries/Basic](../LaurentSeries/Basic.lean) |
