# Limit Sections

[Project guide](../../../../README.md) · [Up to FinitenessOfRationalPoints](../README.md)

<code>AnabelianGeometry.Foundations.FinitenessOfRationalPoints.LimitSections</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,008 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 22 def, 1 abbrev, 38 theorem.

## Reading path

One exit from this directory is [UnramifiedLimit](UnramifiedLimit.lean), imported by [FinitenessOfRationalPoints/ArithmeticStage/LimitHypotheses](../ArithmeticStage/LimitHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[LimitSections/UnramifiedLimit](UnramifiedLimit.lean) → [ArithmeticStage/LimitHypotheses](../ArithmeticStage/LimitHypotheses.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `index_le_card_of_separates_cosets`

In this directory, [LimitSections.RebasedAction](RebasedAction.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Type} \rbrace$

- $[ \mathsf{Finite} \thinspace X ]$

- $( K : \mathsf{Subgroup} \thinspace \Gamma )$

- $( \varphi : \Gamma \to X )$

- $( h : \forall a \thinspace b , \varphi \thinspace a = \varphi \thinspace b \to a^{-1} \cdot b \in K )$

The conclusion is

$$
K . \mathsf{index} \le \mathsf{Nat} . \mathsf{card} \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem index_le_card_of_separates_cosets
    {X : Type}
    [Finite X]
    (K : Subgroup Γ)
    (φ : Γ → X)
    (h : ∀ a b, φ a = φ b → a⁻¹ * b ∈ K) :
    K.index ≤ Nat.card X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CocycleIdentities"]
    m1["RebasedAction"]
    m2["BoundedIndexSubgroups"]
    m3["Continuity"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LimitSections.CocycleIdentities](CocycleIdentities.lean) · [LimitSections.RebasedAction](RebasedAction.lean) · [LimitSections.BoundedIndexSubgroups](BoundedIndexSubgroups.lean) · [TripodSections.Continuity](../../FundamentalGroups/TripodSections/Continuity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LimitCocycleStatement.lean](LimitCocycleStatement.lean) | [<code>IsConjugatedByCocycle</code>](LimitCocycleStatement.lean#L8) | [<code>contact_rel_of_twists</code>](LimitCocycleStatement.lean#L22) | [FilteredGroupCocycles/Defs](../../FilteredGroupCocycles/Defs.lean) |
| [LimitCocycle.lean](LimitCocycle.lean) | — | [<code>twistClassClosed_holds</code>](LimitCocycle.lean#L111) | [LimitCocycleStatement](LimitCocycleStatement.lean) |
| [UnramifiedLimit.lean](UnramifiedLimit.lean) | [<code>PureGroupHypothesis</code>](UnramifiedLimit.lean#L9) | [<code>pureGroupConclusion_of_pureGroupHypothesis</code>](UnramifiedLimit.lean#L36) | [LimitCocycleStatement](LimitCocycleStatement.lean) |
| [CocycleIdentities.lean](CocycleIdentities.lean) | — | [<code>contact_conj</code>](CocycleIdentities.lean#L51) | [UnramifiedLimit](UnramifiedLimit.lean) |
| [RigidFormStatement.lean](RigidFormStatement.lean) | [<code>SectionsUnramifiedLimitRigid</code>](RigidFormStatement.lean#L6) | — | [UnramifiedLimit](UnramifiedLimit.lean) |
| [RebasedAction.lean](RebasedAction.lean) | [<code>RebasedAction</code>](RebasedAction.lean#L9) | [<code>index_cocycleTrivialModSubgroup_le</code>](RebasedAction.lean#L61) | [CocycleIdentities](CocycleIdentities.lean) |
| [BoundedIndexSubgroups.lean](BoundedIndexSubgroups.lean) | [<code>BoundedIndexOpenNormal</code>](BoundedIndexSubgroups.lean#L9) | [<code>boundedIndexOpenNormalInf_bot</code>](BoundedIndexSubgroups.lean#L113) | [RebasedAction](RebasedAction.lean) |
| [FinitelyManyCocycleValues.lean](FinitelyManyCocycleValues.lean) | — | [<code>exists_le_not_mem_index_le</code>](FinitelyManyCocycleValues.lean#L46) | [BoundedIndexSubgroups](BoundedIndexSubgroups.lean) |
| [RelativeCocycleCovers.lean](RelativeCocycleCovers.lean) | — | [<code>covers_relative_cocycle</code>](RelativeCocycleCovers.lean#L6) | [FinitelyManyCocycleValues](FinitelyManyCocycleValues.lean) |
| [TwistClassFiniteness.lean](TwistClassFiniteness.lean) | — | [<code>relative_cocycles_twist_class_main</code>](TwistClassFiniteness.lean#L6) | [RelativeCocycleCovers](RelativeCocycleCovers.lean) |
| [RigidForm.lean](RigidForm.lean) | — | [<code>sectionsUnramifiedLimitOfParts_holds</code>](RigidForm.lean#L66) | [TwistClassFiniteness](TwistClassFiniteness.lean) |
| [FromHermiteFrobenius.lean](FromHermiteFrobenius.lean) | — | [<code>corG</code>](FromHermiteFrobenius.lean#L16) | [RigidForm](RigidForm.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [AbsoluteGaloisGroup/Hermite](../../../AbsoluteGrothendieckConjecture/InertiaAndFrobenius/AbsoluteGaloisGroup/Hermite.lean) → [LimitSections/FromHermiteFrobenius](FromHermiteFrobenius.lean) |
| FilteredGroupCocycles | 1 | [FilteredGroupCocycles/Defs](../../FilteredGroupCocycles/Defs.lean) → [LimitSections/LimitCocycleStatement](LimitCocycleStatement.lean) |
| SurfaceProPGroup | 1 | [SurfaceProPGroup/Statement](../SurfaceProPGroup/Statement.lean) → [LimitSections/UnramifiedLimit](UnramifiedLimit.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 5 | [LimitSections/UnramifiedLimit](UnramifiedLimit.lean) → [FrobeniusCocycles/Defs](../../FundamentalGroups/FrobeniusCocycles/Defs.lean) |
| ArithmeticStage | 2 | [LimitSections/UnramifiedLimit](UnramifiedLimit.lean) → [ArithmeticStage/LimitHypotheses](../ArithmeticStage/LimitHypotheses.lean) |
| NumberFields | 2 | [LimitSections/UnramifiedLimit](UnramifiedLimit.lean) → [FrobeniusPlaces/HermiteFrobeniusStatement](../../NumberFields/FrobeniusPlaces/HermiteFrobeniusStatement.lean) |
| DivisorClasses | 1 | [LimitSections/UnramifiedLimit](UnramifiedLimit.lean) → [DivisorClasses/TateModule](../DivisorClasses/TateModule.lean) |
| FunctionFields | 1 | [LimitSections/RigidFormStatement](RigidFormStatement.lean) → [FinitenessOfPoints/GeneralPrime](../../FunctionFields/FinitenessOfPoints/GeneralPrime.lean) |
