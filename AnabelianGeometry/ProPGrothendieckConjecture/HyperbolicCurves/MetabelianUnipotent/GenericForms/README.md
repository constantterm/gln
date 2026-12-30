# Generic Forms

[Project guide](../../../../../README.md) · [Up to MetabelianUnipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.MetabelianUnipotent.GenericForms</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,417 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 15 def, 67 theorem.

## Reading path

One exit from this directory is [FinitelyManyClasses](FinitelyManyClasses.lean), imported by [HyperbolicCurves/Assembly/Part05](../../Assembly/Part05.lean). Follow that import in reverse to see the surrounding argument.

[GenericForms/FinitelyManyClasses](FinitelyManyClasses.lean) → [Assembly/Part05](../../Assembly/Part05.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `res_and_cyclotomic_mul_of_geometric`

In this directory, [GenericForms.MovingZeros](MovingZeros.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : X . \mathsf{Au} \rbrace$

- $( m : g \in A . J )$

- $( s : X . \mathsf{Au} )$

The conclusion is

$$
X . \mathsf{res} \thinspace ( g \cdot s ) = X . \mathsf{res} \thinspace s \land X . \chi \thinspace ( g \cdot s ) = X . \chi \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem res_and_cyclotomic_mul_of_geometric
    {g : X.Au}
    (m : g ∈ A.J)
    (s : X.Au) :
    X.res (g * s) = X.res s ∧ X.χ (g * s) = X.χ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PointClass"]
    m1["GenericForms.MovingZeros"]
    m2["RelationsForceDependence"]
    m3["SimpleZeros"]
    m4["Pullback"]
    m5["WeightOneClasses.<br/>MovingZeros"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GenericForms.PointClass](PointClass.lean) · [GenericForms.MovingZeros](MovingZeros.lean) · [GenericForms.RelationsForceDependence](RelationsForceDependence.lean) · [GenericForms.SimpleZeros](SimpleZeros.lean) · [GenericForms.Pullback](Pullback.lean) · [WeightOneClasses.MovingZeros](../InvariantSurjection/WeightOneClasses/MovingZeros.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassImageUpToCocycle.lean](ClassImageUpToCocycle.lean) | [<code>isClassImageUpToCocycle</code>](ClassImageUpToCocycle.lean#L9) | [<code>frequentParallelPair_of_linkedClassLineCondition</code>](ClassImageUpToCocycle.lean#L14) | [Propositions/EigenrowBasis](../Propositions/EigenrowBasis.lean) |
| [JetsAndDerivations.lean](JetsAndDerivations.lean) | — | [<code>genericZerosParallelPair_holds</code>](JetsAndDerivations.lean#L152) | [Genericity/LeastOrder](../../AffineCurves/Genericity/LeastOrder.lean) |
| [FinitelyManyClasses.lean](FinitelyManyClasses.lean) | — | [<code>primitivesFromValuesAndPairing_holds</code>](FinitelyManyClasses.lean#L122) | [Open/Part01](../../Assembly/Open/Part01.lean) |
| [RelationsForceDependence.lean](RelationsForceDependence.lean) | [<code>isSmallStateMove</code>](RelationsForceDependence.lean#L39) | [<code>exists_generic_state_mem_span_of_relation</code>](RelationsForceDependence.lean#L61) | [Assembly/InnerElements](../../Assembly/InnerElements.lean) |
| [SimpleZeros.lean](SimpleZeros.lean) | [<code>zerosSimpleOrLeastOrder</code>](SimpleZeros.lean#L10) | [<code>simple_zeros_off_base_points_of_free_member</code>](SimpleZeros.lean#L183) | [Assembly/InnerElements](../../Assembly/InnerElements.lean) |
| [PointClass.lean](PointClass.lean) | [<code>pointCocycleClass</code>](PointClass.lean#L10) | [<code>exists_subgroup_liesOverRationalPointOutside</code>](PointClass.lean#L93) | [FinitelyManyClasses](FinitelyManyClasses.lean) |
| [MovingZeros.lean](MovingZeros.lean) | [<code>isCurveZeroState</code>](MovingZeros.lean#L10) | [<code>zeros_on_curve_move</code>](MovingZeros.lean#L150) | [PointClass](PointClass.lean) |
| [PointHyperplane.lean](PointHyperplane.lean) | [<code>pointHyperplane</code>](PointHyperplane.lean#L12) | [<code>signed_sum_four_mem_iInf_nearCoboundaries</code>](PointHyperplane.lean#L66) | [PointClass](PointClass.lean) |
| [PullbackUpToFactor.lean](PullbackUpToFactor.lean) | — | [<code>geometricMapLineCondition_of_linkedClassLine</code>](PullbackUpToFactor.lean#L69) | [Parts/Part01](../Parts/Part01.lean) |
| [Pullback.lean](Pullback.lean) | — | [<code>geometricMapLineCondition_of_genericZerosParallelPair</code>](Pullback.lean#L133) | [PullbackUpToFactor](PullbackUpToFactor.lean) |
| [ClassImage.lean](ClassImage.lean) | — | [<code>frequentParallelPair_of_genericZerosParallelPair</code>](ClassImage.lean#L4) | [Pullback](Pullback.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Propositions | 6 | [Propositions/FormalCocycles](../Propositions/FormalCocycles.lean) → [GenericForms/FinitelyManyClasses](FinitelyManyClasses.lean) |
| Assembly | 4 | [Open/Part01](../../Assembly/Open/Part01.lean) → [GenericForms/FinitelyManyClasses](FinitelyManyClasses.lean) |
| Parts | 2 | [Parts/Part01](../Parts/Part01.lean) → [GenericForms/PointHyperplane](PointHyperplane.lean) |
| AffineCurves | 1 | [Genericity/LeastOrder](../../AffineCurves/Genericity/LeastOrder.lean) → [GenericForms/JetsAndDerivations](JetsAndDerivations.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [GenericForms/SimpleZeros](SimpleZeros.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [GenericForms/ClassImage](ClassImage.lean) → [Assembly/Part05](../../Assembly/Part05.lean) |
| InvariantSurjection | 4 | [GenericForms/PullbackUpToFactor](PullbackUpToFactor.lean) → [WeightOneClasses/WeightOneInjective](../InvariantSurjection/WeightOneClasses/WeightOneInjective.lean) |
| TangentLines | 3 | [GenericForms/FinitelyManyClasses](FinitelyManyClasses.lean) → [TangentLines/TwistedAction](../TangentLines/TwistedAction.lean) |
| OpenCurves | 1 | [GenericForms/PullbackUpToFactor](PullbackUpToFactor.lean) → [OpenCurves/PullbackOfForms](../OpenCurves/PullbackOfForms.lean) |
| Parts | 1 | [GenericForms/ClassImageUpToCocycle](ClassImageUpToCocycle.lean) → [Parts/Part01](../Parts/Part01.lean) |
