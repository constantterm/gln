# Divisor Pullback

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DivisorPullback</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,133 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 64 theorem.

## Reading path

One exit from this directory is [Existence02](Existence02.lean), imported by [Curves/DivisorPullbackPushforward/Pullback](../DivisorPullbackPushforward/Pullback.lean). Follow that import in reverse to see the surrounding argument.

[DivisorPullback/Existence02](Existence02.lean) → [DivisorPullbackPushforward/Pullback](../DivisorPullbackPushforward/Pullback.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mx`

In this directory, [DivisorPullback.Explicit](Explicit.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e \thinspace x : \mathbb{Z} )$

- $( \mathsf{he} : 0 \lt e )$

The conclusion is

$$
\mathsf{max} \thinspace ( - ( e \cdot x ) ) \thinspace 0 = e \cdot \mathsf{max} \thinspace ( - x ) \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mx
    (e x : ℤ)
    (he : 0 < e) :
    max (-(e * x)) 0 = e * max (-x) 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Existence02"]
    m1["Explicit"]
    m2["Degree02"]
    m3["Degree"]
    m4["DivisorDegree"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[DivisorPullback.Existence02](Existence02.lean) · [DivisorPullback.Explicit](Explicit.lean) · [DivisorPullback.Degree02](Degree02.lean) · [DivisorPullback.Degree](Degree.lean) · [Correspondences.DivisorDegree](../Correspondences/DivisorDegree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeTower.lean](DegreeTower.lean) | [<code>idx</code>](DegreeTower.lean#L12) | [<code>transc</code>](DegreeTower.lean#L31) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>VBs</code>](Defs.lean#L13) | — | [OrdinaryCover/FormsCartierOperator](../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) |
| [DegreeZeroStatement.lean](DegreeZeroStatement.lean) | [<code>GeometricPullbackDegreeZero</code>](DegreeZeroStatement.lean#L15) | — | [MovingPoint/Reduction](../MovingPoint/Reduction.lean) |
| [PlaceBelow02.lean](PlaceBelow02.lean) | [<code>placeBelowAlongEmbedding</code>](PlaceBelow02.lean#L53) | [<code>vBelowMap</code>](PlaceBelow02.lean#L105) | [RiemannRoch/PoleDegree](../Curves/RiemannRoch/PoleDegree.lean) |
| [AdditiveUnique02.lean](AdditiveUnique02.lean) | — | [<code>vPullUniq</code>](AdditiveUnique02.lean#L47) | [PlaceBelow02](PlaceBelow02.lean) |
| [PlaceBelow.lean](PlaceBelow.lean) | — | [<code>sa_vBelowMap</code>](PlaceBelow.lean#L105) | [PlaceBelow02](PlaceBelow02.lean) |
| [Existence02.lean](Existence02.lean) | [<code>tB</code>](Existence02.lean#L60) | [<code>divisorPullbackPrincipal_holds</code>](Existence02.lean#L110) | [AdditiveUnique02](AdditiveUnique02.lean) |
| [AdditiveUnique.lean](AdditiveUnique.lean) | — | [<code>sa_vPullUniq</code>](AdditiveUnique.lean#L52) | [PlaceBelow](PlaceBelow.lean) |
| [Explicit.lean](Explicit.lean) | — | [<code>deg_pull</code>](Explicit.lean#L82) | [Existence02](Existence02.lean) |
| [Existence.lean](Existence.lean) | — | [<code>divisorPullbackPrincipal_holds₂</code>](Existence.lean#L96) | [AdditiveUnique](AdditiveUnique.lean) |
| [SinglePole.lean](SinglePole.lean) | — | [<code>pole_single</code>](SinglePole.lean#L16) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [Degree02.lean](Degree02.lean) | — | [<code>vPullDeg</code>](Degree02.lean#L53) | [SinglePole](SinglePole.lean) |
| [Degree.lean](Degree.lean) | — | [<code>sa_vPullDeg</code>](Degree.lean#L61) | [Degree02](Degree02.lean) |
| [FiniteClasses.lean](FiniteClasses.lean) | — | [<code>SaVNormA_of</code>](FiniteClasses.lean#L15) | [DivisorNorm/Finiteness](../DivisorNorm/Finiteness.lean) |
| [NormPrincipal.lean](NormPrincipal.lean) | — | [<code>normOfPrincipalPullback_holds</code>](NormPrincipal.lean#L17) | [DivisorNorm/PrincipalDivisors](../DivisorNorm/PrincipalDivisors.lean) |
| [Norm.lean](Norm.lean) | — | [<code>SaVNormC_holds</code>](Norm.lean#L17) | [NormPrincipal](NormPrincipal.lean) |

## Inputs from outside

54 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MovingPoint | 19 | [MovingPoint/IntermediateStatements](../MovingPoint/IntermediateStatements.lean) → [DivisorPullback/PlaceBelow02](PlaceBelow02.lean) |
| DivisorNorm | 8 | [DivisorNorm/ConjugateValues](../DivisorNorm/ConjugateValues.lean) → [DivisorPullback/NormPrincipal](NormPrincipal.lean) |
| FibreDifference | 8 | [FibreDifference/DivisiblePicard](../FibreDifference/DivisiblePicard.lean) → [DivisorPullback/AdditiveUnique](AdditiveUnique.lean) |
| Curves | 4 | [RiemannRoch/PoleDegree](../Curves/RiemannRoch/PoleDegree.lean) → [DivisorPullback/Degree02](Degree02.lean) |
| KummerCoverFibres | 4 | [KummerCoverFibres/Divisors](../KummerCoverFibres/Divisors.lean) → [DivisorPullback/Existence02](Existence02.lean) |

## Used outside by

77 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MovingPoint | 37 | [DivisorPullback/Defs](Defs.lean) → [MovingPoint/Statement02](../MovingPoint/Statement02.lean) |
| FibreDifference | 8 | [DivisorPullback/PlaceBelow](PlaceBelow.lean) → [FibreDifference/AlmostEveryPlace](../FibreDifference/AlmostEveryPlace.lean) |
| Correspondences | 5 | [DivisorPullback/AdditiveUnique02](AdditiveUnique02.lean) → [Correspondences/DivisorDegree](../Correspondences/DivisorDegree.lean) |
| JetDeterminant | 4 | [DivisorPullback/Existence02](Existence02.lean) → [JetDeterminant/Main](../JetDeterminant/Main.lean) |
| Assembly | 3 | [DivisorPullback/PlaceBelow](PlaceBelow.lean) → [FibreDifference/Main](../../Assembly/FibreDifference/Main.lean) |
