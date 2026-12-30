# Tower Layers

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.TowerLayers</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,204 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FundamentalGroups/GenericTower/Eigenvalues](../GenericTower/Eigenvalues.lean). Follow that import in reverse to see the surrounding argument.

[TowerLayers/Main](Main.lean) → [GenericTower/Eigenvalues](../GenericTower/Eigenvalues.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem twLayer : LayerTowerEqTower := proLTower_layer_of_up_of_down proLTower_going_up proLTower_going_down
~~~

From [CanonicalGeneratorConjugation.lean](CanonicalGeneratorConjugation.lean#L12) at line 12

~~~lean
theorem twCanConj : CanonicalGeneratorConj := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AutomorphismOverLayer.lean](AutomorphismOverLayer.lean) | [<code>algEquivOverOfFixed</code>](AutomorphismOverLayer.lean#L12) | [<code>coe_pow_apply_eq_liftNormal_pow</code>](AutomorphismOverLayer.lean#L41) | <code>Mathlib</code> |
| [ValuationTransport.lean](ValuationTransport.lean) | — | [<code>valuation_eq_one_lt_one_iff_of_ringEquiv</code>](ValuationTransport.lean#L22) | <code>Mathlib</code> |
| [CompositumGalois.lean](CompositumGalois.lean) | [<code>compositumOverImage</code>](CompositumGalois.lean#L12) | [<code>isGalois_compositum_finrank_dvd</code>](CompositumGalois.lean#L20) | <code>Mathlib</code> |
| [NormalClosureGalois.lean](NormalClosureGalois.lean) | — | [<code>finite_isGalois_normalClosure</code>](NormalClosureGalois.lean#L8) | <code>Mathlib</code> |
| [RestrictScalars.lean](RestrictScalars.lean) | [<code>restrictScalarsIntermediateField</code>](RestrictScalars.lean#L12) | [<code>finite_separable_restrictScalarsField</code>](RestrictScalars.lean#L20) | <code>Mathlib</code> |
| [FixedField.lean](FixedField.lean) | [<code>algEquivFixedIntermediateField</code>](FixedField.lean#L56) | [<code>algEquivFixedIntermediateField_mem</code>](FixedField.lean#L72) | [ValuationTransport](ValuationTransport.lean) |
| [UnramifiedBaseChange.lean](UnramifiedBaseChange.lean) | — | [<code>unramifiedOff_base_change</code>](UnramifiedBaseChange.lean#L23) | [ValuationTransport](ValuationTransport.lean) |
| [NormalClosureDegree.lean](NormalClosureDegree.lean) | — | [<code>card_aut_normalClosure_eq_prime_pow</code>](NormalClosureDegree.lean#L28) | [FixedField](FixedField.lean) |
| [NormalClosureUnramified.lean](NormalClosureUnramified.lean) | — | [<code>unramifiedOff_normalClosure</code>](NormalClosureUnramified.lean#L12) | [NormalClosureDegree](NormalClosureDegree.lean) |
| [CanonicalGeneratorConjugation.lean](CanonicalGeneratorConjugation.lean) | — | [<code>twCanConj</code>](CanonicalGeneratorConjugation.lean#L12) | [ValuationTransport](ValuationTransport.lean) |
| [PowerCongruence.lean](PowerCongruence.lean) | [<code>restrictRingEquivBase</code>](PowerCongruence.lean#L32) | [<code>valuation_pow_apply_div_sub_lt_one</code>](PowerCongruence.lean#L56) | [ValuationTransport](ValuationTransport.lean) |
| [Statements.lean](Statements.lean) | [<code>ProLTowerGoingUp</code>](Statements.lean#L11) | [<code>proLTower_layer_of_up_of_down</code>](Statements.lean#L43) | [GenericTower/KummerLayer](../GenericTower/KummerLayer.lean) |
| [FrobeniusOnCanonicalGenerator.lean](FrobeniusOnCanonicalGenerator.lean) | — | [<code>twFrobCan</code>](FrobeniusOnCanonicalGenerator.lean#L12) | [PowerCongruence](PowerCongruence.lean) |
| [GoingUpGeneral.lean](GoingUpGeneral.lean) | — | [<code>mem_proLTower_going_up_general</code>](GoingUpGeneral.lean#L19) | [Statements](Statements.lean) |
| [GoingDownGeneral.lean](GoingDownGeneral.lean) | — | [<code>mem_proLTower_going_down_general</code>](GoingDownGeneral.lean#L13) | [GoingUpGeneral](GoingUpGeneral.lean) |
| [GoingUp.lean](GoingUp.lean) | — | [<code>proLTower_going_up</code>](GoingUp.lean#L28) | [GoingUpGeneral](GoingUpGeneral.lean) |
| [GoingDown.lean](GoingDown.lean) | — | [<code>proLTower_going_down</code>](GoingDown.lean#L46) | [GoingUp](GoingUp.lean) |
| [Main.lean](Main.lean) | — | [<code>twLayer</code>](Main.lean#L7) | [GoingDown](GoingDown.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericTower | 7 | [GenericTower/KummerLayer](../GenericTower/KummerLayer.lean) → [TowerLayers/CanonicalGeneratorConjugation](CanonicalGeneratorConjugation.lean) |
| TowerGaloisGroup | 2 | [TowerGaloisGroup/Main](../TowerGaloisGroup/Main.lean) → [TowerLayers/GoingDown](GoingDown.lean) |
| Curves | 1 | [UnramifiedExtensions/Main](../../Curves/UnramifiedExtensions/Main.lean) → [TowerLayers/GoingUp](GoingUp.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 6 | [TowerLayers/CanonicalGeneratorConjugation](CanonicalGeneratorConjugation.lean) → [FrobeniusOnUnits/UnramifiedKummerCharacter](../../Curves/FrobeniusOnUnits/UnramifiedKummerCharacter.lean) |
| GenericTower | 5 | [TowerLayers/Main](Main.lean) → [GenericTower/Eigenvalues](../GenericTower/Eigenvalues.lean) |
| MarkedGroups | 2 | [TowerLayers/CanonicalGeneratorConjugation](CanonicalGeneratorConjugation.lean) → [MarkedGroups/Main](../MarkedGroups/Main.lean) |
| UnramifiedTransfer | 2 | [TowerLayers/Main](Main.lean) → [UnramifiedTransfer/CommonOpenKernel](../UnramifiedTransfer/CommonOpenKernel.lean) |
| Assembly | 1 | [TowerLayers/Main](Main.lean) → [FiniteClasses/BackAndForth](../../Assembly/FiniteClasses/BackAndForth.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
