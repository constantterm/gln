# Hasse

[Project guide](../../../../../README.md) · [Up to MultiplicativeFormalGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SingleWeightOne.MultiplicativeFormalGroup.Hasse</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 798 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 51 theorem.

## Reading path

One exit from this directory is [BinomialPowers](BinomialPowers.lean), imported by [AbsoluteGrothendieckConjecture/TaylorSeries/Evaluation](../../../TaylorSeries/Evaluation.lean). Follow that import in reverse to see the surrounding argument.

[Hasse/BinomialPowers](BinomialPowers.lean) → [TaylorSeries/Evaluation](../../../TaylorSeries/Evaluation.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mvHasseDerivCommRing_zero`

In this directory, [Hasse.Linearity](Linearity.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathsf{MvPowerSeries} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R )$

Here $\mathbf{N1}$ denotes `mvHasseDerivCommRing`.

The conclusion is

$$
\mathbf{N1} \thinspace 0 \thinspace f = f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mvHasseDerivCommRing_zero
    (f : MvPowerSeries (Fin n) R) :
    mvHasseDerivCommRing 0 f = f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Derivatives"]
    m1["Linearity"]
    m2["TaylorMap"]
    m3["InvariantDerivations"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Hasse.Derivatives](Derivatives.lean) · [Hasse.Linearity](Linearity.lean) · [Hasse.TaylorMap](TaylorMap.lean) · [Hasse.InvariantDerivations](InvariantDerivations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Derivatives.lean](Derivatives.lean) | [<code>mvHasseDerivCommRing</code>](Derivatives.lean#L39) | [<code>mvHasseDerivCommRing_mul</code>](Derivatives.lean#L54) | [MultiplicativeFormalGroup/Defs](../Defs.lean) |
| [Linearity.lean](Linearity.lean) | — | [<code>pderiv_hs</code>](Linearity.lean#L94) | [Derivatives](Derivatives.lean) |
| [TaylorMap.lean](TaylorMap.lean) | [<code>onePlusXPow</code>](TaylorMap.lean#L11) | [<code>coeff_mulTaylorRingHom</code>](TaylorMap.lean#L83) | [Linearity](Linearity.lean) |
| [InvariantDerivations.lean](InvariantDerivations.lean) | — | [<code>invariantHasseDeriv_sum</code>](InvariantDerivations.lean#L173) | [TaylorMap](TaylorMap.lean) |
| [BinomialPowers.lean](BinomialPowers.lean) | — | [<code>mvHasseDeriv_onePlusVarPow</code>](BinomialPowers.lean#L58) | [InvariantDerivations](InvariantDerivations.lean) |
| [Units.lean](Units.lean) | [<code>mapConstCoeffSeries</code>](Units.lean#L50) | [<code>invariantHasseDeriv_multLeafGroupElement</code>](Units.lean#L64) | [BinomialPowers](BinomialPowers.lean) |
| [IntegralSeries.lean](IntegralSeries.lean) | [<code>integralMulTaylorFun</code>](IntegralSeries.lean#L29) | [<code>integralMulTaylorHom_thm</code>](IntegralSeries.lean#L73) | [Units](Units.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [MultiplicativeFormalGroup/Defs](../Defs.lean) → [Hasse/Derivatives](Derivatives.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Hasse/IntegralSeries](IntegralSeries.lean) |
| IntermediateStatements.lean | 1 | [MultiplicativeFormalGroup/IntermediateStatements](../IntermediateStatements.lean) → [Hasse/BinomialPowers](BinomialPowers.lean) |
| PadicPeriodAnalysis | 1 | [TateAlgebra/Derivation](../../../PadicPeriodAnalysis/TateAlgebra/Derivation.lean) → [Hasse/BinomialPowers](BinomialPowers.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 1 | [Hasse/BinomialPowers](BinomialPowers.lean) → [CuspRelations/LogarithmOfProduct](../../../DepthTwo/CuspRelations/LogarithmOfProduct.lean) |
| Derivation.lean | 1 | [Hasse/IntegralSeries](IntegralSeries.lean) → [MultiplicativeFormalGroup/Derivation](../Derivation.lean) |
| DeterminantFactorization | 1 | [Hasse/BinomialPowers](BinomialPowers.lean) → [IntegralLogarithm/LinearTerms](../../../DeterminantFactorization/IntegralLogarithm/LinearTerms.lean) |
| TaylorMaps | 1 | [Hasse/Units](Units.lean) → [TaylorMaps/Defs](../TaylorMaps/Defs.lean) |
| TaylorSeries | 1 | [Hasse/BinomialPowers](BinomialPowers.lean) → [TaylorSeries/Evaluation](../../../TaylorSeries/Evaluation.lean) |
