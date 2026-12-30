# Form Chains

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FormChains</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,632 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 45 theorem.

## Reading path

One exit from this directory is [PointsOfForm](PointsOfForm.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[FormChains/PointsOfForm](PointsOfForm.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `powerSubfield_add_le`

In this directory, [FormChains.RiemannRochSpaceRational](RiemannRochSpaceRational.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathbb{N} \rbrace$

- $( \mathsf{hp} : p . \mathsf{Prime} )$

- $\lbrace k : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{CharP} \thinspace k \thinspace p ]$

- $( L : \mathsf{Subfield} \thinspace k )$

- $( j \thinspace s : \mathbb{N} )$

The conclusion is

$$
\mathsf{Lpw} \thinspace p \thinspace ( j + s ) \thinspace L \le \mathsf{Lpw} \thinspace p \thinspace j \thinspace L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem powerSubfield_add_le
    {p : ℕ}
    (hp : p.Prime)
    {k : Type}
    [Field k]
    [CharP k p]
    (L : Subfield k)
    (j s : ℕ) :
    Lpw p (j + s) L ≤ Lpw p j L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowersSeparablyClosed"]
    m1["RiemannRochSpaceRational"]
    m2["RegularAwayFromPoint"]
    m3["Part07"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[FormChains.PowersSeparablyClosed](PowersSeparablyClosed.lean) · [FormChains.RiemannRochSpaceRational](RiemannRochSpaceRational.lean) · [FormChains.RegularAwayFromPoint](RegularAwayFromPoint.lean) · [Implications.Part07](../../Assembly/Implications/Part07.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualBasis.lean](DualBasis.lean) | — | [<code>dual_mem</code>](DualBasis.lean#L14) | <code>Mathlib</code> |
| [InseparableDegreeBound.lean](InseparableDegreeBound.lean) | — | [<code>deg_bound</code>](InseparableDegreeBound.lean#L11) | <code>Mathlib</code> |
| [TranscendentalNotPower.lean](TranscendentalNotPower.lean) | — | [<code>not_pow</code>](TranscendentalNotPower.lean#L29) | <code>Mathlib</code> |
| [Reduction.lean](Reduction.lean) | [<code>Gen</code>](Reduction.lean#L12) | [<code>ue_of_gen_dep</code>](Reduction.lean#L26) | [CurvesAndJacobians/Part18](../../Statements/CurvesAndJacobians/Part18.lean) |
| [InfinitelyDivisiblePowers.lean](InfinitelyDivisiblePowers.lean) | [<code>Core</code>](InfinitelyDivisiblePowers.lean#L13) | [<code>omega_dep</code>](InfinitelyDivisiblePowers.lean#L68) | [Reduction](Reduction.lean) |
| [AlgebraicDependence.lean](AlgebraicDependence.lean) | — | [<code>algebraic_dependence_of_generators</code>](AlgebraicDependence.lean#L170) | [InfinitelyDivisiblePowers](InfinitelyDivisiblePowers.lean) |
| [SeparableRoot.lean](SeparableRoot.lean) | — | [<code>root_mem</code>](SeparableRoot.lean#L25) | [InfinitelyDivisiblePowers](InfinitelyDivisiblePowers.lean) |
| [FromGenerators.lean](FromGenerators.lean) | — | [<code>algebraic_dependence_of_generators</code>](FromGenerators.lean#L94) | [SeparableRoot](SeparableRoot.lean) |
| [FixedElements.lean](FixedElements.lean) | — | [<code>mem_of_mem_closure_of_lift_fixed</code>](FixedElements.lean#L80) | [ConstantModel/FixedSpan](../ConstantModel/FixedSpan.lean) |
| [PointsOfForm.lean](PointsOfForm.lean) | [<code>FPt</code>](PointsOfForm.lean#L12) | [<code>ue_of_pts_gens</code>](PointsOfForm.lean#L39) | [FromGenerators](FromGenerators.lean) |
| [PolesAtOnePoint.lean](PolesAtOnePoint.lean) | [<code>OnePointPoleFunctionsGenerate</code>](PolesAtOnePoint.lean#L13) | [<code>gens_of</code>](PolesAtOnePoint.lean#L79) | [PointsOfForm](PointsOfForm.lean) |
| [PowersSeparablyClosed.lean](PowersSeparablyClosed.lean) | — | [<code>isSepClosed_powerSubfield</code>](PowersSeparablyClosed.lean#L33) | [PolesAtOnePoint](PolesAtOnePoint.lean) |
| [RiemannRochSpaceRational.lean](RiemannRochSpaceRational.lean) | — | [<code>gc_of</code>](RiemannRochSpaceRational.lean#L47) | [PowersSeparablyClosed](PowersSeparablyClosed.lean) |
| [RegularAwayFromPoint.lean](RegularAwayFromPoint.lean) | — | [<code>regular_of_mem_riemannRochSpace_nsmul_point</code>](RegularAwayFromPoint.lean#L67) | [RiemannRochSpaceRational](RiemannRochSpaceRational.lean) |
| [EvaluationBasis.lean](EvaluationBasis.lean) | — | [<code>gb</code>](EvaluationBasis.lean#L12) | [RegularAwayFromPoint](RegularAwayFromPoint.lean) |
| [RationalPoles.lean](RationalPoles.lean) | — | [<code>pole_pt</code>](RationalPoles.lean#L46) | [RegularAwayFromPoint](RegularAwayFromPoint.lean) |
| [QuotientOfSections.lean](QuotientOfSections.lean) | — | [<code>ratio</code>](QuotientOfSections.lean#L21) | [RationalPoles](RationalPoles.lean) |
| [FromPoints.lean](FromPoints.lean) | — | [<code>ue_of_rationalPointsOfForm</code>](FromPoints.lean#L120) | [QuotientOfSections](QuotientOfSections.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantModel | 2 | [ConstantModel/LiftFixesFunctions](../ConstantModel/LiftFixesFunctions.lean) → [FormChains/FromPoints](FromPoints.lean) |
| CurveWithForm | 2 | [CurveWithForm/PlaceDivisors](../CurveWithForm/PlaceDivisors.lean) → [FormChains/PowersSeparablyClosed](PowersSeparablyClosed.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FormChains/AlgebraicDependence](AlgebraicDependence.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [FormChains/RegularAwayFromPoint](RegularAwayFromPoint.lean) |
| FieldTheory | 1 | [LinearDisjointness/FreeImpliesDisjoint](../../FieldTheory/LinearDisjointness/FreeImpliesDisjoint.lean) → [FormChains/RationalPoles](RationalPoles.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [FormChains/EvaluationBasis](EvaluationBasis.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| ConstantModel | 3 | [FormChains/RationalPoles](RationalPoles.lean) → [ConstantModel/GenusZero](../ConstantModel/GenusZero.lean) |
| FormChainPoints | 3 | [FormChains/PowersSeparablyClosed](PowersSeparablyClosed.lean) → [FormChainPoints/IteratedPDivision](../FormChainPoints/IteratedPDivision.lean) |
| Isotriviality | 1 | [FormChains/InfinitelyDivisiblePowers](InfinitelyDivisiblePowers.lean) → [Isotriviality/AscentPart02](../Isotriviality/AscentPart02.lean) |
