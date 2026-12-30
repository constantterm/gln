# Tower Forms

[Project guide](../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.Towers.TowerForms</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,856 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 33 def, 2 abbrev, 4 instance, 174 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NonsplitLocalTheorem/CrossedProductTower/BranchPoint](../../CrossedProductTower/BranchPoint.lean). Follow that import in reverse to see the surrounding argument.

[TowerForms/Main](Main.lean) → [CrossedProductTower/BranchPoint](../../CrossedProductTower/BranchPoint.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_conjSubgroup_iff₄`

In this directory, [TowerForms.CoordinateChange](CoordinateChange.lean#L221) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbf{N1} \thinspace A )$

Here $\mathbf{N1}$ denotes `GroupCrossedProduct`.

The conclusion is

$$
x \in \mathsf{omE} \thinspace T \thinspace f \leftrightarrow f^{-1} \cdot x \cdot f \in T . E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conjSubgroup_iff₄
    (x : GroupCrossedProduct A) :
    x ∈ omE T f ↔ f⁻¹ * x * f ∈ T.E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussPointClasses"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>NonsplitLocalTheorem.Towers.TowerForms.CoordinateChange"]
    m2["Notation"]
    m3["Main"]
    m4["ConjugateTower"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.Nonsplit<br/>LocalTheorem.Towers.TowerForms.CoordinateChange"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[GaussFields.GaussPointClasses](../GaussFields/GaussPointClasses.lean) · [TowerForms.CoordinateChange](CoordinateChange.lean) · [NonsplitLocalTheorem.Notation](../../Notation.lean) · [TowerForms.Main](Main.lean) · [TowerForms.ConjugateTower](ConjugateTower.lean) · [TowerForms.CoordinateChange](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/TowerForms/CoordinateChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugationAndRatios.lean](ConjugationAndRatios.lean) | [<code>crossedGaloisElem</code>](ConjugationAndRatios.lean#L11) | [<code>exists_open_crossedConjSubgroup_eq_and_eqOn</code>](ConjugationAndRatios.lean#L381) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [CoordinateChange.lean](CoordinateChange.lean) | [<code>TwistedConstantsField</code>](CoordinateChange.lean#L90) | [<code>exists_finset_span_fixed_conjSubgroupAction₃</code>](CoordinateChange.lean#L355) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [ExtensionOfPlaces.lean](ExtensionOfPlaces.lean) | [<code>kummerFunctionsExist</code>](ExtensionOfPlaces.lean#L71) | [<code>exists_basis_log_pole_forms</code>](ExtensionOfPlaces.lean#L395) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [CuspRepresentatives.lean](CuspRepresentatives.lean) | [<code>ConjCuspPowerHom</code>](CuspRepresentatives.lean#L170) | [<code>lc_B0</code>](CuspRepresentatives.lean#L288) | [CappedGroups/TowerAction](../CappedGroups/TowerAction.lean) |
| [ActionCompatibility.lean](ActionCompatibility.lean) | — | [<code>embedding_mem_constants_of_coord_mem</code>](ActionCompatibility.lean#L75) | [ConjugationAndRatios](ConjugationAndRatios.lean) |
| [ConjugateTower.lean](ConjugateTower.lean) | [<code>placeToConjugate</code>](ConjugateTower.lean#L14) | [<code>om_logFormPullbackAt_E</code>](ConjugateTower.lean#L412) | [CoordinateChange](CoordinateChange.lean) |
| [HomomorphismForm.lean](HomomorphismForm.lean) | — | [<code>exists_logFormPullbackAt_of_isHom₉</code>](HomomorphismForm.lean#L15) | [ExtensionOfPlaces](ExtensionOfPlaces.lean) |
| [BranchPointSum.lean](BranchPointSum.lean) | — | [<code>lam_main</code>](BranchPointSum.lean#L221) | [CuspRepresentatives](CuspRepresentatives.lean) |
| [KummerOrder.lean](KummerOrder.lean) | — | [<code>kummerFunctionOrder_holds₉</code>](KummerOrder.lean#L50) | [CuspRepresentatives](CuspRepresentatives.lean) |
| [Existence.lean](Existence.lean) | — | [<code>differentialOfCharacter_of_homomorphismForms</code>](Existence.lean#L143) | [ConjugateTower](ConjugateTower.lean) |
| [HomomorphismForms.lean](HomomorphismForms.lean) | — | [<code>homomorphismFormsExist_of_eta_of_galois₂</code>](HomomorphismForms.lean#L13) | [KummerOrder](KummerOrder.lean) |
| [Main.lean](Main.lean) | — | [<code>gaussPointLambdaExists_holds₂</code>](Main.lean#L32) | [HomomorphismForms](HomomorphismForms.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Notation.lean | 12 | [NonsplitLocalTheorem/Notation](../../Notation.lean) → [TowerForms/Main](Main.lean) |
| GaussFields | 9 | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) → [TowerForms/Main](Main.lean) |
| CappedGroups | 6 | [CappedGroups/CuspClass](../CappedGroups/CuspClass.lean) → [TowerForms/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [TowerForms/ExtensionOfPlaces](ExtensionOfPlaces.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 12 | [TowerForms/Main](Main.lean) → [TowerForms/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/TowerForms/Main.lean) |
| BranchPoint | 5 | [TowerForms/ConjugateTower](ConjugateTower.lean) → [BranchPoint/FullModulePullback](../BranchPoint/FullModulePullback.lean) |
| CrossedProductTower | 1 | [TowerForms/Main](Main.lean) → [CrossedProductTower/BranchPoint](../../CrossedProductTower/BranchPoint.lean) |
