# General Position

[Project guide](../../../../../README.md) · [Up to GenusOneOnePuncture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.GenusOneOnePuncture.GeneralPosition</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,165 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 44 theorem.

## Reading path

One exit from this directory is [ExponentIndependence](ExponentIndependence.lean), imported by [MarkedGroups/FramesAndDerivations/InnerDuality](../../../MarkedGroups/FramesAndDerivations/InnerDuality.lean). Follow that import in reverse to see the surrounding argument.

[GeneralPosition/ExponentIndependence](ExponentIndependence.lean) → [FramesAndDerivations/InnerDuality](../../../MarkedGroups/FramesAndDerivations/InnerDuality.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `vl_toHomUnits_generators_eq`

In this directory, [GeneralPosition.Lifting](Lifting.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i )$

The conclusion is

$$
\mathsf{vl} \thinspace ( \rho . \mathsf{toHomUnits} \thinspace \circ M . z \thinspace \circ . \mathsf{inl} ) \thinspace ( \rho . \mathsf{toHomUnits} \thinspace \circ M . z \thinspace \circ . \mathsf{inr} ) \thinspace i = \rho \thinspace ( M . z \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vl_toHomUnits_generators_eq
    (i) :
    vl (ρ.toHomUnits ∘ M.z ∘ .inl) (ρ.toHomUnits ∘ M.z ∘ .inr) i = ρ (M.z i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Nodes"]
    m1["GeneralPosition.Lifting"]
    m2["Main"]
    m3["Families.Lifting"]
    m4["FirstReduction"]
    m5["SecondReduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Statements.Nodes](../../Statements/Nodes.lean) · [GeneralPosition.Lifting](Lifting.lean) · [UnipotentFunctions.Main](../../UnipotentFunctions/Main.lean) · [Families.Lifting](../../OnePuncture/Families/Lifting.lean) · [Assembly.FirstReduction](../Assembly/FirstReduction.lean) · [Assembly.SecondReduction](../Assembly/SecondReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PositiveExponents.lean](PositiveExponents.lean) | — | [<code>exists_pos_int_general_position</code>](PositiveExponents.lean#L78) | [CocycleClause/DualNumberTraceIdentity](../../RepresentationDeformations/CocycleClause/DualNumberTraceIdentity.lean) |
| [FirstOrderVanishingLemmas.lean](FirstOrderVanishingLemmas.lean) | — | [<code>snd_form_sum_smul_eq_zero</code>](FirstOrderVanishingLemmas.lean#L31) | [CocycleClause/Antisymmetry](../../RepresentationDeformations/CocycleClause/Antisymmetry.lean) |
| [ExponentIndependence.lean](ExponentIndependence.lean) | [<code>exponentFunctionsIndependent</code>](ExponentIndependence.lean#L11) | [<code>le_C4</code>](ExponentIndependence.lean#L102) | [PositiveExponents](PositiveExponents.lean) |
| [FirstOrderVanishing.lean](FirstOrderVanishing.lean) | — | [<code>le_C5</code>](FirstOrderVanishing.lean#L11) | [FirstOrderVanishingLemmas](FirstOrderVanishingLemmas.lean) |
| [InducedFamily.lean](InducedFamily.lean) | — | [<code>exists_induced_family_general_position</code>](InducedFamily.lean#L9) | [Steps/Part06](../../GenusZero/Steps/Part06.lean) |
| [GoodDeformation.lean](GoodDeformation.lean) | — | [<code>movedGeneratorFamilyGood_of_identityPrinciple</code>](GoodDeformation.lean#L23) | [Steps/Part06](../../UnipotentFunctions/Steps/Part06.lean) |
| [IdealDescent.lean](IdealDescent.lean) | — | [<code>le_ID</code>](IdealDescent.lean#L77) | [Families/CupProduct](../../OnePuncture/Families/CupProduct.lean) |
| [LeadingDerivative.lean](LeadingDerivative.lean) | — | [<code>markedLeadingTerms_of_twoMinorsCriterion</code>](LeadingDerivative.lean#L83) | [Families/LeadingTerm](../../OnePuncture/Families/LeadingTerm.lean) |
| [GeneratorMoves.lean](GeneratorMoves.lean) | [<code>derivationGeneratorValues</code>](GeneratorMoves.lean#L14) | [<code>twoMinorsCriterion_of_leadingTermCalculus</code>](GeneratorMoves.lean#L59) | [Families/Rank](../../OnePuncture/Families/Rank.lean) |
| [DeterminantVanishing.lean](DeterminantVanishing.lean) | [<code>wordDerivation</code>](DeterminantVanishing.lean#L11) | [<code>markedLargeOrbits_of_inducedFamilyExtraLine</code>](DeterminantVanishing.lean#L65) | [UnipotentFunctions/Main](../../UnipotentFunctions/Main.lean) |
| [FamilyKernel.lean](FamilyKernel.lean) | — | [<code>le_KF</code>](FamilyKernel.lean#L8) | [UnipotentFunctions/Main](../../UnipotentFunctions/Main.lean) |
| [Lifting.lean](Lifting.lean) | — | [<code>general_position_lifting_holds</code>](Lifting.lean#L19) | [UnipotentFunctions/Main](../../UnipotentFunctions/Main.lean) |
| [BlockExtension.lean](BlockExtension.lean) | — | [<code>exists_block_triangular_extension_family</code>](BlockExtension.lean#L23) | [Weights/FreePresentation](../Weights/FreePresentation.lean) |
| [GenericFamily.lean](GenericFamily.lean) | — | [<code>inducedFamilyExtraLine_holds</code>](GenericFamily.lean#L7) | [BlockExtension](BlockExtension.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OnePuncture | 11 | [Families/CupProduct](../../OnePuncture/Families/CupProduct.lean) → [GeneralPosition/IdealDescent](IdealDescent.lean) |
| Statements | 9 | [Statements/Nodes](../../Statements/Nodes.lean) → [GeneralPosition/ExponentIndependence](ExponentIndependence.lean) |
| RepresentationDeformations | 6 | [CocycleClause/Antisymmetry](../../RepresentationDeformations/CocycleClause/Antisymmetry.lean) → [GeneralPosition/FirstOrderVanishingLemmas](FirstOrderVanishingLemmas.lean) |
| UnipotentFunctions | 5 | [UnipotentFunctions/Analyticity](../../UnipotentFunctions/Analyticity.lean) → [GeneralPosition/GoodDeformation](GoodDeformation.lean) |
| GenusZero | 3 | [Steps/Part05](../../GenusZero/Steps/Part05.lean) → [GeneralPosition/DeterminantVanishing](DeterminantVanishing.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 20 | [GeneralPosition/DeterminantVanishing](DeterminantVanishing.lean) → [Assembly/FirstReduction](../Assembly/FirstReduction.lean) |
| MarkedGroups | 2 | [GeneralPosition/ExponentIndependence](ExponentIndependence.lean) → [FramesAndDerivations/InnerDuality](../../../MarkedGroups/FramesAndDerivations/InnerDuality.lean) |
