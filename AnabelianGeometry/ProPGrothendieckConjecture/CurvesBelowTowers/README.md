# Curves Below Towers

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesBelowTowers</code>

**Scope.** 20 local files, 26 Lean files including subdirectories, 2,215 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 37 def, 127 theorem.

## Reading path

One exit from this directory is [GeometricGroupComparison](GeometricGroupComparison.lean), imported by [ReciprocityLaw/Layers/RiemannExistence](../../ReciprocityLaw/Layers/RiemannExistence.lean). Follow that import in reverse to see the surrounding argument.

[CurvesBelowTowers/GeometricGroupComparison](GeometricGroupComparison.lean) → [Layers/RiemannExistence](../../ReciprocityLaw/Layers/RiemannExistence.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_geometricGroup_eq_of_le`

In this directory, [CurvesBelowTowers.FieldsBelowCurve](FieldsBelowCurve.lean#L80) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L \thinspace M : \mathbf{N1} \thinspace F \thinspace \Omega \rbrace$

- $( \mathsf{hML} : M \le L )$

- $( s : \mathsf{Ge} \thinspace L )$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
\exists t : \mathsf{Ge} \thinspace M , \forall x , t . 1 \thinspace x = s . 1 \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_geometricGroup_eq_of_le
    {L M : IntermediateField F Ω}
    (hML : M ≤ L)
    (s : Ge L) :
    ∃ t : Ge M, ∀ x, t.1 x = s.1 x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["FieldsBelowCurve"]
    m2["CurveToSolutionSubfield"]
    m3["CurveBelowCriterion"]
    m4["ConstantExtension"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CurvesBelowTowers.Statements](Statements.lean) · [CurvesBelowTowers.FieldsBelowCurve](FieldsBelowCurve.lean) · [CurvesBelowTowers.CurveToSolutionSubfield](CurveToSolutionSubfield.lean) · [CurvesBelowTowers.CurveBelowCriterion](CurveBelowCriterion.lean) · [Curves.ConstantExtension](../CuspidalExtensions/Curves/ConstantExtension.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 2 | [<code>curvesBelowTowers_first_conjunction</code>](Assembly/Part01.lean#L25) |
| [Descent](Descent/README.md) | 4 | [<code>exists_genus_adjoin_insert_finset</code>](Descent/CofinalSubgroups.lean#L104) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>AllGenusBasicProperties</code>](Statements.lean#L11) | [<code>co_iff</code>](Statements.lean#L131) | [ProPGrothendieckConjecture/CurvesBelowTowers](../CurvesBelowTowers.lean) |
| [Embedding.lean](Embedding.lean) | — | [<code>emb</code>](Embedding.lean#L25) | [Statements](Statements.lean) |
| [FieldsBelowCurve.lean](FieldsBelowCurve.lean) | — | [<code>mem_of_mem_of_mem_constantExtension</code>](FieldsBelowCurve.lean#L101) | [Statements](Statements.lean) |
| [KernelField.lean](KernelField.lean) | — | [<code>mem_fixedField_top_iff₂</code>](KernelField.lean#L72) | [Statements](Statements.lean) |
| [QuotientsThroughProP.lean](QuotientsThroughProP.lean) | — | [<code>prp_holds</code>](QuotientsThroughProP.lean#L135) | [Statements](Statements.lean) |
| [SmallAutomorphisms.lean](SmallAutomorphisms.lean) | — | [<code>smallLift_acts_on_form_by_unit_near_one</code>](SmallAutomorphisms.lean#L104) | [Statements](Statements.lean) |
| [GeometricGroupComparison.lean](GeometricGroupComparison.lean) | [<code>geometricGroupEquiv</code>](GeometricGroupComparison.lean#L123) | [<code>geometricGroup_comparison</code>](GeometricGroupComparison.lean#L148) | [Statements](Statements.lean) |
| [StableSubfieldDescent.lean](StableSubfieldDescent.lean) | — | [<code>exists_curve_below_of_stable_subfield</code>](StableSubfieldDescent.lean#L71) | [Statements](Statements.lean) |
| [CurveBelowCriterion.lean](CurveBelowCriterion.lean) | — | [<code>surfaceQuotientCurveDescent_of_towerComparison</code>](CurveBelowCriterion.lean#L5) | [FieldsBelowCurve](FieldsBelowCurve.lean) |
| [CurveToSolutionSubfield.lean](CurveToSolutionSubfield.lean) | — | [<code>curve_gives_solutionSubfield_of_genusOverAlgebraicClosure</code>](CurveToSolutionSubfield.lean#L11) | [FieldsBelowCurve](FieldsBelowCurve.lean) |
| [ProPSurfaceGroup.lean](ProPSurfaceGroup.lean) | — | [<code>surfaceQuotientIsProfinite_holds</code>](ProPSurfaceGroup.lean#L22) | [QuotientsThroughProP](QuotientsThroughProP.lean) |
| [TowerOfQuotient.lean](TowerOfQuotient.lean) | — | [<code>geometricQuotientTower_of</code>](TowerOfQuotient.lean#L94) | [QuotientsThroughProP](QuotientsThroughProP.lean) |
| [SmallLifts.lean](SmallLifts.lean) | — | [<code>smallLift_constantExtension_of</code>](SmallLifts.lean#L75) | [SmallAutomorphisms](SmallAutomorphisms.lean) |
| [GeometricTowerQuotient.lean](GeometricTowerQuotient.lean) | — | [<code>ker_map_normal_of_Rep</code>](GeometricTowerQuotient.lean#L126) | [StableSubfieldDescent](StableSubfieldDescent.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>surfaceQuotientTowerComparison_of_galoisActsOnTower</code>](Lemmas.lean#L28) | [Statements](Statements.lean) |
| [SolutionSubfieldToCurve.lean](SolutionSubfieldToCurve.lean) | [<code>algEquivOverSubfieldOfLe</code>](SolutionSubfieldToCurve.lean#L8) | [<code>solution_gives_curve_of_surfaceTowerSolutionUnique</code>](SolutionSubfieldToCurve.lean#L11) | [GeometricTowerQuotient](GeometricTowerQuotient.lean) |
| [Examples.lean](Examples.lean) | [<code>CurvesBelowTowersStatements.SurfaceTowerExample</code>](Examples.lean#L9) | [<code>example_of_surface_quotient_comparison</code>](Examples.lean#L32) | [Embedding](Embedding.lean) |
| [MaximalProPQuotient.lean](MaximalProPQuotient.lean) | — | [<code>pk</code>](MaximalProPQuotient.lean#L39) | [Statements](Statements.lean) |
| [LargestUnramifiedQuotient.lean](LargestUnramifiedQuotient.lean) | — | [<code>genusOverAlgebraicClosure_of_groupComparison</code>](LargestUnramifiedQuotient.lean#L68) | [MaximalProPQuotient](MaximalProPQuotient.lean) |
| [Main.lean](Main.lean) | — | [<code>curvesBelowTowers_statements_and_examples</code>](Main.lean#L9) | [SurfaceGroupTowers/Main](../SurfaceGroupTowers/Main.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFieldTowers | 9 | [ConstantExtension/Part07](../FunctionFieldTowers/ConstantExtension/Part07.lean) → [CurvesBelowTowers/GeometricGroupComparison](GeometricGroupComparison.lean) |
| CurveGroupHomomorphisms | 8 | [CurveGroupHomomorphisms/Defs](../CurveGroupHomomorphisms/Defs.lean) → [CurvesBelowTowers/Lemmas](Lemmas.lean) |
| AbsoluteGrothendieckConjecture | 6 | [CurveGroupPresentation/Theorems](../../AbsoluteGrothendieckConjecture/CurveGroupPresentation/Theorems.lean) → [CurvesBelowTowers/MaximalProPQuotient](MaximalProPQuotient.lean) |
| SurfaceGroupTowers | 4 | [SurfaceGroupTowers/Example](../SurfaceGroupTowers/Example.lean) → [CurvesBelowTowers/Examples](Examples.lean) |
| Part07 | 3 | [Part07/Part02](../Part07/Part02.lean) → [CurvesBelowTowers/QuotientsThroughProP](QuotientsThroughProP.lean) |

## Used outside by

182 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 38 | [CurvesBelowTowers/Embedding](Embedding.lean) → [CurveTowers/Fibres](../SurfaceGroupActions/CurveTowers/Fibres.lean) |
| CurveGroupHomomorphisms | 34 | [CurvesBelowTowers/CurveToSolutionSubfield](CurveToSolutionSubfield.lean) → [OpenImage/GroupsAndFields](../CurveGroupHomomorphisms/OpenImage/GroupsAndFields.lean) |
| LemmasTwo | 15 | [CurvesBelowTowers/ProPSurfaceGroup](ProPSurfaceGroup.lean) → [Lemmas/Part07](../LemmasTwo/Part20/Part01/Lemmas/Part07.lean) |
| HyperbolicCurves | 12 | [CurvesBelowTowers/GeometricGroupComparison](GeometricGroupComparison.lean) → [SubPadicFields/CommutingLinearMap](../HyperbolicCurves/SubPadicFields/CommutingLinearMap.lean) |
| HomConjecture | 10 | [CurvesBelowTowers/Embedding](Embedding.lean) → [HomConjecture/CurveSource](../HomConjecture/CurveSource.lean) |
