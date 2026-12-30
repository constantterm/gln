# Commutator Functionals

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.CommutatorFunctionals</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 776 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 41 theorem.

## Reading path

One exit from this directory is [AnalyticBounds](AnalyticBounds.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CommutatorFunctionals/AnalyticBounds](AnalyticBounds.lean) → [AllJets/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `invPrimePow_antitone`

In this directory, [CommutatorFunctionals.LipschitzFunctions](LipschitzFunctions.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace n : \mathbb{N} \rbrace$

- $( h : k \le n )$

The conclusion is

$$
\mathsf{invPrimePow} \thinspace p \thinspace n \le \mathsf{invPrimePow} \thinspace p \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem invPrimePow_antitone
    {k n : ℕ}
    (h : k ≤ n) :
    invPrimePow p n ≤ invPrimePow p k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Functionals"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>AllJets.CommutatorFunctionals.LipschitzFunctions"]
    m2["Measures"]
    m3["AtEveryPrime.AbsoluteGrothendieckConjecture.All<br/>Jets.CommutatorFunctionals.LipschitzFunctions"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[FiniteOrderOperators.Functionals](../FiniteOrderOperators/Functionals.lean) · [CommutatorFunctionals.LipschitzFunctions](LipschitzFunctions.lean) · [CommutatorFunctionals.Measures](Measures.lean) · [CommutatorFunctionals.LipschitzFunctions](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/CommutatorFunctionals/LipschitzFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomogeneousForm.lean](HomogeneousForm.lean) | — | [<code>exists_homogeneous_form_eq_mul</code>](HomogeneousForm.lean#L26) | [AllJets/AbelianisationKernel](../AbelianisationKernel.lean) |
| [BinomialSeries.lean](BinomialSeries.lean) | [<code>fieldBinomial</code>](BinomialSeries.lean#L9) | [<code>H_D</code>](BinomialSeries.lean#L107) | [FiniteOrderOperators/Defs](../FiniteOrderOperators/Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>commutatorFunctionals_of_lowDegreeFormRelations</code>](Main.lean#L8) | [BinomialSeries](BinomialSeries.lean) |
| [LipschitzFunctions.lean](LipschitzFunctions.lean) | [<code>levelCosetRep</code>](LipschitzFunctions.lean#L16) | [<code>exists_monomial_eq_prod_homs</code>](LipschitzFunctions.lean#L135) | [FiniteOrderOperators/Functionals](../FiniteOrderOperators/Functionals.lean) |
| [Measures.lean](Measures.lean) | [<code>FunctionalHasOrder</code>](Measures.lean#L16) | [<code>taylor_functional_prod_eq_sum_limits</code>](Measures.lean#L144) | [LipschitzFunctions](LipschitzFunctions.lean) |
| [AnalyticBounds.lean](AnalyticBounds.lean) | — | [<code>analyticBounds_of_lowDegreeFormRelations</code>](AnalyticBounds.lean#L62) | [Measures](Measures.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteOrderOperators | 2 | [FiniteOrderOperators/Defs](../FiniteOrderOperators/Defs.lean) → [CommutatorFunctionals/BinomialSeries](BinomialSeries.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CommutatorFunctionals/Main](Main.lean) |
| AbelianisationKernel.lean | 1 | [AllJets/AbelianisationKernel](../AbelianisationKernel.lean) → [CommutatorFunctionals/HomogeneousForm](HomogeneousForm.lean) |
| DirectionExistence | 1 | [DirectionExistence/SubgroupDirection](../DirectionExistence/SubgroupDirection.lean) → [CommutatorFunctionals/AnalyticBounds](AnalyticBounds.lean) |
| FirstOrderJets | 1 | [PolynomialDifferences/Main](../../FirstOrderJets/PolynomialDifferences/Main.lean) → [CommutatorFunctionals/HomogeneousForm](HomogeneousForm.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [CommutatorFunctionals/AnalyticBounds](AnalyticBounds.lean) → [CommutatorFunctionals/AnalyticBounds](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/CommutatorFunctionals/AnalyticBounds.lean) |
| Main.lean | 1 | [CommutatorFunctionals/AnalyticBounds](AnalyticBounds.lean) → [AllJets/Main](../Main.lean) |
