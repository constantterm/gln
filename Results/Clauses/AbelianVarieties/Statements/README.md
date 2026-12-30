# Statements

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Results.Clauses.AbelianVarieties.Statements</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,101 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 245 def, 24 structure, 14 abbrev, 6 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [AnabelianGeometry/ReciprocityLaw/ComplementsStatement](../../../../AnabelianGeometry/ReciprocityLaw/ComplementsStatement.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Defs](Defs.lean) → [ReciprocityLaw/ComplementsStatement](../../../../AnabelianGeometry/ReciprocityLaw/ComplementsStatement.lean) → [Results/Definitions](../../../Definitions.lean) → [Results/All](../../../All.lean)

## Statement of `premises_of_tree`

In this directory, [Statements.GeometricSteps](GeometricSteps.lean#L99) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h_{1} : \mathsf{Tree} )$

- $( h_{2} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `PremisesFromTree`, $\mathbf{N2}$ denotes `PremisesFromStepsConjunction`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem premises_of_tree
    (h₁ : Tree)
    (h₂ : PremisesFromTree) :
    PremisesFromStepsConjunction
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraicSteps"]
    m1["GeometricSteps"]
    m2["GroupObject"]
    m3["RelativePicardZero"]
    m4["SubgroupSteps"]
    m5["GroupLaws"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Statements.AlgebraicSteps](AlgebraicSteps.lean) · [Statements.GeometricSteps](GeometricSteps.lean) · [AbelianSchemes.GroupObject](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/AbelianSchemes/GroupObject.lean) · [GoodReductionJacobian.RelativePicardZero](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/GoodReductionJacobian/RelativePicardZero.lean) · [Statements.SubgroupSteps](SubgroupSteps.lean) · [GroupSchemes.GroupLaws](../GroupSchemes/GroupLaws.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>AbelianVariety</code>](Defs.lean#L37) | — | <code>Mathlib</code> |
| [Hypotheses.lean](Hypotheses.lean) | [<code>TateModule</code>](Hypotheses.lean#L25) | — | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>GaloisForm</code>](Statement.lean#L22) | — | [Defs](Defs.lean) |
| [GaloisSteps.lean](GaloisSteps.lean) | [<code>CentralDivision</code>](GaloisSteps.lean#L57) | [<code>core_of</code>](GaloisSteps.lean#L224) | [Hypotheses](Hypotheses.lean) |
| [InfinitePlaces.lean](InfinitePlaces.lean) | [<code>HeckeCharacter</code>](InfinitePlaces.lean#L36) | [<code>infinity_of</code>](InfinitePlaces.lean#L80) | [GaloisSteps](GaloisSteps.lean) |
| [AlgebraicSteps.lean](AlgebraicSteps.lean) | [<code>Coord</code>](AlgebraicSteps.lean#L10) | [<code>published_of_homology_faltings</code>](AlgebraicSteps.lean#L167) | [InfinitePlaces](InfinitePlaces.lean) |
| [HomomorphismSteps.lean](HomomorphismSteps.lean) | [<code>St_base_points</code>](HomomorphismSteps.lean#L10) | — | [AlgebraicSteps](AlgebraicSteps.lean) |
| [AdjointTrace.lean](AdjointTrace.lean) | [<code>St_adjoint_trace</code>](AdjointTrace.lean#L9) | — | [HomomorphismSteps](HomomorphismSteps.lean) |
| [GeometricHypotheses.lean](GeometricHypotheses.lean) | [<code>FromFermatFiles</code>](GeometricHypotheses.lean#L7) | — | [AdjointTrace](AdjointTrace.lean) |
| [GeometricSteps.lean](GeometricSteps.lean) | [<code>PremisesFromStepsConjunction</code>](GeometricSteps.lean#L93) | [<code>premises_of</code>](GeometricSteps.lean#L100) | [AlgebraicSteps](AlgebraicSteps.lean) |
| [SubgroupSteps.lean](SubgroupSteps.lean) | [<code>St_subgroup_law</code>](SubgroupSteps.lean#L10) | — | [GeometricSteps](GeometricSteps.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 9 | [AbelianSchemes/EndomorphismDegree](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/AbelianSchemes/EndomorphismDegree.lean) → [Statements/GeometricSteps](GeometricSteps.lean) |
| AutomorphicForms | 1 | [EveryPlace/Statement](../../../../AutomorphicForms/GeneralLinear/EveryPlace/Statement.lean) → [Statements/Statement](Statement.lean) |
| IntegralRepresentations | 1 | [IntegralRepresentations/IntermediateStatements](../../IntegralRepresentations/IntermediateStatements.lean) → [Statements/GaloisSteps](GaloisSteps.lean) |

## Used outside by

108 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Endomorphisms | 30 | [Statements/HomomorphismSteps](HomomorphismSteps.lean) → [Endomorphisms/ComplexTorusLattice](../Endomorphisms/ComplexTorusLattice.lean) |
| TateModules | 14 | [Statements/GaloisSteps](GaloisSteps.lean) → [TateModules/Coordinates](../TateModules/Coordinates.lean) |
| GroupSchemes | 9 | [Statements/GeometricSteps](GeometricSteps.lean) → [GroupSchemes/GroupLaws](../GroupSchemes/GroupLaws.lean) |
| InfinitePlaces | 9 | [Statements/InfinitePlaces](InfinitePlaces.lean) → [InfinitePlaces/DegreeOnePrimes](../InfinitePlaces/DegreeOnePrimes.lean) |
| AnabelianGeometry | 8 | [Statements/Defs](Defs.lean) → [ReciprocityLaw/ComplementsStatement](../../../../AnabelianGeometry/ReciprocityLaw/ComplementsStatement.lean) |
