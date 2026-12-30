# Fixed Ring

[Project guide](../../../../../README.md) · [Up to PadicSimpson](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.PadicSimpson.FixedRing</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,690 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 160 theorem.

## Reading path

One exit from this directory is [BoundedUnramified](BoundedUnramified.lean), imported by [SurfaceGroupActions/KodairaSpencer/ClassModulo](../../KodairaSpencer/ClassModulo.lean). Follow that import in reverse to see the surrounding argument.

[FixedRing/BoundedUnramified](BoundedUnramified.lean) → [KodairaSpencer/ClassModulo](../../KodairaSpencer/ClassModulo.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `IsCircleFunctionRing.dvd`

In this directory, [FixedRing.CircleFunctions](CircleFunctions.lean#L154) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace e \thinspace T )$

- $\lbrace a : B \rbrace$

- $( n : a \ne 0 )$

Here $\mathbf{N1}$ denotes `IsCircleFunctionRing`.

The conclusion is

$$
\exists R : K [ X ] , R \ne 0 \land \exists v , a \cdot v = \mathsf{aeval} \thinspace T \thinspace R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsCircleFunctionRing.dvd
    (h : IsCircleFunctionRing e T)
    {a : B}
    (n : a ≠ 0) :
    ∃ R : K[X], R ≠ 0 ∧ ∃ v, a * v = aeval T R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reduction<br/>StatementsPart01"]
    m1["CircleFunctions"]
    m2["GaussNorm"]
    m3["Factorisation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SurfaceGroupActions.ReductionStatementsPart01](../../ReductionStatementsPart01.lean) · [FixedRing.CircleFunctions](CircleFunctions.lean) · [Charts.GaussNorm](../../SenTheory/Charts/GaussNorm.lean) · [FixedRing.Factorisation](Factorisation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CircleFunctions.lean](CircleFunctions.lean) | [<code>IsCircleFunctionRing</code>](CircleFunctions.lean#L8) | [<code>IsCircleFunctionRing.exists_weierstrass_factorisation_circle_function</code>](CircleFunctions.lean#L183) | [SurfaceGroupActions/ReductionStatementsPart01](../../ReductionStatementsPart01.lean) |
| [FirstCohomology.lean](FirstCohomology.lean) | — | [<code>lp_h1</code>](FirstCohomology.lean#L126) | [SurfaceGroupActions/ReductionStatementsPart01](../../ReductionStatementsPart01.lean) |
| [IdempotentDivisibility.lean](IdempotentDivisibility.lean) | — | [<code>ge_ind</code>](IdempotentDivisibility.lean#L48) | [SurfaceGroupActions/ReductionStatementsPart01](../../ReductionStatementsPart01.lean) |
| [IndependentFamily.lean](IndependentFamily.lean) | — | [<code>exists_independent_sum_algebraMap_eq</code>](IndependentFamily.lean#L14) | [Assembly/NormStatements](../Assembly/NormStatements.lean) |
| [MultiplicationBoundedBelow.lean](MultiplicationBoundedBelow.lean) | — | [<code>exists_norm_le_mul_norm_chartElement_mul</code>](MultiplicationBoundedBelow.lean#L63) | [Basic/BoundedFunctions](../../SenTheory/Basic/BoundedFunctions.lean) |
| [DivisionFromDensity.lean](DivisionFromDensity.lean) | — | [<code>dvd_of_vanishing_of_fixed_dense</code>](DivisionFromDensity.lean#L94) | [MultiplicationBoundedBelow](MultiplicationBoundedBelow.lean) |
| [BoundedUnramified.lean](BoundedUnramified.lean) | [<code>boundedUnramifiedSubring</code>](BoundedUnramified.lean#L40) | [<code>galoisFixedSubring_closed</code>](BoundedUnramified.lean#L140) | [Basic/Representatives](../../SenTheory/Basic/Representatives.lean) |
| [Factorisation.lean](Factorisation.lean) | — | [<code>fixedRing_division_and_factorisation</code>](Factorisation.lean#L11) | [BoundedUnramified](BoundedUnramified.lean) |
| [PolynomialGrowth.lean](PolynomialGrowth.lean) | — | [<code>polynomialGrowth_galois_of_rc</code>](PolynomialGrowth.lean#L108) | [BoundedUnramified](BoundedUnramified.lean) |
| [CoefficientsWithoutPoles.lean](CoefficientsWithoutPoles.lean) | — | [<code>simple_pole_form_decomposition_of_base</code>](CoefficientsWithoutPoles.lean#L202) | [MultiplicationBoundedBelow](MultiplicationBoundedBelow.lean) |
| [RationalDensity.lean](RationalDensity.lean) | — | [<code>fixed_ring_rational_density_of_base</code>](RationalDensity.lean#L40) | [Factorisation](Factorisation.lean) |
| [AnalyticInvariants.lean](AnalyticInvariants.lean) | — | [<code>simplePoleFormAlgebraic_of_normOffFiniteFibres</code>](AnalyticInvariants.lean#L12) | [PolynomialGrowth](PolynomialGrowth.lean) |
| [PointSeparation.lean](PointSeparation.lean) | — | [<code>ge_sep</code>](PointSeparation.lean#L121) | [BoundedUnramified](BoundedUnramified.lean) |
| [IdealGenerator.lean](IdealGenerator.lean) | — | [<code>lp_GE</code>](IdealGenerator.lean#L175) | [PointSeparation](PointSeparation.lean) |
| [Division.lean](Division.lean) | — | [<code>divisionStatement_of_hypotheses</code>](Division.lean#L12) | [DivisionFromDensity](DivisionFromDensity.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenTheory | 23 | [Basic/GaloisAdjoin](../../SenTheory/Basic/GaloisAdjoin.lean) → [FixedRing/BoundedUnramified](BoundedUnramified.lean) |
| Charts | 5 | [Charts/OpenCocycle](../Charts/OpenCocycle.lean) → [FixedRing/IdealGenerator](IdealGenerator.lean) |
| ReductionStatementsPart01.lean | 5 | [SurfaceGroupActions/ReductionStatementsPart01](../../ReductionStatementsPart01.lean) → [FixedRing/BoundedUnramified](BoundedUnramified.lean) |
| Assembly | 2 | [Assembly/NormStatements](../Assembly/NormStatements.lean) → [FixedRing/IndependentFamily](IndependentFamily.lean) |
| ChartSolutions | 2 | [ChartSolutions/Existence](../ChartSolutions/Existence.lean) → [FixedRing/Division](Division.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [FixedRing/IdealGenerator](IdealGenerator.lean) → [Assembly/Main](../Assembly/Main.lean) |
| ChartSolutions | 4 | [FixedRing/FirstCohomology](FirstCohomology.lean) → [ChartSolutions/Existence](../ChartSolutions/Existence.lean) |
| Homomorphisms | 4 | [FixedRing/BoundedUnramified](BoundedUnramified.lean) → [Homomorphisms/SimplePoleForms](../Homomorphisms/SimplePoleForms.lean) |
| Inertia | 4 | [FixedRing/BoundedUnramified](BoundedUnramified.lean) → [Inertia/LayerGroup](../Inertia/LayerGroup.lean) |
| KodairaSpencer | 4 | [FixedRing/BoundedUnramified](BoundedUnramified.lean) → [KodairaSpencer/ClassModulo](../../KodairaSpencer/ClassModulo.lean) |
