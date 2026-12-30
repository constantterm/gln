# Curve Group Homomorphisms

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurveGroupHomomorphisms</code>

**Scope.** 29 local files, 41 Lean files including subdirectories, 3,957 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 30 def, 5 structure, 231 theorem.

## Reading path

One exit from this directory is [FiniteConstants](FiniteConstants.lean), imported by [ReciprocityLaw/Layers/CurvesOfType](../../ReciprocityLaw/Layers/CurvesOfType.lean). Follow that import in reverse to see the surrounding argument.

[CurveGroupHomomorphisms/FiniteConstants](FiniteConstants.lean) → [Layers/CurvesOfType](../../ReciprocityLaw/Layers/CurvesOfType.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `quo_mem`

In this directory, [CurveGroupHomomorphisms.QuotientTower](QuotientTower.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( h : \forall f \thinspace c , \mathsf{af} \thinspace f \thinspace ( \mathsf{algebraMap} \thinspace k \thinspace \mathsf{KK} \thinspace c ) = \mathsf{algebraMap} \thinspace k \thinspace \mathsf{KK} \thinspace c )
$$

- $( V : \mathsf{Subgroup} \thinspace G )$

- $( z : \mathsf{KK} )$

The conclusion is

$$
z \in \mathsf{fx} \thinspace k \thinspace \mathsf{af} \thinspace V \leftrightarrow \forall d \in V , \mathsf{af} \thinspace d \thinspace z = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem quo_mem
    (h : ∀ f c, af f (algebraMap k KK c) = algebraMap k KK c)
    (V : Subgroup G)
    (z : KK) :
    z ∈ fx k af V ↔ ∀ d ∈ V, af d z = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["QuotientTower"]
    m2["PlaceOrbits"]
    m3["TowerGaloisTheory"]
    m4["Part01"]
    m5["LevelCompletedGroup"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CurveGroupHomomorphisms.Statements](Statements.lean) · [CurveGroupHomomorphisms.QuotientTower](QuotientTower.lean) · [CompactGroupGalois.PlaceOrbits](../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/CompactGroupGalois/PlaceOrbits.lean) · [FunctionFieldTowers.TowerGaloisTheory](../FunctionFieldTowers/TowerGaloisTheory.lean) · [Assembly.Part01](Assembly/Part01.lean) · [CurveGroupHomomorphisms.LevelCompletedGroup](LevelCompletedGroup.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 3 | [<code>allOpenSubgroupTowerLevels_holds</code>](Assembly/Part01.lean#L14) |
| [Homomorphisms](Homomorphisms/README.md) | 3 | [<code>hmR.base</code>](Homomorphisms/GeometricKernelField.lean#L107) |
| [Lemmas](Lemmas/README.md) | 2 | [<code>nonabelianTowerGenusGrowth_of</code>](Lemmas/Part01.lean#L209) |
| [OpenImage](OpenImage/README.md) | 4 | [<code>exists_continuous_conj_mulAut_normal</code>](OpenImage/GroupsAndFields.lean#L92) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>InF</code>](Statements.lean#L9) | — | [ProPGrothendieckConjecture/CurveGroupHomomorphisms](../CurveGroupHomomorphisms.lean) |
| [Defs.lean](Defs.lean) | [<code>ACv</code>](Defs.lean#L8) | — | [Statements](Statements.lean) |
| [EquivariantEmbeddingUniqueness.lean](EquivariantEmbeddingUniqueness.lean) | — | [<code>allEquivariantEmbeddingUnique_of_quotientTowerExists</code>](EquivariantEmbeddingUniqueness.lean#L131) | [Statements](Statements.lean) |
| [InertiaGeneratedSubgroup.lean](InertiaGeneratedSubgroup.lean) | [<code>EmbeddedTowerLevel</code>](InertiaGeneratedSubgroup.lean#L146) | [<code>allUniqueTowerMorphism_of</code>](InertiaGeneratedSubgroup.lean#L228) | [Statements](Statements.lean) |
| [QuotientTower.lean](QuotientTower.lean) | — | [<code>quo_of</code>](QuotientTower.lean#L195) | [Statements](Statements.lean) |
| [TowersOverCountableConstants.lean](TowersOverCountableConstants.lean) | — | [<code>all_subPadic_tower_solution_of_descent</code>](TowersOverCountableConstants.lean#L48) | [Statements](Statements.lean) |
| [ActionExtensionDefs.lean](ActionExtensionDefs.lean) | [<code>OpenSubgroupActionExtends</code>](ActionExtensionDefs.lean#L8) | — | [Defs](Defs.lean) |
| [Cofinality.lean](Cofinality.lean) | — | [<code>cof_of</code>](Cofinality.lean#L9) | [Defs](Defs.lean) |
| [NonabelianProPQuotient.lean](NonabelianProPQuotient.lean) | — | [<code>threePuncturedLineNonabelianQuotient_of_quotientType</code>](NonabelianProPQuotient.lean#L102) | [Defs](Defs.lean) |
| [RestrictionToConstants.lean](RestrictionToConstants.lean) | [<code>restrictToConstants</code>](RestrictionToConstants.lean#L12) | [<code>galoisActsOnTower_holds</code>](RestrictionToConstants.lean#L63) | [Defs](Defs.lean) |
| [OpenSubgroupLevels.lean](OpenSubgroupLevels.lean) | — | [<code>allOpenSubgroupTowerLevels_of</code>](OpenSubgroupLevels.lean#L58) | [QuotientTower](QuotientTower.lean) |
| [TowerMapDescent.lean](TowerMapDescent.lean) | — | [<code>th_of</code>](TowerMapDescent.lean#L108) | [TowersOverCountableConstants](TowersOverCountableConstants.lean) |
| [EquivarianceExtension.lean](EquivarianceExtension.lean) | — | [<code>equivariantOfEquivariantOnOpen_of_embeddingUnique</code>](EquivarianceExtension.lean#L14) | [ActionExtensionDefs](ActionExtensionDefs.lean) |
| [ExampleDefs.lean](ExampleDefs.lean) | [<code>DoubleCoverNumberFieldExample</code>](ExampleDefs.lean#L7) | — | [ActionExtensionDefs](ActionExtensionDefs.lean) |
| [Lifting.lean](Lifting.lean) | — | [<code>restrictionToConstantsOpenSurjective_holds</code>](Lifting.lean#L58) | [RestrictionToConstants](RestrictionToConstants.lean) |
| [SmallLifts.lean](SmallLifts.lean) | — | [<code>localSurfaceQuotientCriterion_of_curveDescent</code>](SmallLifts.lean#L122) | [TowerMapDescent](TowerMapDescent.lean) |
| [ActionExtension.lean](ActionExtension.lean) | [<code>fullTowerPullback</code>](ActionExtension.lean#L110) | [<code>action_extends_of_allEquivariantEmbeddingUnique</code>](ActionExtension.lean#L205) | [EquivarianceExtension](EquivarianceExtension.lean) |
| [ConstantsQuadraticExtension.lean](ConstantsQuadraticExtension.lean) | — | [<code>relfinrank_adjoin_insert_sqrt_eq_two</code>](ConstantsQuadraticExtension.lean#L55) | [Lifting](Lifting.lean) |
| [FiniteConstants.lean](FiniteConstants.lean) | — | [<code>curveWithDoubleCoverExists_holds</code>](FiniteConstants.lean#L90) | [ConstantsQuadraticExtension](ConstantsQuadraticExtension.lean) |
| [QuotientExtensionGroup.lean](QuotientExtensionGroup.lean) | — | [<code>exists_finite_constantExtension_curve_containing</code>](QuotientExtensionGroup.lean#L81) | [ConstantsQuadraticExtension](ConstantsQuadraticExtension.lean) |
| [LevelCompletedGroup.lean](LevelCompletedGroup.lean) | — | [<code>levelCompletedGroup_of</code>](LevelCompletedGroup.lean#L223) | [QuotientTower](QuotientTower.lean) |
| [FullTowerLevels.lean](FullTowerLevels.lean) | — | [<code>fullTowerLevelsExample_holds</code>](FullTowerLevels.lean#L32) | [ExampleDefs](ExampleDefs.lean) |
| [DoubleCover.lean](DoubleCover.lean) | — | [<code>im_of</code>](DoubleCover.lean#L131) | [Defs](Defs.lean) |
| [DoubleCoverCyclotomicAction.lean](DoubleCoverCyclotomicAction.lean) | — | [<code>doubleCoverCyclotomicAction_of_curveWithDoubleCover</code>](DoubleCoverCyclotomicAction.lean#L38) | [DoubleCover](DoubleCover.lean) |
| [LocalExample.lean](LocalExample.lean) | — | [<code>memil_of</code>](LocalExample.lean#L28) | [DoubleCover](DoubleCover.lean) |
| [ExtensionExample.lean](ExtensionExample.lean) | — | [<code>memie_of</code>](ExtensionExample.lean#L92) | [DoubleCoverCyclotomicAction](DoubleCoverCyclotomicAction.lean) |
| [DoubleCoverNumberField.lean](DoubleCoverNumberField.lean) | — | [<code>doubleCoverNumberFieldExample_of</code>](DoubleCoverNumberField.lean#L37) | [LocalExample](LocalExample.lean) |
| [ProPExample.lean](ProPExample.lean) | [<code>ProPExtensionExample</code>](ProPExample.lean#L6) | [<code>memip_main</code>](ProPExample.lean#L15) | [ExtensionExample](ExtensionExample.lean) |
| [Main.lean](Main.lean) | — | [<code>cm_head</code>](Main.lean#L12) | [DoubleCoverNumberField](DoubleCoverNumberField.lean) |

## Inputs from outside

66 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesBelowTowers | 34 | [CurvesBelowTowers/CurveToSolutionSubfield](../CurvesBelowTowers/CurveToSolutionSubfield.lean) → [OpenImage/GroupsAndFields](OpenImage/GroupsAndFields.lean) |
| AbsoluteGrothendieckConjecture | 16 | [SecondHomologyWeight/AutomorphismActionOnForm](../../AbsoluteGrothendieckConjecture/HomologyCharacter/SecondHomologyWeight/AutomorphismActionOnForm.lean) → [OpenImage/GroupsAndFields](OpenImage/GroupsAndFields.lean) |
| FunctionFieldTowers | 5 | [FunctionFieldTowers/Genus](../FunctionFieldTowers/Genus.lean) → [CurveGroupHomomorphisms/FiniteConstants](FiniteConstants.lean) |
| SurfaceGroupTowers | 3 | [SurfaceGroupTowers/MainFromForms](../SurfaceGroupTowers/MainFromForms.lean) → [Assembly/Part02](Assembly/Part02.lean) |
| ExtendedStatement.lean | 2 | [ProPGrothendieckConjecture/ExtendedStatement](../ExtendedStatement.lean) → [CurveGroupHomomorphisms/NonabelianProPQuotient](NonabelianProPQuotient.lean) |

## Used outside by

121 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 30 | [OpenImage/GroupsAndFields](OpenImage/GroupsAndFields.lean) → [WeightCriterion/AffineCocycle](../SurfaceGroupActions/WeightCriterion/AffineCocycle.lean) |
| HomConjecture | 14 | [Assembly/Part02](Assembly/Part02.lean) → [HomConjecture/MainReduction](../HomConjecture/MainReduction.lean) |
| HyperbolicCurves | 13 | [CurveGroupHomomorphisms/ConstantsQuadraticExtension](ConstantsQuadraticExtension.lean) → [TripodFreeFactor/PlaceBelow](../HyperbolicCurves/PuncturedCurves/TripodFreeFactor/PlaceBelow.lean) |
| CurvesBelowTowers | 8 | [CurveGroupHomomorphisms/Defs](Defs.lean) → [CurvesBelowTowers/Lemmas](../CurvesBelowTowers/Lemmas.lean) |
| LemmasTwo | 8 | [CurveGroupHomomorphisms/Lifting](Lifting.lean) → [SectionOne/Part39](../LemmasTwo/SectionOne/Part39.lean) |
