# Tower Forms

[Project guide](../../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.Towers.TowerForms</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,947 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 33 def, 2 abbrev, 4 instance, 172 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NonsplitLocalTheorem/CrossedProductTower/BranchPoint](../../CrossedProductTower/BranchPoint.lean). Follow that import in reverse to see the surrounding argument.

[TowerForms/Main](Main.lean) → [CrossedProductTower/BranchPoint](../../CrossedProductTower/BranchPoint.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mem_conjSubgroup_iff₄_atEveryPrime`

In this directory, [TowerForms.CoordinateChange](CoordinateChange.lean#L224) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbf{N1} \thinspace A )$

Here $\mathbf{N1}$ denotes `GroupCrossedProductAtEveryPrime`, $\mathbf{N2}$ denotes `omEAtEveryPrime`.

The conclusion is

$$
x \in \mathbf{N2} \thinspace T \thinspace f \leftrightarrow f^{-1} \cdot x \cdot f \in T . E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conjSubgroup_iff₄_atEveryPrime
    (x : GroupCrossedProductAtEveryPrime A) :
    x ∈ omEAtEveryPrime T f ↔ f⁻¹ * x * f ∈ T.E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>NonsplitLocalTheorem.Towers.TowerForms.CoordinateChange"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Nonsplit<br/>LocalTheorem.Towers.TowerForms.CoordinateChange"]
    m2["GaussPointClasses"]
    m3["ConjugateTower"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TowerForms.CoordinateChange](../../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/TowerForms/CoordinateChange.lean) · [TowerForms.CoordinateChange](CoordinateChange.lean) · [GaussFields.GaussPointClasses](../GaussFields/GaussPointClasses.lean) · [TowerForms.ConjugateTower](ConjugateTower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugationAndRatios.lean](ConjugationAndRatios.lean) | [<code>crossedGaloisElemAtEveryPrime</code>](ConjugationAndRatios.lean#L12) | [<code>exists_open_crossedConjSubgroup_eq_and_eqOn_atEveryPrime</code>](ConjugationAndRatios.lean#L400) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [CoordinateChange.lean](CoordinateChange.lean) | [<code>TwistedConstantsFieldAtEveryPrime</code>](CoordinateChange.lean#L96) | [<code>exists_finset_span_fixed_conjSubgroupAction₃_atEveryPrime</code>](CoordinateChange.lean#L361) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [ExtensionOfPlaces.lean](ExtensionOfPlaces.lean) | [<code>kummerFunctionsExistAtEveryPrime</code>](ExtensionOfPlaces.lean#L71) | [<code>exists_basis_log_pole_forms_atEveryPrime</code>](ExtensionOfPlaces.lean#L403) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [CuspRepresentatives.lean](CuspRepresentatives.lean) | [<code>ConjCuspPowerHomAtEveryPrime</code>](CuspRepresentatives.lean#L174) | [<code>lc_B0_atEveryPrime</code>](CuspRepresentatives.lean#L295) | [CappedGroups/TowerAction](../CappedGroups/TowerAction.lean) |
| [ActionCompatibility.lean](ActionCompatibility.lean) | — | [<code>embedding_mem_constants_of_coord_mem_atEveryPrime</code>](ActionCompatibility.lean#L83) | [ConjugationAndRatios](ConjugationAndRatios.lean) |
| [ConjugateTower.lean](ConjugateTower.lean) | [<code>placeToConjugateAtEveryPrime</code>](ConjugateTower.lean#L13) | [<code>om_logFormPullbackAt_E_atEveryPrime</code>](ConjugateTower.lean#L428) | [CoordinateChange](CoordinateChange.lean) |
| [HomomorphismForm.lean](HomomorphismForm.lean) | — | [<code>exists_logFormPullbackAt_of_isHom₉_atEveryPrime</code>](HomomorphismForm.lean#L14) | [ExtensionOfPlaces](ExtensionOfPlaces.lean) |
| [KummerOrder.lean](KummerOrder.lean) | — | [<code>kummerFunctionOrder_holds₉_atEveryPrime</code>](KummerOrder.lean#L53) | [ExtensionOfPlaces](ExtensionOfPlaces.lean) |
| [BranchPointSum.lean](BranchPointSum.lean) | — | [<code>lam_main_atEveryPrime</code>](BranchPointSum.lean#L226) | [CuspRepresentatives](CuspRepresentatives.lean) |
| [Existence.lean](Existence.lean) | — | [<code>differentialOfCharacter_of_homomorphismForms_atEveryPrime</code>](Existence.lean#L140) | [ConjugateTower](ConjugateTower.lean) |
| [HomomorphismForms.lean](HomomorphismForms.lean) | — | [<code>homomorphismFormsExist_of_eta_of_galois₂_atEveryPrime</code>](HomomorphismForms.lean#L13) | [KummerOrder](KummerOrder.lean) |
| [Main.lean](Main.lean) | — | [<code>gaussPointLambdaExists_holds₂_atEveryPrime</code>](Main.lean#L33) | [HomomorphismForms](HomomorphismForms.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 12 | [TowerForms/Main](../../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/TowerForms/Main.lean) → [TowerForms/Main](Main.lean) |
| CappedGroups | 5 | [CappedGroups/FixedCusps](../CappedGroups/FixedCusps.lean) → [TowerForms/Main](Main.lean) |
| GaussFields | 4 | [GaussFields/Main](../GaussFields/Main.lean) → [TowerForms/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BranchPoint | 2 | [TowerForms/ConjugationAndRatios](ConjugationAndRatios.lean) → [BranchPoint/LeadingVector](../BranchPoint/LeadingVector.lean) |
| CrossedProductTower | 1 | [TowerForms/Main](Main.lean) → [CrossedProductTower/BranchPoint](../../CrossedProductTower/BranchPoint.lean) |
