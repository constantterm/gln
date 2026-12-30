# Limit

[Project guide](../../../../README.md) · [Up to Trace](../README.md)

<code>GaussianModel.ArthurParameters.Trace.Limit</code>

**Scope.** 30 local files, 30 Lean files including subdirectories, 4,100 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 70 def, 16 structure, 4 abbrev, 6 instance, 300 theorem.

## Reading path

One exit from this directory is [PureClassesInChart](PureClassesInChart.lean), imported by [ArthurParameters/TraceBound/Eigenforms](../../TraceBound/Eigenforms.lean). Follow that import in reverse to see the surrounding argument.

[Limit/PureClassesInChart](PureClassesInChart.lean) → [TraceBound/Eigenforms](../../TraceBound/Eigenforms.lean) → … 2 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_weight_bound₂`

In this directory, [Limit.InitialIdeal](InitialIdeal.lean#L180) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : f \in B . \mathsf{deg} \thinspace g )$

The conclusion is

$$
\exists n , f \in \mathsf{heavy} \thinspace T \thinspace g \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_weight_bound₂
    (h : f ∈ B.deg g) :
    ∃ n, f ∈ heavy T g n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Family"]
    m1["InitialIdeal"]
    m2["TorusLimit"]
    m3["Comparison"]
    m4["ChartFamily"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Limit.Family](Family.lean) · [Limit.InitialIdeal](InitialIdeal.lean) · [Chow.TorusLimit](../../Chow/TorusLimit.lean) · [Limit.Comparison](Comparison.lean) · [Limit.ChartFamily](ChartFamily.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultiplicityValuations.lean](MultiplicityValuations.lean) | [<code>order</code>](MultiplicityValuations.lean#L65) | [<code>sum_places</code>](MultiplicityValuations.lean#L144) | [Frobenius/FFinite](../../../Ramanujan/Variety/Smooth/Frobenius/FFinite.lean) |
| [DivisorLocalRing.lean](DivisorLocalRing.lean) | [<code>IsCentre</code>](DivisorLocalRing.lean#L37) | [<code>sum_places</code>](DivisorLocalRing.lean#L84) | [MultiplicityValuations](MultiplicityValuations.lean) |
| [FunctionField.lean](FunctionField.lean) | [<code>field</code>](FunctionField.lean#L8) | — | [Dimension/ClosedPoints](../../../Ramanujan/Variety/Dimension/ClosedPoints.lean) |
| [LogChernClass.lean](LogChernClass.lean) | [<code>log</code>](LogChernClass.lean#L9) | [<code>exists_logarithm</code>](LogChernClass.lean#L68) | [Cycles/ChernClass](../../../Ramanujan/Cycles/ChernClass.lean) |
| [Stalk.lean](Stalk.lean) | [<code>Stalk</code>](Stalk.lean#L9) | [<code>Stalk.expand</code>](Stalk.lean#L32) | [Satake/Stalk](../../Satake/Stalk.lean) |
| [PrimitiveIdempotent.lean](PrimitiveIdempotent.lean) | [<code>IsRegular</code>](PrimitiveIdempotent.lean#L11) | [<code>value_moment</code>](PrimitiveIdempotent.lean#L124) | [Stalk](Stalk.lean) |
| [InfinitesimalPoint.lean](InfinitesimalPoint.lean) | [<code>Around</code>](InfinitesimalPoint.lean#L12) | [<code>Matches.exists_lift</code>](InfinitesimalPoint.lean#L133) | [FormalChart/CompletionIsomorphism](../../Degeneration/FormalChart/CompletionIsomorphism.lean) |
| [CocharacterFlow.lean](CocharacterFlow.lean) | [<code>along</code>](CocharacterFlow.lean#L12) | [<code>limit_frobenius</code>](CocharacterFlow.lean#L157) | [Cone/PluckerWeights](../../BottSamelson/Cone/PluckerWeights.lean) |
| [Family.lean](Family.lean) | [<code>Family</code>](Family.lean#L35) | [<code>weight</code>](Family.lean#L265) | [DivisorLocalRing](DivisorLocalRing.lean) |
| [InitialIdeal.lean](InitialIdeal.lean) | [<code>Leading</code>](InitialIdeal.lean#L24) | [<code>tends_leading</code>](InitialIdeal.lean#L244) | [Family](Family.lean) |
| [DegreeAsTrace.lean](DegreeAsTrace.lean) | [<code>Reduces</code>](DegreeAsTrace.lean#L55) | [<code>forgets_graded</code>](DegreeAsTrace.lean#L102) | [Stalk](Stalk.lean) |
| [FieldExtension.lean](FieldExtension.lean) | [<code>enlarge</code>](FieldExtension.lean#L13) | [<code>spread</code>](FieldExtension.lean#L99) | [CocharacterFlow](CocharacterFlow.lean) |
| [Comparison.lean](Comparison.lean) | [<code>image</code>](Comparison.lean#L17) | [<code>Over.exists_algebra</code>](Comparison.lean#L98) | [InitialIdeal](InitialIdeal.lean) |
| [LimitDegrees.lean](LimitDegrees.lean) | [<code>after</code>](LimitDegrees.lean#L11) | [<code>degree_limit</code>](LimitDegrees.lean#L48) | [DegreeAsTrace](DegreeAsTrace.lean) |
| [ConeCycles.lean](ConeCycles.lean) | [<code>down</code>](ConeCycles.lean#L57) | [<code>Reduces.integral</code>](ConeCycles.lean#L130) | [DegreeAsTrace](DegreeAsTrace.lean) |
| [ChartFamily.lean](ChartFamily.lean) | [<code>HasEnoughLeadingTerms</code>](ChartFamily.lean#L12) | [<code>HasEnoughLeadingTerms.notMem</code>](ChartFamily.lean#L171) | [InitialIdeal](InitialIdeal.lean) |
| [Perturbation.lean](Perturbation.lean) | [<code>Flows</code>](Perturbation.lean#L14) | [<code>exists_isRadius</code>](Perturbation.lean#L136) | [ChartFamily](ChartFamily.lean) |
| [ArcConvergence.lean](ArcConvergence.lean) | [<code>Lifts</code>](ArcConvergence.lean#L98) | [<code>converges</code>](ArcConvergence.lean#L101) | [Perturbation](Perturbation.lean) |
| [NeighbouringChamber.lean](NeighbouringChamber.lean) | [<code>Pair</code>](NeighbouringChamber.lean#L76) | [<code>Spliced.placed</code>](NeighbouringChamber.lean#L179) | [Perturbation](Perturbation.lean) |
| [Frame.lean](Frame.lean) | [<code>evalAt</code>](Frame.lean#L18) | [<code>Placed.exists_minus</code>](Frame.lean#L93) | [NeighbouringChamber](NeighbouringChamber.lean) |
| [SplicedDegrees.lean](SplicedDegrees.lean) | [<code>numerical</code>](SplicedDegrees.lean#L19) | [<code>mem_localised</code>](SplicedDegrees.lean#L120) | [NeighbouringChamber](NeighbouringChamber.lean) |
| [ArcFromLimit.lean](ArcFromLimit.lean) | [<code>IsSite</code>](ArcFromLimit.lean#L16) | [<code>mem_sup</code>](ArcFromLimit.lean#L69) | [ArcConvergence](ArcConvergence.lean) |
| [Valuation.lean](Valuation.lean) | [<code>Overlap</code>](Valuation.lean#L19) | [<code>converse</code>](Valuation.lean#L57) | [ArcFromLimit](ArcFromLimit.lean) |
| [PureClasses.lean](PureClasses.lean) | [<code>Transports</code>](PureClasses.lean#L22) | — | [FormalChart/SpecialisationDegree](../../Degeneration/FormalChart/SpecialisationDegree.lean) |
| [NeighbouringCone.lean](NeighbouringCone.lean) | [<code>inner</code>](NeighbouringCone.lean#L47) | [<code>Overlap.share_eq</code>](NeighbouringCone.lean#L139) | [PureClasses](PureClasses.lean) |
| [PureClassesInChart.lean](PureClassesInChart.lean) | [<code>part</code>](PureClassesInChart.lean#L26) | [<code>_root_.ArthurParameters.Limit.transports</code>](PureClassesInChart.lean#L146) | [PureClasses](PureClasses.lean) |
| [SubvarietyMorphism.lean](SubvarietyMorphism.lean) | [<code>HasClassOfMorphism</code>](SubvarietyMorphism.lean#L19) | [<code>exists_hasClassOfMorphism</code>](SubvarietyMorphism.lean#L165) | [PureClasses](PureClasses.lean) |
| [IdempotentCycles.lean](IdempotentCycles.lean) | — | [<code>exists_eigenvectorSplitting</code>](IdempotentCycles.lean#L18) | [SubvarietyMorphism](SubvarietyMorphism.lean) |
| [IdentityClassDetector.lean](IdentityClassDetector.lean) | — | [<code>exists_isProbe_detector_smul_one</code>](IdentityClassDetector.lean#L64) | [SubvarietyMorphism](SubvarietyMorphism.lean) |
| [Main.lean](Main.lean) | — | [<code>Pair.Overlap.against</code>](Main.lean#L138) | [IdentityClassDetector](IdentityClassDetector.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 7 | [SpecialFibre/Divisor](../../../Ramanujan/Lifting/SpecialFibre/Divisor.lean) → [Limit/SubvarietyMorphism](SubvarietyMorphism.lean) |
| Degeneration | 6 | [FormalChart/SpecialisationDegree](../../Degeneration/FormalChart/SpecialisationDegree.lean) → [Limit/PureClasses](PureClasses.lean) |
| BottSamelson | 5 | [Cone/DualClasses](../../BottSamelson/Cone/DualClasses.lean) → [Limit/SubvarietyMorphism](SubvarietyMorphism.lean) |
| Chow | 5 | [Chow/FrobeniusSpecialisation](../../Chow/FrobeniusSpecialisation.lean) → [Limit/PureClassesInChart](PureClassesInChart.lean) |
| Defs.lean | 2 | [Trace/Defs](../Defs.lean) → [Limit/DegreeAsTrace](DegreeAsTrace.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceBound | 4 | [Limit/PureClassesInChart](PureClassesInChart.lean) → [TraceBound/Eigenforms](../../TraceBound/Eigenforms.lean) |
| BottSamelson | 1 | [Limit/DegreeAsTrace](DegreeAsTrace.lean) → [Cone/RetracingClass](../../BottSamelson/Cone/RetracingClass.lean) |
| Chow | 1 | [Limit/FunctionField](FunctionField.lean) → [Chow/FunctionField](../../Chow/FunctionField.lean) |
| Ramified | 1 | [Limit/SubvarietyMorphism](SubvarietyMorphism.lean) → [Ramified/HigherOrderCones](../../Ramified/HigherOrderCones.lean) |
| ShtukaModuli | 1 | [Limit/MultiplicityValuations](MultiplicityValuations.lean) → [Algebraization/Normalisation](../../ShtukaModuli/Algebraization/Normalisation.lean) |
