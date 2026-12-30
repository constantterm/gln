# Surface Group Towers

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupTowers</code>

**Scope.** 33 local files, 33 Lean files including subdirectories, 1,646 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 11 def, 1 structure, 2 abbrev, 75 theorem.

## Reading path

One exit from this directory is [Inertia](Inertia.lean), imported by [SurfaceGroupActions/WeightCriterion/TateWeights](../SurfaceGroupActions/WeightCriterion/TateWeights.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceGroupTowers/Inertia](Inertia.lean) → [WeightCriterion/TateWeights](../SurfaceGroupActions/WeightCriterion/TateWeights.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `fixed_iff_mem_base_range`

In this directory, [SurfaceGroupTowers.AutomorphismLifting](AutomorphismLifting.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( R : \mathbf{N1}_{2} \thinspace T )
$$

- $( z : T . \mathsf{KK} )$

Here $\mathbf{N1}$ denotes `TowerInAlgebraicClosure`, $\mathbf{N2}$ denotes `AlgebraicClosure`.

The conclusion is

$$
( \forall d , T . \mathsf{af} \thinspace d \thinspace z = z ) \leftrightarrow R . \iota \thinspace z \in ( \mathsf{algebraMap} \thinspace R . M \thinspace ( \mathbf{N2} \thinspace R . M ) ) . \mathsf{range}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fixed_iff_mem_base_range
    (R : TowerInAlgebraicClosure₂ T)
    (z : T.KK) :
    (∀ d, T.af d z = z) ↔ R.ι z ∈ (algebraMap R.M (AlgebraicClosure R.M)).range
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["AutomorphismLifting"]
    m2["FaithfulCompactAction"]
    m3["Section"]
    m4["BaseChange"]
    m5["ProfiniteExtensionGroup"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[SurfaceGroupTowers.Defs](Defs.lean) · [SurfaceGroupTowers.AutomorphismLifting](AutomorphismLifting.lean) · [FunctionFieldTowers.FaithfulCompactAction](../FunctionFieldTowers/FaithfulCompactAction.lean) · [SurfaceGroupTowers.Section](Section.lean) · [Levels.BaseChange](../IrreducibleLayers/Levels/BaseChange.lean) · [OpenImageFamilies.ProfiniteExtensionGroup](../SurfaceGroupActions/OpenImageFamilies/ProfiniteExtensionGroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>TowerInAlgebraicClosure₂</code>](Defs.lean#L10) | — | [ProPGrothendieckConjecture/SurfaceGroupTowers](../SurfaceGroupTowers.lean) |
| [AutomorphismLifting.lean](AutomorphismLifting.lean) | — | [<code>towerMapsRestrictExtend_holds</code>](AutomorphismLifting.lean#L53) | [Defs](Defs.lean) |
| [InnerAutomorphisms.lean](InnerAutomorphisms.lean) | — | [<code>liftsDifferByInner_of_towerGaloisCorrespondence</code>](InnerAutomorphisms.lean#L14) | [Defs](Defs.lean) |
| [IsomorphismGeneral.lean](IsomorphismGeneral.lean) | — | [<code>iso_cut</code>](IsomorphismGeneral.lean#L82) | [Defs](Defs.lean) |
| [LocalTheorem.lean](LocalTheorem.lean) | — | [<code>loc_of</code>](LocalTheorem.lean#L31) | [Defs](Defs.lean) |
| [OpenSubgroups.lean](OpenSubgroups.lean) | — | [<code>openSubgroupsFiniteConstants_holds</code>](OpenSubgroups.lean#L10) | [Defs](Defs.lean) |
| [SectionReduction.lean](SectionReduction.lean) | — | [<code>sec_of</code>](SectionReduction.lean#L21) | [Defs](Defs.lean) |
| [SemilinearAdjoin.lean](SemilinearAdjoin.lean) | — | [<code>semilinear_keeps_adjoin</code>](SemilinearAdjoin.lean#L36) | [Defs](Defs.lean) |
| [TowerInAlgebraicClosure.lean](TowerInAlgebraicClosure.lean) | — | [<code>rep_of</code>](TowerInAlgebraicClosure.lean#L78) | [Defs](Defs.lean) |
| [CyclotomicCharacterReduction.lean](CyclotomicCharacterReduction.lean) | — | [<code>chi_of</code>](CyclotomicCharacterReduction.lean#L23) | [LocalTheorem](LocalTheorem.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>towerUniqueness_of_gluing</code>](Uniqueness.lean#L52) | [LocalTheorem](LocalTheorem.lean) |
| [Inertia.lean](Inertia.lean) | — | [<code>ine_holds_inertia</code>](Inertia.lean#L85) | [OpenSubgroups](OpenSubgroups.lean) |
| [StabilityReduction.lean](StabilityReduction.lean) | — | [<code>surfaceTowerSolutionStable_of_fullTowerH2Character</code>](StabilityReduction.lean#L37) | [SemilinearAdjoin](SemilinearAdjoin.lean) |
| [UnramifiedQuotientTower.lean](UnramifiedQuotientTower.lean) | — | [<code>mem_tw</code>](UnramifiedQuotientTower.lean#L39) | [SemilinearAdjoin](SemilinearAdjoin.lean) |
| [KernelStabilityGeneral.lean](KernelStabilityGeneral.lean) | — | [<code>fullTowerSemilinearStable_of_genusBound</code>](KernelStabilityGeneral.lean#L112) | [Defs](Defs.lean) |
| [CharacterOnCurveGeneral.lean](CharacterOnCurveGeneral.lean) | — | [<code>fullTowerH2Character_of_fullTowerOfCompleteCurve</code>](CharacterOnCurveGeneral.lean#L13) | [Defs](Defs.lean) |
| [CurveOfTowerGeneral.lean](CurveOfTowerGeneral.lean) | — | [<code>fullTowerOfCompleteCurve_of_semilinearStable_general</code>](CurveOfTowerGeneral.lean#L12) | [KernelStabilityGeneral](KernelStabilityGeneral.lean) |
| [FamilyTransport.lean](FamilyTransport.lean) | [<code>fam_base</code>](FamilyTransport.lean#L31) | [<code>fam_tr</code>](FamilyTransport.lean#L15) | [Defs](Defs.lean) |
| [CurveOfTower.lean](CurveOfTower.lean) | — | [<code>fullTowerOfCompleteCurve_of_semilinearStable</code>](CurveOfTower.lean#L13) | [CurveOfTowerGeneral](CurveOfTowerGeneral.lean) |
| [KernelStability.lean](KernelStability.lean) | — | [<code>fullTowerSemilinearStable_of</code>](KernelStability.lean#L13) | [KernelStabilityGeneral](KernelStabilityGeneral.lean) |
| [SectionPart01.lean](SectionPart01.lean) | — | [<code>sa_main</code>](SectionPart01.lean#L10) | [Defs](Defs.lean) |
| [SectionPart02.lean](SectionPart02.lean) | — | [<code>hypothesesPassToEquivariantQuotient_holds</code>](SectionPart02.lean#L26) | [Defs](Defs.lean) |
| [Example.lean](Example.lean) | — | [<code>mem_of</code>](Example.lean#L11) | [UnramifiedQuotientTower](UnramifiedQuotientTower.lean) |
| [Section.lean](Section.lean) | — | [<code>sec_holds</code>](Section.lean#L20) | [SectionPart02](SectionPart02.lean) |
| [CyclotomicCharacter.lean](CyclotomicCharacter.lean) | — | [<code>chi_holds₂</code>](CyclotomicCharacter.lean#L13) | [Section](Section.lean) |
| [CharacterOnCurve.lean](CharacterOnCurve.lean) | — | [<code>fullTowerH2Character_of</code>](CharacterOnCurve.lean#L13) | [CharacterOnCurveGeneral](CharacterOnCurveGeneral.lean) |
| [Stability.lean](Stability.lean) | — | [<code>surfaceGroupTowerExample_holds</code>](Stability.lean#L22) | [CharacterOnCurve](CharacterOnCurve.lean) |
| [Family.lean](Family.lean) | — | [<code>fam_of</code>](Family.lean#L12) | [FamilyTransport](FamilyTransport.lean) |
| [IsomorphismReduction.lean](IsomorphismReduction.lean) | — | [<code>iso_of</code>](IsomorphismReduction.lean#L13) | [IsomorphismGeneral](IsomorphismGeneral.lean) |
| [Isomorphism.lean](Isomorphism.lean) | — | [<code>iso_holds_surface</code>](Isomorphism.lean#L15) | [IsomorphismReduction](IsomorphismReduction.lean) |
| [MainWithoutForms.lean](MainWithoutForms.lean) | — | [<code>surfaceTower_statements_without_forms</code>](MainWithoutForms.lean#L19) | [Isomorphism](Isomorphism.lean) |
| [MainFromForms.lean](MainFromForms.lean) | — | [<code>localTheorem_and_solutionUnique_of_forms</code>](MainFromForms.lean#L13) | [MainWithoutForms](MainWithoutForms.lean) |
| [Main.lean](Main.lean) | — | [<code>surfaceTower_statements</code>](Main.lean#L17) | [MainFromForms](MainFromForms.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 30 | [FixedFieldValuation/Discreteness](../../AbsoluteGrothendieckConjecture/InertiaProjectivity/FixedFieldValuation/Discreteness.lean) → [SurfaceGroupTowers/Inertia](Inertia.lean) |
| FunctionFieldTowers | 6 | [FunctionFieldTowers/FaithfulCompactAction](../FunctionFieldTowers/FaithfulCompactAction.lean) → [SurfaceGroupTowers/AutomorphismLifting](AutomorphismLifting.lean) |
| DifferentialForms | 1 | [DifferentialForms/Main](../DifferentialForms/Main.lean) → [SurfaceGroupTowers/Main](Main.lean) |
| DifferentialForms.lean | 1 | [ProPGrothendieckConjecture/DifferentialForms](../DifferentialForms.lean) → [SurfaceGroupTowers/Family](Family.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [SurfaceGroupTowers/Inertia](Inertia.lean) |

## Used outside by

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 18 | [SurfaceGroupTowers/Inertia](Inertia.lean) → [WeightCriterion/TateWeights](../SurfaceGroupActions/WeightCriterion/TateWeights.lean) |
| CurvesBelowTowers | 4 | [SurfaceGroupTowers/Example](Example.lean) → [CurvesBelowTowers/Examples](../CurvesBelowTowers/Examples.lean) |
| CurveGroupHomomorphisms | 3 | [SurfaceGroupTowers/MainFromForms](MainFromForms.lean) → [Assembly/Part02](../CurveGroupHomomorphisms/Assembly/Part02.lean) |
| FreeGroupTowers | 3 | [SurfaceGroupTowers/Section](Section.lean) → [FreeGroupTowers/Section](../FreeGroupTowers/Section.lean) |
| LemmasTwo | 3 | [SurfaceGroupTowers/Inertia](Inertia.lean) → [Part24/Part04](../LemmasTwo/Part24/Part04.lean) |
