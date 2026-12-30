# Chebotarev Class Count

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ChebotarevClassCount</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 507 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/ZetaFunction/FixedPlaces](../ZetaFunction/FixedPlaces.lean). Follow that import in reverse to see the surrounding argument.

[ChebotarevClassCount/Main](Main.lean) → [ZetaFunction/FixedPlaces](../ZetaFunction/FixedPlaces.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dg_eq_deg_of_places_deg_one`

In this directory, [ChebotarevClassCount.InvariantDivisors](InvariantDivisors.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{Field} \thinspace F ]$

- $[ \mathsf{Algebra} \thinspace k \thinspace F ]$

- $( \mathsf{hdeg} : \forall V : \mathsf{HPlace} \thinspace k \thinspace F , V . \mathsf{deg} = 1 )$

- $( E : \mathsf{HDiv} \thinspace k \thinspace F )$

The conclusion is

$$
\mathsf{dg} \thinspace E = \mathsf{HDiv} . \mathsf{deg} \thinspace E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dg_eq_deg_of_places_deg_one
    {k F : Type}
    [Field k]
    [Field F]
    [Algebra k F]
    (hdeg : ∀ V : HPlace k F, V.deg = 1)
    (E : HDiv k F) :
    dg E = HDiv.deg E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SemilinearMap"]
    m1["InvariantDivisors"]
    m2["AlgebraicallyClosed"]
    m3["BasicProperties"]
    m4["FiniteInvariantClasses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ChebotarevClassCount.SemilinearMap](SemilinearMap.lean) · [ChebotarevClassCount.InvariantDivisors](InvariantDivisors.lean) · [RiemannRoch.AlgebraicallyClosed](../Curves/RiemannRoch/AlgebraicallyClosed.lean) · [Curves.BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) · [ChebotarevClassCount.FiniteInvariantClasses](FiniteInvariantClasses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemilinearMap.lean](SemilinearMap.lean) | [<code>RiemannRochTwistedFrobenius</code>](SemilinearMap.lean#L20) | [<code>card_invariant_effective_mul_eq</code>](SemilinearMap.lean#L69) | [RationalClasses/SemilinearFixedVectorsSpan](../../Ordinarity/RationalClasses/SemilinearFixedVectorsSpan.lean) |
| [AbstractCount.lean](AbstractCount.lean) | — | [<code>ncard_effective_mul_eq_card_classes</code>](AbstractCount.lean#L10) | [ZetaFunction/Norm](../../../AbsoluteGrothendieckConjecture/ClassGroupTorsion/ZetaFunction/Norm.lean) |
| [InvariantDivisors.lean](InvariantDivisors.lean) | — | [<code>count_invariant_class_large_degree</code>](InvariantDivisors.lean#L70) | [SemilinearMap](SemilinearMap.lean) |
| [FiniteInvariantClasses.lean](FiniteInvariantClasses.lean) | [<code>PicZeroToClassGroup</code>](FiniteInvariantClasses.lean#L17) | [<code>finite_invariant_classes₂</code>](FiniteInvariantClasses.lean#L25) | [InvariantDivisors](InvariantDivisors.lean) |
| [Main.lean](Main.lean) | — | [<code>twisted_frobenius_class_count_holds</code>](Main.lean#L34) | [FiniteInvariantClasses](FiniteInvariantClasses.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [LevelVectors/LargeDegreeDimension](../Curves/LevelVectors/LargeDegreeDimension.lean) → [ChebotarevClassCount/InvariantDivisors](InvariantDivisors.lean) |
| Ordinarity | 3 | [RationalClasses/Counting](../../Ordinarity/RationalClasses/Counting.lean) → [ChebotarevClassCount/SemilinearMap](SemilinearMap.lean) |
| AbsoluteGrothendieckConjecture | 2 | [ClassGroupTorsion/IntermediateStatements](../../../AbsoluteGrothendieckConjecture/ClassGroupTorsion/IntermediateStatements.lean) → [ChebotarevClassCount/AbstractCount](AbstractCount.lean) |
| CurvesGoodReduction | 2 | [Curves/PrincipalDegreeZero](../../CurvesGoodReduction/Curves/PrincipalDegreeZero.lean) → [ChebotarevClassCount/Main](Main.lean) |
| Chebotarev | 1 | [Chebotarev/ClassCountStatements](../Chebotarev/ClassCountStatements.lean) → [ChebotarevClassCount/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chebotarev | 1 | [ChebotarevClassCount/Main](Main.lean) → [Chebotarev/OfTwist](../Chebotarev/OfTwist.lean) |
| ZetaFunction | 1 | [ChebotarevClassCount/Main](Main.lean) → [ZetaFunction/FixedPlaces](../ZetaFunction/FixedPlaces.lean) |
