# Assembly

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.Assembly</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 321 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 2 def, 2 instance, 19 theorem.

## Reading path

One exit from this directory is [RiemannHypothesis](RiemannHypothesis.lean), imported by [GaussianModel/Foundations/RiemannHypothesisAndCodes](../RiemannHypothesisAndCodes.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/RiemannHypothesis](RiemannHypothesis.lean) → [Foundations/RiemannHypothesisAndCodes](../RiemannHypothesisAndCodes.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `completed_eq`

In this directory, [Assembly.CriticalLine](CriticalLine.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \psi : \mathsf{Hecke} \thinspace K )$

- $( s : \mathbb{C} )$

The conclusion is

$$
\psi . \mathsf{completed} \thinspace s = \psi . \mathsf{factor} \thinspace s \cdot \psi . \mathsf{series} \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem completed_eq
    (ψ : Hecke K)
    (s : ℂ) :
    ψ.completed s = ψ.factor s * ψ.series s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Assembly.CriticalLine"]
    m2["Statement.CriticalLine"]
    m3["RiemannHypothesis<br/>AndCodes"]
    m4["FunctionalEquation"]
    m5["Continuation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Hecke.Main](../Hecke/Main.lean) · [Assembly.CriticalLine](CriticalLine.lean) · [Statement.CriticalLine](../Statement/CriticalLine.lean) · [Foundations.RiemannHypothesisAndCodes](../RiemannHypothesisAndCodes.lean) · [GaussianPrimes.FunctionalEquation](../../FiniteCovers/InfinitePlace/GaussianPrimes/FunctionalEquation.lean) · [AdjointSquare.Continuation](../../RankTwo/Automorphic/AdjointSquare/Continuation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CriticalLine.lean](CriticalLine.lean) | — | [<code>RiemannHypothesis.criticalLine</code>](CriticalLine.lean#L30) | [Hecke/Main](../Hecke/Main.lean) |
| [GatesAndCharges.lean](GatesAndCharges.lean) | — | [<code>chargedBitModelWithMatricesExists_of_initial</code>](GatesAndCharges.lean#L84) | [ChargedBits/Main](../ChargedBits/Main.lean) |
| [HypothesisComparison.lean](HypothesisComparison.lean) | [<code>AnyPrimes.ofField</code>](HypothesisComparison.lean#L9) | [<code>le_ht_of_on</code>](HypothesisComparison.lean#L53) | [CodesAndCurves/CodesAnyClasses](../CodesAndCurves/CodesAnyClasses.lean) |
| [CurveTheorems.lean](CurveTheorems.lean) | [<code>RiemannRochFamily.Family.Solution.ofCopies</code>](CurveTheorems.lean#L19) | [<code>Join.theoremB</code>](CurveTheorems.lean#L76) | [Orbits/Main](../Orbits/Main.lean) |
| [RiemannHypothesis.lean](RiemannHypothesis.lean) | — | [<code>Join.weilBound</code>](RiemannHypothesis.lean#L18) | [CurveTheorems](CurveTheorems.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hecke | 3 | [Hecke/Main](../Hecke/Main.lean) → [Assembly/CriticalLine](CriticalLine.lean) |
| Statement | 3 | [Statement/ChargedCategory](../Statement/ChargedCategory.lean) → [Assembly/GatesAndCharges](GatesAndCharges.lean) |
| ChargedBits | 2 | [ChargedBits/Main](../ChargedBits/Main.lean) → [Assembly/GatesAndCharges](GatesAndCharges.lean) |
| CodesAndCurves | 2 | [CodesAndCurves/CodesAnyClasses](../CodesAndCurves/CodesAnyClasses.lean) → [Assembly/HypothesisComparison](HypothesisComparison.lean) |
| CategoriesAndStructures | 1 | [CategoriesAndStructures/Example](../CategoriesAndStructures/Example.lean) → [Assembly/RiemannHypothesis](RiemannHypothesis.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RiemannHypothesisAndCodes.lean | 4 | [Assembly/CriticalLine](CriticalLine.lean) → [Foundations/RiemannHypothesisAndCodes](../RiemannHypothesisAndCodes.lean) |
| Motives | 3 | [Assembly/GatesAndCharges](GatesAndCharges.lean) → [Embedding/ChargedBits](../Motives/NumberFields/Embedding/ChargedBits.lean) |
| Categories | 2 | [Assembly/RiemannHypothesis](RiemannHypothesis.lean) → [RescaledCodes/Main](../Categories/RescaledCodes/Main.lean) |
| FiniteCovers | 1 | [Assembly/CriticalLine](CriticalLine.lean) → [GaussianPrimes/FunctionalEquation](../../FiniteCovers/InfinitePlace/GaussianPrimes/FunctionalEquation.lean) |
| Integers | 1 | [Assembly/RiemannHypothesis](RiemannHypothesis.lean) → [Integers/Main](../Integers/Main.lean) |
