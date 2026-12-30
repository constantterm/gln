# Weil Cohomology

[Project guide](../../../README.md) · [Up to Varieties](../README.md)

<code>GaussianModel.Varieties.WeilCohomology</code>

**Scope.** 35 local files, 35 Lean files including subdirectories, 4,588 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 96 def, 23 structure, 1 class, 11 abbrev, 21 instance, 485 theorem.

## Reading path

One exit from this directory is [ClosedFields](ClosedFields.lean), imported by [Varieties/Tate/Main](../Tate/Main.lean). Follow that import in reverse to see the surrounding argument.

[WeilCohomology/ClosedFields](ClosedFields.lean) → [Tate/Main](../Tate/Main.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `aeval_value_eq_zero`

In this directory, [WeilCohomology.MapsDefinedByForms](MapsDefinedByForms.lean#L143) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v )$

The conclusion is

$$
\forall f \in P . \mathsf{eqs} , \mathsf{aeval} \thinspace ( \mathsf{value} \thinspace g \thinspace v ) \thinspace f = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem aeval_value_eq_zero
    (v) :
    ∀ f ∈ P.eqs, aeval (value g v) f = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Morphisms"]
    m1["MapsDefinedByForms"]
    m2["Cohomology"]
    m3["Equations"]
    m4["IdealPowerCycles"]
    m5["Pullback"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WeilCohomology.Morphisms](Morphisms.lean) · [WeilCohomology.MapsDefinedByForms](MapsDefinedByForms.lean) · [WeilCohomology.Cohomology](Cohomology.lean) · [Spreading.Equations](../../Cohomology/Spreading/Equations.lean) · [WeilCohomology.IdealPowerCycles](IdealPowerCycles.lean) · [WeilCohomology.Pullback](Pullback.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlowEigenvalues.lean](FlowEigenvalues.lean) | [<code>Polar</code>](FlowEigenvalues.lean#L10) | [<code>unitary</code>](FlowEigenvalues.lean#L243) | <code>Mathlib</code> |
| [TheoryOfClasses.lean](TheoryOfClasses.lean) | [<code>Theory</code>](TheoryOfClasses.lean#L9) | [<code>int_mul'</code>](TheoryOfClasses.lean#L35) | <code>Mathlib</code> |
| [SuperAlgebra.lean](SuperAlgebra.lean) | [<code>Super</code>](SuperAlgebra.lean#L9) | [<code>conj_mul</code>](SuperAlgebra.lean#L173) | [TheoryOfClasses](TheoryOfClasses.lean) |
| [Kunneth.lean](Kunneth.lean) | [<code>int</code>](Kunneth.lean#L9) | [<code>str_app</code>](Kunneth.lean#L171) | [SuperAlgebra](SuperAlgebra.lean) |
| [Symmetry.lean](Symmetry.lean) | [<code>Presymmetry</code>](Symmetry.lean#L9) | [<code>onH_onH</code>](Symmetry.lean#L143) | [Kunneth](Kunneth.lean) |
| [PermutationTrace.lean](PermutationTrace.lean) | [<code>Theory.Normal</code>](PermutationTrace.lean#L22) | [<code>exists_traces</code>](PermutationTrace.lean#L159) | [Kunneth](Kunneth.lean) |
| [LimitOfTheories.lean](LimitOfTheories.lean) | [<code>Tends</code>](LimitOfTheories.lean#L7) | [<code>hodge</code>](LimitOfTheories.lean#L133) | [PermutationTrace](PermutationTrace.lean) |
| [Grading.lean](Grading.lean) | [<code>polar</code>](Grading.lean#L34) | [<code>par_eq</code>](Grading.lean#L78) | [LimitOfTheories](LimitOfTheories.lean) |
| [OddClassesOfCurve.lean](OddClassesOfCurve.lean) | [<code>Curve</code>](OddClassesOfCurve.lean#L59) | [<code>Normal.super</code>](OddClassesOfCurve.lean#L159) | [LimitOfTheories](LimitOfTheories.lean) |
| [SegreEquations.lean](SegreEquations.lean) | [<code>IsSegre</code>](SegreEquations.lean#L26) | [<code>segre_equations_vanish_iff_isSegre</code>](SegreEquations.lean#L187) | [Varieties/Defs](../Defs.lean) |
| [EllipticCurve.lean](EllipticCurve.lean) | [<code>weierstrass</code>](EllipticCurve.lean#L10) | — | [Varieties/BlockProducts](../BlockProducts.lean) |
| [Morphisms.lean](Morphisms.lean) | [<code>LiesOnLine₂</code>](Morphisms.lean#L10) | [<code>isProduct_segre</code>](Morphisms.lean#L95) | [SegreEquations](SegreEquations.lean) |
| [ClosedFields.lean](ClosedFields.lean) | [<code>mirrorAction</code>](ClosedFields.lean#L14) | [<code>exists_over</code>](ClosedFields.lean#L67) | [GaloisCovers/OperatorField](../../QuaternionForms/GlobalCurve/GaloisCovers/OperatorField.lean) |
| [IdealPowerPolynomial.lean](IdealPowerPolynomial.lean) | [<code>IsPoly</code>](IdealPowerPolynomial.lean#L12) | [<code>exists_coeff</code>](IdealPowerPolynomial.lean#L168) | [Variety/ZeroCycles](../../Cohomology/Variety/ZeroCycles.lean) |
| [ActionOnConditions.lean](ActionOnConditions.lean) | [<code>Implies</code>](ActionOnConditions.lean#L13) | [<code>tendsto_dim_move</code>](ActionOnConditions.lean#L143) | [Transfer/Main](../Transfer/Main.lean) |
| [Quaternion.lean](Quaternion.lean) | — | [<code>hodge_odd</code>](Quaternion.lean#L41) | [OddClassesOfCurve](OddClassesOfCurve.lean) |
| [EmbeddedVarieties.lean](EmbeddedVarieties.lean) | [<code>Obj</code>](EmbeddedVarieties.lean#L8) | [<code>normal_scaled</code>](EmbeddedVarieties.lean#L117) | [Quaternion](Quaternion.lean) |
| [BlockMaps.lean](BlockMaps.lean) | [<code>IsBlock</code>](BlockMaps.lean#L10) | [<code>exists_split</code>](BlockMaps.lean#L66) | [EmbeddedVarieties](EmbeddedVarieties.lean) |
| [SegreCycles.lean](SegreCycles.lean) | [<code>Fold</code>](SegreCycles.lean#L13) | [<code>cl_eq</code>](SegreCycles.lean#L199) | [CycleClasses/Reindex](../CycleClasses/Reindex.lean) |
| [Cohomology.lean](Cohomology.lean) | [<code>E</code>](Cohomology.lean#L9) | [<code>chi_push_mul</code>](Cohomology.lean#L104) | [EmbeddedVarieties](EmbeddedVarieties.lean) |
| [MapsDefinedByForms.lean](MapsDefinedByForms.lean) | [<code>Same</code>](MapsDefinedByForms.lean#L48) | [<code>same_seg</code>](MapsDefinedByForms.lean#L221) | [Cohomology](Cohomology.lean) |
| [IdealPowerCycles.lean](IdealPowerCycles.lean) | [<code>power</code>](IdealPowerCycles.lean#L45) | [<code>tendsto_power</code>](IdealPowerCycles.lean#L121) | [MapsDefinedByForms](MapsDefinedByForms.lean) |
| [Pullback.lean](Pullback.lean) | [<code>space</code>](Pullback.lean#L9) | [<code>pull_comp</code>](Pullback.lean#L128) | [MapsDefinedByForms](MapsDefinedByForms.lean) |
| [IsomorphismInvariance.lean](IsomorphismInvariance.lean) | [<code>IsGraph</code>](IsomorphismInvariance.lean#L35) | [<code>chi_pull</code>](IsomorphismInvariance.lean#L156) | [Pullback](Pullback.lean) |
| [FibreIdealPowers.lean](FibreIdealPowers.lean) | [<code>IsPair</code>](FibreIdealPowers.lean#L83) | [<code>mem_vanishing</code>](FibreIdealPowers.lean#L131) | [IsomorphismInvariance](IsomorphismInvariance.lean) |
| [SubvarietyClass.lean](SubvarietyClass.lean) | — | [<code>exists_inclusion</code>](SubvarietyClass.lean#L42) | [IsomorphismInvariance](IsomorphismInvariance.lean) |
| [ActionOnClasses.lean](ActionOnClasses.lean) | [<code>move</code>](ActionOnClasses.lean#L67) | [<code>move_fixed</code>](ActionOnClasses.lean#L89) | [ActionOnConditions](ActionOnConditions.lean) |
| [CyclesAndBundles.lean](CyclesAndBundles.lean) | — | [<code>span_bundles</code>](CyclesAndBundles.lean#L9) | [Descent/Main](../Descent/Main.lean) |
| [GraphScaling.lean](GraphScaling.lean) | [<code>Conj</code>](GraphScaling.lean#L13) | [<code>move_graph</code>](GraphScaling.lean#L112) | [ActionOnClasses](ActionOnClasses.lean) |
| [ActionCommutesWithPullback.lean](ActionCommutesWithPullback.lean) | [<code>act</code>](ActionCommutesWithPullback.lean#L38) | [<code>Rational.move</code>](ActionCommutesWithPullback.lean#L141) | [GraphScaling](GraphScaling.lean) |
| [ProjectionPreimage.lean](ProjectionPreimage.lean) | [<code>atPoint</code>](ProjectionPreimage.lean#L28) | [<code>conj_pull</code>](ProjectionPreimage.lean#L104) | [GraphScaling](GraphScaling.lean) |
| [HodgeHyperplaneClass.lean](HodgeHyperplaneClass.lean) | [<code>ω</code>](HodgeHyperplaneClass.lean#L36) | [<code>onH_pull</code>](HodgeHyperplaneClass.lean#L83) | [ActionCommutesWithPullback](ActionCommutesWithPullback.lean) |
| [GroupAction.lean](GroupAction.lean) | [<code>Acts</code>](GroupAction.lean#L12) | [<code>continuous</code>](GroupAction.lean#L139) | [HodgeHyperplaneClass](HodgeHyperplaneClass.lean) |
| [MainTheorem.lean](MainTheorem.lean) | [<code>cohomology</code>](MainTheorem.lean#L13) | — | [GroupAction](GroupAction.lean) |
| [Main.lean](Main.lean) | [<code>hard_R</code>](Main.lean#L14) | [<code>acts</code>](Main.lean#L21) | [MainTheorem](MainTheorem.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CycleClasses | 11 | [CycleClasses/Main](../CycleClasses/Main.lean) → [WeilCohomology/Cohomology](Cohomology.lean) |
| Cohomology | 6 | [Spreading/Equations](../../Cohomology/Spreading/Equations.lean) → [WeilCohomology/MapsDefinedByForms](MapsDefinedByForms.lean) |
| Jets | 3 | [Jets/FinitelyManyPoints](../Jets/FinitelyManyPoints.lean) → [WeilCohomology/FibreIdealPowers](FibreIdealPowers.lean) |
| Descent | 2 | [Descent/Main](../Descent/Main.lean) → [WeilCohomology/CyclesAndBundles](CyclesAndBundles.lean) |
| Fibre | 2 | [Fibre/Main](../Fibre/Main.lean) → [WeilCohomology/Main](Main.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fibre | 15 | [WeilCohomology/Main](Main.lean) → [Fibre/TraceFormula](../Fibre/TraceFormula.lean) |
| Arakelov | 14 | [WeilCohomology/Morphisms](Morphisms.lean) → [DifferentialForms/InducedMaps](../../Arakelov/Hodge/DifferentialForms/InducedMaps.lean) |
| Contraction | 1 | [WeilCohomology/EllipticCurve](EllipticCurve.lean) → [Contraction/Span](../Contraction/Span.lean) |
| CycleClasses | 1 | [WeilCohomology/EllipticCurve](EllipticCurve.lean) → [CycleClasses/Symmetries](../CycleClasses/Symmetries.lean) |
| PointCounts | 1 | [WeilCohomology/PermutationTrace](PermutationTrace.lean) → [PointCounts/ImmanantBound](../PointCounts/ImmanantBound.lean) |
