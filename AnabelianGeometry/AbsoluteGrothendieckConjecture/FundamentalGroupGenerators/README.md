# Fundamental Group Generators

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FundamentalGroupGenerators</code>

**Scope.** 4 local files, 51 Lean files including subdirectories, 3,342 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 57 def, 2 structure, 1 abbrev, 3 instance, 192 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/CurvesBelowTowers/MaximalProPQuotient](../../ProPGrothendieckConjecture/CurvesBelowTowers/MaximalProPQuotient.lean). Follow that import in reverse to see the surrounding argument.

[FundamentalGroupGenerators/Main](Main.lean) → [CurvesBelowTowers/MaximalProPQuotient](../../ProPGrothendieckConjecture/CurvesBelowTowers/MaximalProPQuotient.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `glL_avoid`

In this subtree, [Gluing.HalfPlanes](Gluing/HalfPlanes.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{Finset} \thinspace \mathbb{C} )$

- $( b : \mathbb{R} )$

The conclusion is

$$
\forall u \in \mathsf{glL} \thinspace D \thinspace b , u \notin D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem glL_avoid
    (D : Finset ℂ)
    (b : ℝ) :
    ∀ u ∈ glL D b, u ∉ D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["HalfPlanes"]
    m2["SectionsAroundPoint"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[FundamentalGroupGenerators.Defs](Defs.lean) · [Gluing.HalfPlanes](Gluing/HalfPlanes.lean) · [Gluing.SectionsAroundPoint](Gluing/SectionsAroundPoint.lean) · [RootMonodromy.Main](../PuncturedLine/RootMonodromy/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 5 | [<code>as_card</code>](Assembly/Cardinality.lean#L12) |
| [Descent](Descent/README.md) | 4 | [<code>finite_quotient_descends_to_galois_extension</code>](Descent/FiniteQuotients.lean#L9) |
| [Gluing](Gluing/README.md) | 6 | [<code>gl_abs</code>](Gluing/AbstractCount.lean#L88) |
| [Inertia](Inertia/README.md) | 2 | [<code>monodromy_fixes_point_over</code>](Inertia/MonodromyFixedPoint.lean#L60) |
| [IntegralClosure](IntegralClosure/README.md) | 6 | [<code>generatedByInertiaElements_of_primitive_element</code>](IntegralClosure/InertiaGenerators.lean#L59) |
| [PlaneCovering](PlaneCovering/README.md) | 3 | [<code>section_unique_on_preconnected</code>](PlaneCovering/SectionUniqueness.lean#L47) |
| [PolynomialGrowth](PolynomialGrowth/README.md) | 6 | [<code>subgroup_eq_top_of_section_mod_subgroup</code>](PolynomialGrowth/SectionModuloSubgroup.lean#L6) |
| [PrimitiveElementCovering](PrimitiveElementCovering/README.md) | 7 | [<code>ps_ps</code>](PrimitiveElementCovering/Main.lean#L9) |
| [Schreier](Schreier/README.md) | 8 | [<code>good_all</code>](Schreier/SpanningTree.lean#L83) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Setup</code>](Defs.lean#L22) | — | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>InAll</code>](Statement.lean#L9) | — | [ProPCurveGroup/Defs](../ProPCurveGroup/Defs.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>GeneratedByInertiaElements</code>](IntermediateStatements.lean#L8) | — | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>fundamental_group_generation_holds</code>](Main.lean#L41) | [Schreier/FiniteLevelCount](Schreier/FiniteLevelCount.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 6 | [KummerExtensions/ConjugateValuationRings](../FunctionFields/KummerExtensions/ConjugateValuationRings.lean) → [IntegralClosure/InertiaGenerators](IntegralClosure/InertiaGenerators.lean) |
| ProPCurveGroup | 4 | [ProPCurveGroup/Defs](../ProPCurveGroup/Defs.lean) → [FundamentalGroupGenerators/Statement](Statement.lean) |
| ClassGroupTorsion | 1 | [UnramifiedProPExtension/ValuationRings](../ClassGroupTorsion/UnramifiedProPExtension/ValuationRings.lean) → [Schreier/PlacesAbove](Schreier/PlacesAbove.lean) |
| ResiduesAndForms | 1 | [Residues/Places](../ResiduesAndForms/Foundations/Residues/Places.lean) → [Schreier/PlacesAbove](Schreier/PlacesAbove.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedLine | 10 | [Assembly/Cardinality](Assembly/Cardinality.lean) → [FundamentalGroup/PadicRestriction](../PuncturedLine/FundamentalGroup/PadicRestriction.lean) |
| CurveGroupPresentation | 3 | [Assembly/Cardinality](Assembly/Cardinality.lean) → [SurfaceGroupStructure/ArithmeticGroup](../CurveGroupPresentation/SurfaceGroupStructure/ArithmeticGroup.lean) |
| RiemannExistence | 3 | [Gluing/AbstractCount](Gluing/AbstractCount.lean) → [FunctionRing/RingExistence](../RiemannExistence/FunctionRing/RingExistence.lean) |
| CurveGroupIsomorphisms | 2 | [Descent/AutomorphismLifting](Descent/AutomorphismLifting.lean) → [FieldIsomorphism/PointsEquivariance](../CurveGroupIsomorphisms/FieldIsomorphism/PointsEquivariance.lean) |
| ProPGrothendieckConjecture | 2 | [FundamentalGroupGenerators/Main](Main.lean) → [CurvesBelowTowers/MaximalProPQuotient](../../ProPGrothendieckConjecture/CurvesBelowTowers/MaximalProPQuotient.lean) |
