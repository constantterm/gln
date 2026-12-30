# Special Fibre Conductor

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.SpecialFibreConductor</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,292 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 91 theorem.

## Reading path

One exit from this directory is [OrderBound](OrderBound.lean), imported by [EllipticCurves/LegendreCurve/SpecializationFunctorial](../../EllipticCurves/LegendreCurve/SpecializationFunctorial.lean). Follow that import in reverse to see the surrounding argument.

[SpecialFibreConductor/OrderBound](OrderBound.lean) → [LegendreCurve/SpecializationFunctorial](../../EllipticCurves/LegendreCurve/SpecializationFunctorial.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pole_ex`

In this directory, [SpecialFibreConductor.RiemannRochUniformizer](RiemannRochUniformizer.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : L \rbrace$

- $( \mathsf{hx} : \forall c : \kappa , x \ne \mathsf{algebraMap} \thinspace \kappa \thinspace L \thinspace c )$

The conclusion is

$$
\exists P : \mathsf{HPlace} \thinspace \kappa \thinspace L , x \notin P . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pole_ex
    {x : L}
    (hx : ∀ c : κ, x ≠ algebraMap κ L c) :
    ∃ P : HPlace κ L, x ∉ P.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["RiemannRochUniformizer"]
    m2["FiniteOverLine"]
    m3["Part02"]
    m4["DegreeBound"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SpecialFibreConductor.Part01](Part01.lean) · [SpecialFibreConductor.RiemannRochUniformizer](RiemannRochUniformizer.lean) · [SpecialFibreConductor.FiniteOverLine](FiniteOverLine.lean) · [SpecialFibreConductor.Part02](Part02.lean) · [DivisorReduction.DegreeBound](../DivisorReduction/DegreeBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ComponentsFiniteOverLine</code>](Statement.lean#L8) | — | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) |
| [OrderBound.lean](OrderBound.lean) | — | [<code>ord_bd</code>](OrderBound.lean#L31) | [Statement](Statement.lean) |
| [ReductionTranscendental.lean](ReductionTranscendental.lean) | [<code>rh</code>](ReductionTranscendental.lean#L27) | [<code>aeval_red_ne_zero</code>](ReductionTranscendental.lean#L79) | [OrderBound](OrderBound.lean) |
| [VanishingOrder.lean](VanishingOrder.lean) | [<code>VanishesToOrder₃</code>](VanishingOrder.lean#L11) | [<code>val_mul_zero</code>](VanishingOrder.lean#L34) | [ReductionTranscendental](ReductionTranscendental.lean) |
| [Approximation.lean](Approximation.lean) | [<code>cst</code>](Approximation.lean#L15) | [<code>approx</code>](Approximation.lean#L89) | [VanishingOrder](VanishingOrder.lean) |
| [Conditional.lean](Conditional.lean) | — | [<code>specialFibreConductor_of_finite_badPlaces</code>](Conditional.lean#L98) | [Approximation](Approximation.lean) |
| [Conductor.lean](Conductor.lean) | — | [<code>conductorPolynomialExists_of_finite_of_span</code>](Conductor.lean#L23) | [Approximation](Approximation.lean) |
| [Uniformizers.lean](Uniformizers.lean) | — | [<code>unif_mul</code>](Uniformizers.lean#L50) | [Approximation](Approximation.lean) |
| [Part01.lean](Part01.lean) | — | [<code>goodPlaceSeparatedUniformizer_holds</code>](Part01.lean#L117) | [Uniformizers](Uniformizers.lean) |
| [RiemannRochUniformizer.lean](RiemannRochUniformizer.lean) | — | [<code>exists_uniformizer_regular_off_place</code>](RiemannRochUniformizer.lean#L64) | [Part01](Part01.lean) |
| [FiniteOverLine.lean](FiniteOverLine.lean) | [<code>pdiv</code>](FiniteOverLine.lean#L12) | [<code>componentsFiniteOverLine_holds</code>](FiniteOverLine.lean#L196) | [RiemannRochUniformizer](RiemannRochUniformizer.lean) |
| [Part02.lean](Part02.lean) | — | [<code>finitelyManyBadPlaces_of_conductor</code>](Part02.lean#L49) | [RiemannRochUniformizer](RiemannRochUniformizer.lean) |
| [RankBound.lean](RankBound.lean) | [<code>ps</code>](RankBound.lean#L26) | [<code>rank_le</code>](RankBound.lean#L102) | [FiniteOverLine](FiniteOverLine.lean) |
| [FromFiniteness.lean](FromFiniteness.lean) | — | [<code>specialFibreConductor_of_finite_of_span</code>](FromFiniteness.lean#L8) | [Part02](Part02.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>rlE</code>](Lemmas.lean#L26) | [<code>reductionsSpanComponents_of_noDefect</code>](Lemmas.lean#L40) | [RankBound](RankBound.lean) |
| [Main.lean](Main.lean) | — | [<code>specialFibreConductor_of_noDefect</code>](Main.lean#L7) | [Lemmas](Lemmas.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [RiemannRoch/LargeDegree](../Curves/RiemannRoch/LargeDegree.lean) → [SpecialFibreConductor/FiniteOverLine](FiniteOverLine.lean) |
| DiscDivisors | 1 | [DiscDivisors/RegularOffDiscs](../DiscDivisors/RegularOffDiscs.lean) → [SpecialFibreConductor/OrderBound](OrderBound.lean) |
| ExactForms | 1 | [ExactForms/LaurentExpansion](../ExactForms/LaurentExpansion.lean) → [SpecialFibreConductor/FiniteOverLine](FiniteOverLine.lean) |
| IntegralClosureLift | 1 | [IntegralClosureLift/Subalgebra](../IntegralClosureLift/Subalgebra.lean) → [SpecialFibreConductor/OrderBound](OrderBound.lean) |
| IntegralModelBasis | 1 | [IntegralModelBasis/ScalingToUnit](../IntegralModelBasis/ScalingToUnit.lean) → [SpecialFibreConductor/Uniformizers](Uniformizers.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 5 | [SpecialFibreConductor/OrderBound](OrderBound.lean) → [LegendreCurve/SpecializationFunctorial](../../EllipticCurves/LegendreCurve/SpecializationFunctorial.lean) |
| RigidGeometry | 3 | [SpecialFibreConductor/ReductionTranscendental](ReductionTranscendental.lean) → [TiltMap/RegularTranslate](../../RigidGeometry/TiltMap/RegularTranslate.lean) |
| ChartChange | 2 | [SpecialFibreConductor/Main](Main.lean) → [ChartChange/TransferMain](../ChartChange/TransferMain.lean) |
| Assembly | 1 | [SpecialFibreConductor/Main](Main.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) |
| ChartApproximation | 1 | [SpecialFibreConductor/Main](Main.lean) → [ChartApproximation/LocalFractions](../ChartApproximation/LocalFractions.lean) |
