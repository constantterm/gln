# Zeta Coefficients

[Project guide](../../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.ZetaCoefficients</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 667 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 13 def, 4 structure, 1 abbrev, 3 instance, 63 theorem.

## Reading path

One exit from this directory is [AlgebraLift](AlgebraLift.lean), imported by [EveryField/Operators/Zeta](../Zeta.lean). Follow that import in reverse to see the surrounding argument.

[ZetaCoefficients/AlgebraLift](AlgebraLift.lean) → [Operators/Zeta](../Zeta.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `add_evAt`

In this directory, [ZetaCoefficients.Coinduction](Coinduction.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : A )$

$$
( F : \mathbf{N1}_{3} \thinspace R \thinspace A \thinspace W )
$$

Here $\mathbf{N1}$ denotes `CoinducedModule`.

The conclusion is

$$
\mathsf{evAt} \thinspace ( a + b ) \thinspace F = \mathsf{evAt} \thinspace a \thinspace F + \mathsf{evAt} \thinspace b \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem add_evAt
    (a b : A)
    (F : CoinducedModule₃ R A W) :
    evAt (a + b) F = evAt a F + evAt b F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ZetaNaturality"]
    m1["Coinduction"]
    m2["ConvolutionFunctions"]
    m3["AlgebraLift"]
    m4["CoefficientsNaturality"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[OrdinaryChains.ZetaNaturality](../../../Complexes/OrdinaryChains/ZetaNaturality.lean) · [ZetaCoefficients.Coinduction](Coinduction.lean) · [OrdinaryChains.ConvolutionFunctions](../../../Complexes/OrdinaryChains/ConvolutionFunctions.lean) · [ZetaCoefficients.AlgebraLift](AlgebraLift.lean) · [Boundary.CoefficientsNaturality](../Boundary/CoefficientsNaturality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientFormula.lean](CoefficientFormula.lean) | [<code>coeffCo</code>](CoefficientFormula.lean#L30) | [<code>coeffCo_finite</code>](CoefficientFormula.lean#L139) | [OrdinaryChains/ZetaNaturality](../../../Complexes/OrdinaryChains/ZetaNaturality.lean) |
| [Coinduction.lean](Coinduction.lean) | [<code>IsLift</code>](Coinduction.lean#L78) | [<code>natHtpy</code>](Coinduction.lean#L211) | [OrdinaryChains/ZetaNaturality](../../../Complexes/OrdinaryChains/ZetaNaturality.lean) |
| [NaturalHomotopy.lean](NaturalHomotopy.lean) | [<code>sgn</code>](NaturalHomotopy.lean#L8) | [<code>zetaGen_congr_nat</code>](NaturalHomotopy.lean#L136) | [OrdinaryChains/ZetaNaturality](../../../Complexes/OrdinaryChains/ZetaNaturality.lean) |
| [WeakHypothesis.lean](WeakHypothesis.lean) | — | [<code>IsZeta.toZ'</code>](WeakHypothesis.lean#L22) | [OrdinaryChains/ZetaMap](../../../Complexes/OrdinaryChains/ZetaMap.lean) |
| [AlgebraLift.lean](AlgebraLift.lean) | [<code>Ext</code>](AlgebraLift.lean#L17) | [<code>IsOrdLift.hecke</code>](AlgebraLift.lean#L117) | [WeakHypothesis](WeakHypothesis.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 6 | [OrdinaryChains/Convolution](../../../Complexes/OrdinaryChains/Convolution.lean) → [ZetaCoefficients/AlgebraLift](AlgebraLift.lean) |
| ZetaDefs.lean | 2 | [Operators/ZetaDefs](../ZetaDefs.lean) → [ZetaCoefficients/CoefficientFormula](CoefficientFormula.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boundary | 3 | [ZetaCoefficients/Coinduction](Coinduction.lean) → [Boundary/CoefficientsNaturality](../Boundary/CoefficientsNaturality.lean) |
| TestVectors | 2 | [ZetaCoefficients/CoefficientFormula](CoefficientFormula.lean) → [TestVectors/ChangeOfVariables](../TestVectors/ChangeOfVariables.lean) |
| Zeta.lean | 2 | [ZetaCoefficients/AlgebraLift](AlgebraLift.lean) → [Operators/Zeta](../Zeta.lean) |
| EulerCycles | 1 | [ZetaCoefficients/AlgebraLift](AlgebraLift.lean) → [ZetaCorrespondence/SmoothReduction](../EulerCycles/ZetaCorrespondence/SmoothReduction.lean) |
| TestOperator.lean | 1 | [ZetaCoefficients/NaturalHomotopy](NaturalHomotopy.lean) → [Operators/TestOperator](../TestOperator.lean) |
