# Equivariant Jacobian Maps

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.EquivariantJacobianMaps</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,411 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 34 def, 1 abbrev, 1 instance, 40 theorem.

## Reading path

One exit from this directory is [ComposedMorphism](ComposedMorphism.lean), imported by [Curves/EquivariantFrame/IsotypicPartNonzero](../../Curves/EquivariantFrame/IsotypicPartNonzero.lean). Follow that import in reverse to see the surrounding argument.

[EquivariantJacobianMaps/ComposedMorphism](ComposedMorphism.lean) → [EquivariantFrame/IsotypicPartNonzero](../../Curves/EquivariantFrame/IsotypicPartNonzero.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ComposedMorphism.lean](ComposedMorphism.lean#L39) at line 39

~~~lean
theorem mor_jacobianPushHom_comp (hAu0 : CurveAutomorphismProperties) (hDe : DerivationStatement) {p : ℕ} (hp : p.Prime) (hU : IsUniversalDomain p k k Ω) {C C' : Cv k Ω}
~~~

From [ThetaDivisorPush.lean](ThetaDivisorPush.lean#L68) at line 68

~~~lean
theorem kc_comp_push (hKth : Kth) {p : ℕ} (hp : p.Prime) (hU : IsUniversalDomain p k k Ω) {C : Cv k Ω}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Assembly.lean](Assembly.lean) | [<code>KummerKernelSubgroupOf</code>](Assembly.lean#L17) | [<code>equivariantJacobianMapProperty_of_levelMorphismExists</code>](Assembly.lean#L232) | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) |
| [Defs.lean](Defs.lean) | [<code>IsEquivariantJacobianMap</code>](Defs.lean#L16) | [<code>levelMorphismExists_of_jacobianMapExists</code>](Defs.lean#L94) | [Assembly](Assembly.lean) |
| [NonTorsionMap.lean](NonTorsionMap.lean) | [<code>IsNonTorsionHom</code>](NonTorsionMap.lean#L12) | [<code>levelMorphismExists_of_curveMapOfNonTorsionMap</code>](NonTorsionMap.lean#L57) | [Defs](Defs.lean) |
| [CurveMapReduction.lean](CurveMapReduction.lean) | [<code>IsTransposeCurveMap</code>](CurveMapReduction.lean#L14) | [<code>levelMorphismExists_of_curveMapOfSymmetricWeight</code>](CurveMapReduction.lean#L93) | [NonTorsionMap](NonTorsionMap.lean) |
| [InducedAutomorphism.lean](InducedAutomorphism.lean) | [<code>DegreeZeroDivisorPushHom</code>](InducedAutomorphism.lean#L23) | [<code>jacobianPushHom_cl</code>](InducedAutomorphism.lean#L58) | [CurveMapReduction](CurveMapReduction.lean) |
| [MorphismUniqueness.lean](MorphismUniqueness.lean) | — | [<code>sub_const_of_common_pullbackClass</code>](MorphismUniqueness.lean#L15) | [InducedAutomorphism](InducedAutomorphism.lean) |
| [ThetaDivisorPush.lean](ThetaDivisorPush.lean) | — | [<code>kc_comp_push</code>](ThetaDivisorPush.lean#L68) | [MorphismUniqueness](MorphismUniqueness.lean) |
| [ComposedMorphism.lean](ComposedMorphism.lean) | — | [<code>mor_jacobianPushHom_comp</code>](ComposedMorphism.lean#L39) | [ThetaDivisorPush](ThetaDivisorPush.lean) |
| [Part01.lean](Part01.lean) | — | [<code>divisorClass_eqv</code>](Part01.lean#L24) | [ComposedMorphism](ComposedMorphism.lean) |
| [MorphismSums.lean](MorphismSums.lean) | — | [<code>mor_sum_and_hasThetaPullbackDatum_sum</code>](MorphismSums.lean#L40) | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | — | [<code>equivariantJacobianMap_auxiliary</code>](Part02.lean#L30) | [MorphismSums](MorphismSums.lean) |
| [Part03.lean](Part03.lean) | — | [<code>transposeCurveMapEquivariant_of_thetaPullback</code>](Part03.lean#L84) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>curveMapPoints_of_hypotheses</code>](Part04.lean#L15) | [Part03](Part03.lean) |
| [GroupRingAction.lean](GroupRingAction.lean) | [<code>WeightedJacobianSum</code>](GroupRingAction.lean#L45) | [<code>equivariant_hom_groupRing_action</code>](GroupRingAction.lean#L59) | [Part04](Part04.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [CurvesAndJacobians/InducedJacobianMap](../../Statements/CurvesAndJacobians/InducedJacobianMap.lean) → [EquivariantJacobianMaps/ComposedMorphism](ComposedMorphism.lean) |
| Curves | 3 | [AutomorphismAction/PushforwardDimension](../../Curves/AutomorphismAction/PushforwardDimension.lean) → [EquivariantJacobianMaps/InducedAutomorphism](InducedAutomorphism.lean) |
| Annihilator | 2 | [Annihilator/HomSums](../Annihilator/HomSums.lean) → [EquivariantJacobianMaps/GroupRingAction](GroupRingAction.lean) |
| FamilyOfTwoForms | 2 | [FamilyOfTwoForms/GenericPointData](../FamilyOfTwoForms/GenericPointData.lean) → [EquivariantJacobianMaps/MorphismSums](MorphismSums.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [EquivariantJacobianMaps/MorphismSums](MorphismSums.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 13 | [EquivariantJacobianMaps/ComposedMorphism](ComposedMorphism.lean) → [EquivariantFrame/IsotypicPartNonzero](../../Curves/EquivariantFrame/IsotypicPartNonzero.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
