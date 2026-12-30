# Hyperelliptic Jacobian

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.HyperellipticJacobian</code>

**Scope.** 1 local files, 26 Lean files including subdirectories, 1,901 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 19 def, 81 theorem.

## Reading path

One exit from this directory is [DecompositionGroupAction](DecompositionGroupAction.lean), imported by [CurvesGoodReduction/Tower/SectionsActionCocycle](../CurvesGoodReduction/Tower/SectionsActionCocycle.lean). Follow that import in reverse to see the surrounding argument.

[HyperellipticJacobian/DecompositionGroupAction](DecompositionGroupAction.lean) → [Tower/SectionsActionCocycle](../CurvesGoodReduction/Tower/SectionsActionCocycle.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `place_comap_valuation_lt_one_iff`

In this subtree, [BaseChange.ClassMap](BaseChange/ClassMap.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V^{\prime} : B . \mathsf{HPlace} \thinspace \mathsf{Om}^{\prime} \thinspace F^{\prime} )$

- $( a : F )$

The conclusion is

$$
( V^{\prime} . 1 . \mathsf{comap} \thinspace \varphi ) . \mathsf{valuation} \thinspace a \lt 1 \leftrightarrow V^{\prime} . 1 . \mathsf{valuation} \thinspace ( \varphi \thinspace a ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem place_comap_valuation_lt_one_iff
    (V' : B.HPlace Om' F')
    (a : F) :
    (V'.1.comap φ).valuation a < 1 ↔ V'.1.valuation (φ a) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Classes"]
    m1["ClassMap"]
    m2["MemLp"]
    m3["ChartAtInfinity"]
    m4["TorsionAtAlgebraicPoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BaseChange.Classes](BaseChange/Classes.lean) · [BaseChange.ClassMap](BaseChange/ClassMap.lean) · [Compatibility.MemLp](../../../ForMathlib/Compatibility/MemLp.lean) · [HyperellipticOctic.ChartAtInfinity](../Curves/Curves/HyperellipticOctic/ChartAtInfinity.lean) · [HyperellipticPicardDivisibility.TorsionAtAlgebraicPoints](../Curves/Curves/HyperellipticPicardDivisibility/TorsionAtAlgebraicPoints.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BaseChange](BaseChange/README.md) | 4 | [<code>exists_class_map_of_embedding</code>](BaseChange/ClassMap.lean#L175) |
| [GaussValuation](GaussValuation/README.md) | 5 | [<code>existsGaussValuationRing_holds</code>](GaussValuation/Main.lean#L17) |
| [KernelPoints](KernelPoints/README.md) | 7 | [<code>S1Exist_holds</code>](KernelPoints/Existence.lean#L26) |
| [ReductionKernel](ReductionKernel/README.md) | 9 | [<code>classNormLeDiscDifferences_of_linear</code>](ReductionKernel/CoordinateBound.lean#L66) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DecompositionGroupAction.lean](DecompositionGroupAction.lean) | [<code>HasResidueActionAt</code>](DecompositionGroupAction.lean#L14) | [<code>quadraticRootsNoRelationOffAntidiagonal_stages</code>](DecompositionGroupAction.lean#L154) | [ArithmeticStage/LimitHypotheses](../FinitenessOfRationalPoints/ArithmeticStage/LimitHypotheses.lean) |

## Inputs from outside

61 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 57 | [Hyperelliptic/Defs](../Curves/Curves/Hyperelliptic/Defs.lean) → [ReductionKernel/TorsionFree](ReductionKernel/TorsionFree.lean) |
| FunctionFields | 2 | [LocalDisc/BasePointExistence](../FunctionFields/LocalDisc/BasePointExistence.lean) → [KernelPoints/Existence](KernelPoints/Existence.lean) |
| FinitenessOfRationalPoints | 1 | [ArithmeticStage/LimitHypotheses](../FinitenessOfRationalPoints/ArithmeticStage/LimitHypotheses.lean) → [HyperellipticJacobian/DecompositionGroupAction](DecompositionGroupAction.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [BaseChange/ClassMap](BaseChange/ClassMap.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 8 | [GaussValuation/Main](GaussValuation/Main.lean) → [HyperellipticReduction/Main](../Curves/Curves/HyperellipticReduction/Main.lean) |
| FunctionFields | 6 | [KernelPoints/Charts](KernelPoints/Charts.lean) → [LocalDisc/BasePointExistence](../FunctionFields/LocalDisc/BasePointExistence.lean) |
| CurvesGoodReduction | 2 | [HyperellipticJacobian/DecompositionGroupAction](DecompositionGroupAction.lean) → [Tower/SectionsActionCocycle](../CurvesGoodReduction/Tower/SectionsActionCocycle.lean) |
