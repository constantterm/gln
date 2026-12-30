# Capped Groups

[Project guide](../../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WeakMarkings.CrossedProducts.Towers.CappedGroups</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 5,266 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 56 def, 1 structure, 5 abbrev, 10 instance, 300 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [CrossedProducts/BranchedTower/Existence](../../BranchedTower/Existence.lean). Follow that import in reverse to see the surrounding argument.

[CappedGroups/Theorems](Theorems.lean) → [BranchedTower/Existence](../../BranchedTower/Existence.lean) → … 4 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mem_conjActingGroup_iff`

In this directory, [CappedGroups.CoordinateChange](CoordinateChange.lean#L221) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbf{N1} \thinspace A )$

Here $\mathbf{N1}$ denotes `CrossedProductGroup`.

The conclusion is

$$
x \in \mathsf{omE} \thinspace T \thinspace f \leftrightarrow f^{-1} \cdot x \cdot f \in T . E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conjActingGroup_iff
    (x : CrossedProductGroup A) :
    x ∈ omE T f ↔ f⁻¹ * x * f ∈ T.E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Notation"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.Weak<br/>Markings.CrossedProducts.Towers.CappedGroups.CoordinateChange"]
    m2["GaussPointClasses"]
    m3["Theorems"]
    m4["ConjugateTower"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.WeakMarkings.<br/>CrossedProducts.Towers.CappedGroups.CoordinateChange"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CrossedProducts.Notation](../../Notation.lean) · [CappedGroups.CoordinateChange](CoordinateChange.lean) · [GaussFields.GaussPointClasses](../GaussFields/GaussPointClasses.lean) · [CappedGroups.Theorems](Theorems.lean) · [CappedGroups.ConjugateTower](ConjugateTower.lean) · [CappedGroups.CoordinateChange](../../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/Towers/CappedGroups/CoordinateChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoordinateChange.lean](CoordinateChange.lean) | [<code>TwistedConstantsField</code>](CoordinateChange.lean#L90) | [<code>mem_span_of_conjSubgroupAction_fixed</code>](CoordinateChange.lean#L355) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [CuspStabiliser.lean](CuspStabiliser.lean) | [<code>cappingProjectionHom</code>](CuspStabiliser.lean#L130) | [<code>open_subgroup_fixes_cusps</code>](CuspStabiliser.lean#L424) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [Data.lean](Data.lean) | [<code>GmDat</code>](Data.lean#L11) | [<code>atCusp_capped_quotient</code>](Data.lean#L433) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [PlaceExtension.lean](PlaceExtension.lean) | [<code>kummerFunctionsExist</code>](PlaceExtension.lean#L71) | [<code>exists_basis_forms_with_log_poles</code>](PlaceExtension.lean#L395) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [TowerAction.lean](TowerAction.lean) | [<code>towerActRingEquiv</code>](TowerAction.lean#L47) | [<code>same_trace_iff_exists_moves₂</code>](TowerAction.lean#L418) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [WeightFunctionTransport.lean](WeightFunctionTransport.lean) | [<code>galoisComponent</code>](WeightFunctionTransport.lean#L11) | [<code>exists_open_conjugateSubgroup_eq_and_transport_eqOn</code>](WeightFunctionTransport.lean#L381) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [ConjugateTower.lean](ConjugateTower.lean) | [<code>placeToConjugate</code>](ConjugateTower.lean#L14) | [<code>om_logFormPullbackAt_E</code>](ConjugateTower.lean#L412) | [CoordinateChange](CoordinateChange.lean) |
| [CuspClassInvariance.lean](CuspClassInvariance.lean) | [<code>closedCuspConjugatesSubgroup</code>](CuspClassInvariance.lean#L120) | [<code>exists_marking_with_last_cusp_conj</code>](CuspClassInvariance.lean#L352) | [Data](Data.lean) |
| [HomomorphismForm.lean](HomomorphismForm.lean) | — | [<code>exists_logFormPullbackAt_of_hom</code>](HomomorphismForm.lean#L15) | [PlaceExtension](PlaceExtension.lean) |
| [BranchPointRepresentatives.lean](BranchPointRepresentatives.lean) | [<code>ConjugateCuspPowerHom</code>](BranchPointRepresentatives.lean#L170) | [<code>lc_B0</code>](BranchPointRepresentatives.lean#L288) | [TowerAction](TowerAction.lean) |
| [StabiliserGenerator.lean](StabiliserGenerator.lean) | — | [<code>points_exist_of_gaussField_existence₂</code>](StabiliserGenerator.lean#L381) | [TowerAction](TowerAction.lean) |
| [ActionCompatibility.lean](ActionCompatibility.lean) | — | [<code>embedding_mem_constants_of_coordinate_mem</code>](ActionCompatibility.lean#L75) | [WeightFunctionTransport](WeightFunctionTransport.lean) |
| [AlgebraicClosureForms.lean](AlgebraicClosureForms.lean) | — | [<code>differentialOfCharacter_of_galoisTheory₂</code>](AlgebraicClosureForms.lean#L143) | [ConjugateTower](ConjugateTower.lean) |
| [GaloisAction.lean](GaloisAction.lean) | [<code>gm_Y</code>](GaloisAction.lean#L15) | [<code>cap_main</code>](GaloisAction.lean#L210) | [CuspClassInvariance](CuspClassInvariance.lean) |
| [BranchPointSum.lean](BranchPointSum.lean) | — | [<code>lam_main</code>](BranchPointSum.lean#L221) | [BranchPointRepresentatives](BranchPointRepresentatives.lean) |
| [KummerOrder.lean](KummerOrder.lean) | — | [<code>kummerFunctionOrder_holds₆</code>](KummerOrder.lean#L50) | [BranchPointRepresentatives](BranchPointRepresentatives.lean) |
| [HomomorphismFormsExistence.lean](HomomorphismFormsExistence.lean) | — | [<code>homomorphismFormsExist_of_eta_of_galois</code>](HomomorphismFormsExistence.lean#L13) | [KummerOrder](KummerOrder.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>gaussPointLambdaExists_holds</code>](Theorems.lean#L32) | [HomomorphismFormsExistence](HomomorphismFormsExistence.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Notation.lean | 18 | [CrossedProducts/Notation](../../Notation.lean) → [CappedGroups/Theorems](Theorems.lean) |
| GaussFields | 13 | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) → [CappedGroups/Theorems](Theorems.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [CappedGroups/PlaceExtension](PlaceExtension.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 18 | [CappedGroups/Theorems](Theorems.lean) → [CappedGroups/Theorems](../../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/Towers/CappedGroups/Theorems.lean) |
| BranchPoint | 7 | [CappedGroups/ConjugateTower](ConjugateTower.lean) → [BranchPoint/FullModulePullback](../BranchPoint/FullModulePullback.lean) |
| BranchPointCharacter | 1 | [CappedGroups/StabiliserGenerator](StabiliserGenerator.lean) → [BranchPointCharacter/CompatibleRoots](../../BranchPointCharacter/CompatibleRoots.lean) |
| BranchedTower | 1 | [CappedGroups/Theorems](Theorems.lean) → [BranchedTower/Existence](../../BranchedTower/Existence.lean) |
