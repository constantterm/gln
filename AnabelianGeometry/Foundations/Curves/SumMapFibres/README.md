# Sum Map Fibres

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.SumMapFibres</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 602 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 21 theorem.

## Reading path

One exit from this directory is [Unconditional](Unconditional.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[SumMapFibres/Unconditional](Unconditional.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `SumMapFiniteFibres.g2`

In this directory, [SumMapFibres.FiniteFibres](FiniteFibres.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{Type} \rbrace$

- $[ \mathsf{AddCommGroup} \thinspace G ]$

- $\lbrace a \thinspace b \thinspace c \thinspace d : G \rbrace$

- $( h : a + b = c + d )$

The conclusion is

$$
b + - d = c + - a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem SumMapFiniteFibres.g2
    {G : Type}
    [AddCommGroup G]
    {a b c d : G}
    (h : a + b = c + d) :
    b + -d = c + -a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AutomorphismFixesPoints"]
    m1["FiniteFibres"]
    m2["Reduction"]
    m3["RationalPointsSubgroup"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SumMapFibres.AutomorphismFixesPoints](AutomorphismFixesPoints.lean) · [SumMapFibres.FiniteFibres](FiniteFibres.lean) · [SumMapFibres.Reduction](Reduction.lean) · [SumOfTwoCurves.RationalPointsSubgroup](../../AbelianVarieties/SumOfTwoCurves/RationalPointsSubgroup.lean) · [SumMapFibres.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>InfiniteFibreCase</code>](Reduction.lean#L12) | [<code>fibreCases_glue</code>](Reduction.lean#L26) | [CurvesAndJacobians/BicanonicalFunctionals](../../Statements/CurvesAndJacobians/BicanonicalFunctionals.lean) |
| [GenericPair.lean](GenericPair.lean) | — | [<code>SumFibreGenericPair.generic_of_generic_of_sum_eq</code>](GenericPair.lean#L52) | [SumOfTwoCurves/RationalLift](../../AbelianVarieties/SumOfTwoCurves/RationalLift.lean) |
| [FreePointsIntersection.lean](FreePointsIntersection.lean) | — | [<code>GenericPairOnTwoCurves.inter</code>](FreePointsIntersection.lean#L118) | [GenericPair](GenericPair.lean) |
| [InfiniteFibre.lean](InfiniteFibre.lean) | — | [<code>infiniteFibreCase_of</code>](InfiniteFibre.lean#L13) | [GenericPair](GenericPair.lean) |
| [AutomorphismFixesPoints.lean](AutomorphismFixesPoints.lean) | — | [<code>SumFibreFixedPoints.galoisAction_fixes_pair_of_fixes_pointFields</code>](AutomorphismFixesPoints.lean#L49) | [FreePointsIntersection](FreePointsIntersection.lean) |
| [FiniteFibres.lean](FiniteFibres.lean) | — | [<code>fibreConditionFailsCase_of</code>](FiniteFibres.lean#L26) | [AutomorphismFixesPoints](AutomorphismFixesPoints.lean) |
| [Main.lean](Main.lean) | — | [<code>e6_of</code>](Main.lean#L15) | [FiniteFibres](FiniteFibres.lean) |
| [Unconditional.lean](Unconditional.lean) | — | [<code>sumMapFibres_of_premises</code>](Unconditional.lean#L13) | [Main](Main.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 5 | [SumOfTwoCurves/RationalPointsSubgroup](../../AbelianVarieties/SumOfTwoCurves/RationalPointsSubgroup.lean) → [SumMapFibres/FiniteFibres](FiniteFibres.lean) |
| Assembly | 1 | [ThetaFunctions/Products](../../Assembly/ThetaFunctions/Products.lean) → [SumMapFibres/GenericPair](GenericPair.lean) |
| ConstantReduction | 1 | [ConstantReduction/Main04](../ConstantReduction/Main04.lean) → [SumMapFibres/Main](Main.lean) |
| GaloisOrbits | 1 | [GaloisOrbits/ActionOnPlaces](../GaloisOrbits/ActionOnPlaces.lean) → [SumMapFibres/FreePointsIntersection](FreePointsIntersection.lean) |
| GenericTuples | 1 | [GenericTuples/Part01](../GenericTuples/Part01.lean) → [SumMapFibres/GenericPair](GenericPair.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [SumMapFibres/Unconditional](Unconditional.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| InfiniteFibre | 1 | [SumMapFibres/FreePointsIntersection](FreePointsIntersection.lean) → [InfiniteFibre/IntegrallyClosed](../InfiniteFibre/IntegrallyClosed.lean) |
