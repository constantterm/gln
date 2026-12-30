# Rational Classes

[Project guide](../../../../README.md) · [Up to Ordinarity](../README.md)

<code>AnabelianGeometry.Foundations.Ordinarity.RationalClasses</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 929 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 36 theorem.

## Reading path

One exit from this directory is [RiemannRochSpaces](RiemannRochSpaces.lean), imported by [Curves/ReductionOfPlaces/ReductionIntoRiemannRochSpace](../../Curves/Curves/ReductionOfPlaces/ReductionIntoRiemannRochSpace.lean). Follow that import in reverse to see the surrounding argument.

[RationalClasses/RiemannRochSpaces](RiemannRochSpaces.lean) → [ReductionOfPlaces/ReductionIntoRiemannRochSpace](../../Curves/Curves/ReductionOfPlaces/ReductionIntoRiemannRochSpace.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_lSp_iff_inL`

In this directory, [RationalClasses.RiemannRochSpaces](RiemannRochSpaces.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : \mathsf{HDiv} \thinspace k \thinspace F \rbrace$

- $\lbrace f : F \rbrace$

The conclusion is

$$
f \in \mathsf{LSp} \thinspace D \leftrightarrow \mathsf{InL} \thinspace D \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_lSp_iff_inL
    {D : HDiv k F}
    {f : F} :
    f ∈ LSp D ↔ InL D f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["RiemannRochSpaces"]
    m2["InvolutionAction"]
    m3["DegreesAndAutomorphisms"]
    m4["SemilinearMap"]
    m5["ReductionInto<br/>RiemannRochSpace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HyperellipticConstantFunctions.Basic](../../Curves/Curves/HyperellipticConstantFunctions/Basic.lean) · [RationalClasses.RiemannRochSpaces](RiemannRochSpaces.lean) · [HyperellipticConstantFunctions.InvolutionAction](../../Curves/Curves/HyperellipticConstantFunctions/InvolutionAction.lean) · [HyperellipticDivisors.DegreesAndAutomorphisms](../../Curves/Curves/HyperellipticDivisors/DegreesAndAutomorphisms.lean) · [RationalClasses.SemilinearMap](SemilinearMap.lean) · [ReductionOfPlaces.ReductionIntoRiemannRochSpace](../../Curves/Curves/ReductionOfPlaces/ReductionIntoRiemannRochSpace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Counting.lean](Counting.lean) | — | [<code>card_eq_card_mul_of_card_fiber</code>](Counting.lean#L44) | <code>Mathlib</code> |
| [FixedPointSubgroup.lean](FixedPointSubgroup.lean) | [<code>EndFixedSubgroup</code>](FixedPointSubgroup.lean#L9) | [<code>fixedPointsCoprimePartOrder_holds</code>](FixedPointSubgroup.lean#L45) | [Characters/Statements](../Characters/Statements.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>exists_iterate_eq_self_le_card_of_injective</code>](Lemmas.lean#L27) | [Characters/Statements](../Characters/Statements.lean) |
| [RiemannRochSpaces.lean](RiemannRochSpaces.lean) | — | [<code>exists_eq_algebraMap_mul_of_isDivOf</code>](RiemannRochSpaces.lean#L79) | [Characters/Statements](../Characters/Statements.lean) |
| [SemilinearFixedBasis.lean](SemilinearFixedBasis.lean) | [<code>FrobeniusRecursionPolynomial</code>](SemilinearFixedBasis.lean#L13) | [<code>exists_mem_span_image_Iio_sup</code>](SemilinearFixedBasis.lean#L90) | [Characters/Statements](../Characters/Statements.lean) |
| [EffectiveDivisorsFinite.lean](EffectiveDivisorsFinite.lean) | — | [<code>finite_fixed_effective_divisors_of_deg</code>](EffectiveDivisorsFinite.lean#L48) | [Lemmas](Lemmas.lean) |
| [SemilinearMap.lean](SemilinearMap.lean) | [<code>TwistedFrobeniusMap</code>](SemilinearMap.lean#L19) | [<code>twistedFrobeniusMap_div</code>](SemilinearMap.lean#L53) | [RiemannRochSpaces](RiemannRochSpaces.lean) |
| [SemilinearFixedVectorsSpan.lean](SemilinearFixedVectorsSpan.lean) | — | [<code>langSemilinearFixedSpan_holds</code>](SemilinearFixedVectorsSpan.lean#L73) | [SemilinearFixedBasis](SemilinearFixedBasis.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>frobeniusFixedClassesFinite_of_fixedPlaces</code>](Finiteness.lean#L25) | [EffectiveDivisorsFinite](EffectiveDivisorsFinite.lean) |
| [Lines.lean](Lines.lean) | — | [<code>fixedLinesCountCastEqOne_of_lang</code>](Lines.lean#L19) | [SemilinearMap](SemilinearMap.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Characters | 4 | [Characters/Statements](../Characters/Statements.lean) → [RationalClasses/RiemannRochSpaces](RiemannRochSpaces.lean) |
| Curves | 3 | [HyperellipticConstantFunctions/Basic](../../Curves/Curves/HyperellipticConstantFunctions/Basic.lean) → [RationalClasses/RiemannRochSpaces](RiemannRochSpaces.lean) |
| CurvesGoodReduction | 2 | [CurveStatements/BasicProperties](../../CurvesGoodReduction/CurveStatements/BasicProperties.lean) → [RationalClasses/Lines](Lines.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 15 | [RationalClasses/RiemannRochSpaces](RiemannRochSpaces.lean) → [ReductionOfPlaces/ReductionIntoRiemannRochSpace](../../Curves/Curves/ReductionOfPlaces/ReductionIntoRiemannRochSpace.lean) |
| Characters | 4 | [RationalClasses/SemilinearFixedVectorsSpan](SemilinearFixedVectorsSpan.lean) → [Characters/AssemblyFiniteField](../Characters/AssemblyFiniteField.lean) |
| WildCovers | 3 | [RationalClasses/Finiteness](Finiteness.lean) → [Chart/PicardFrobeniusFixedClasses](../../WildCovers/Chart/PicardFrobeniusFixedClasses.lean) |
| OrdinaryCover | 1 | [RationalClasses/SemilinearFixedVectorsSpan](SemilinearFixedVectorsSpan.lean) → [OrdinaryCover/Main](../OrdinaryCover/Main.lean) |
| TraceLemmas | 1 | [RationalClasses/RiemannRochSpaces](RiemannRochSpaces.lean) → [TraceLemmas/Dimension](../TraceLemmas/Dimension.lean) |
