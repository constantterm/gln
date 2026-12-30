# Whittaker Families

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>Functoriality.TensorProducts.WhittakerFamilies</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,198 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 10 def, 120 theorem.

## Reading path

One exit from this directory is [TowerClosure](TowerClosure.lean), imported by [TensorProducts/GlobalIntegral/Reduction](../GlobalIntegral/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerFamilies/TowerClosure](TowerClosure.lean) → [GlobalIntegral/Reduction](../GlobalIntegral/Reduction.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [TowerClosure.lean](TowerClosure.lean#L124) at line 124

~~~lean
theorem tow_span {𝕜 : Type} [RCLike 𝕜] {C : CF 𝕜} {b : Bool} {n : ℕ} {M : Multiset (PP C)} {W : Fn 𝕜 n}
~~~

From [Averages.lean](Averages.lean#L69) at line 69

~~~lean
theorem whittakerFamilyProperties_holds : FamilyClosure := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GodementStep.lean](GodementStep.lean) | — | [<code>differentiable_godement_family</code>](GodementStep.lean#L169) | [Statements/TowersPairFamilies](../Statements/TowersPairFamilies.lean) |
| [MellinForm.lean](MellinForm.lean) | [<code>ad</code>](MellinForm.lean#L15) | [<code>uniformExponentialType_invL_shift</code>](MellinForm.lean#L186) | [Statements/TowersPairFamilies](../Statements/TowersPairFamilies.lean) |
| [TowerClosure.lean](TowerClosure.lean) | [<code>characterExponentBound</code>](TowerClosure.lean#L85) | [<code>tow_span</code>](TowerClosure.lean#L124) | [Statements/TowersPairFamilies](../Statements/TowersPairFamilies.lean) |
| [TowerNonorthogonality.lean](TowerNonorthogonality.lean) | [<code>TowerNonorthogonalityInRank</code>](TowerNonorthogonality.lean#L13) | [<code>nzT</code>](TowerNonorthogonality.lean#L71) | [Statements/TowersPairFamilies](../Statements/TowersPairFamilies.lean) |
| [Averages.lean](Averages.lean) | — | [<code>whittakerFamilyProperties_holds</code>](Averages.lean#L69) | [GodementStep](GodementStep.lean) |
| [PureTowerFunctionalEquation.lean](PureTowerFunctionalEquation.lean) | [<code>ms</code>](PureTowerFunctionalEquation.lean#L16) | [<code>pureTower_functionalEquation_equalRank</code>](PureTowerFunctionalEquation.lean#L223) | [TowerClosure](TowerClosure.lean) |
| [TowerFunctionalEquation.lean](TowerFunctionalEquation.lean) | — | [<code>towerFunctionalEquationUniform_of</code>](TowerFunctionalEquation.lean#L205) | [PureTowerFunctionalEquation](PureTowerFunctionalEquation.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 8 | [GodementSections/ApproximateIdentity](../../SmallRank/RealGroups/GodementSections/ApproximateIdentity.lean) → [WhittakerFamilies/TowerNonorthogonality](TowerNonorthogonality.lean) |
| Statements | 5 | [Statements/FunctionalEquationConstant](../Statements/FunctionalEquationConstant.lean) → [WhittakerFamilies/TowerFunctionalEquation](TowerFunctionalEquation.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [WhittakerFamilies/GodementStep](GodementStep.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GlobalIntegral | 4 | [WhittakerFamilies/Averages](Averages.lean) → [GlobalIntegral/Reduction](../GlobalIntegral/Reduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
