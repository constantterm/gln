# Chain Action

[Project guide](../../../../README.md) · [Up to Splitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.Splitting.ChainAction</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 895 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 59 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/Splitting/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ChainAction/Main](Main.lean) → [Splitting/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L26) at line 26

~~~lean
theorem re_Real : UniformWeightSurfaceGroups.SubAuxiliaryStatement p → Real_Cut p := by
~~~

From [DualityAxioms.lean](DualityAxioms.lean#L88) at line 88

~~~lean
theorem floorSatisfiesDuality_holds₂ : FloorSatisfiesDuality p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChainExistence.lean](ChainExistence.lean) | [<code>re_S</code>](ChainExistence.lean#L31) | [<code>re_chain</code>](ChainExistence.lean#L67) | [ChainComplexLemmas/Basic](../ChainComplexLemmas/Basic.lean) |
| [FormIdentities.lean](FormIdentities.lean) | — | [<code>re_rho_e</code>](FormIdentities.lean#L71) | [ChainExistence](ChainExistence.lean) |
| [DualityAxioms.lean](DualityAxioms.lean) | — | [<code>floorSatisfiesDuality_holds₂</code>](DualityAxioms.lean#L88) | [FormIdentities](FormIdentities.lean) |
| [FoxCrossedHomValues.lean](FoxCrossedHomValues.lean) | — | [<code>re_D_pow</code>](FoxCrossedHomValues.lean#L80) | [DualityAxioms](DualityAxioms.lean) |
| [Transport.lean](Transport.lean) | [<code>re_K</code>](Transport.lean#L14) | [<code>re_d_map</code>](Transport.lean#L70) | [FoxCrossedHomValues](FoxCrossedHomValues.lean) |
| [Substitution.lean](Substitution.lean) | [<code>re_sub</code>](Substitution.lean#L12) | [<code>re_lev</code>](Substitution.lean#L66) | [Transport](Transport.lean) |
| [Equivariance.lean](Equivariance.lean) | [<code>re_chi</code>](Equivariance.lean#L37) | [<code>eval_formMatrix_equivariant</code>](Equivariance.lean#L59) | [Substitution](Substitution.lean) |
| [Action.lean](Action.lean) | [<code>re_E</code>](Action.lean#L18) | [<code>re_act</code>](Action.lean#L67) | [Equivariance](Equivariance.lean) |
| [LiftMatrices.lean](LiftMatrices.lean) | [<code>generatorEquivProdFinTwo</code>](LiftMatrices.lean#L13) | [<code>re_lift</code>](LiftMatrices.lean#L48) | [Action](Action.lean) |
| [Main.lean](Main.lean) | [<code>re_stab</code>](Main.lean#L13) | [<code>re_Real</code>](Main.lean#L26) | [LiftMatrices](LiftMatrices.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 2 | [FoxCalculus/Main](../../OpenGroupSplitting/FoxCalculus/Main.lean) → [ChainAction/LiftMatrices](LiftMatrices.lean) |
| ChainComplexLemmas | 1 | [ChainComplexLemmas/Basic](../ChainComplexLemmas/Basic.lean) → [ChainAction/ChainExistence](ChainExistence.lean) |
| GenusZeroAndOpenSubgroups | 1 | [Restriction/Main](../../GenusZeroAndOpenSubgroups/Restriction/Main.lean) → [ChainAction/Main](Main.lean) |
| InertiaProjectivity | 1 | [InertiaProjectivity/Main](../../InertiaProjectivity/Main.lean) → [ChainAction/Main](Main.lean) |
| SenOperatorOnFunctions | 1 | [MagnusExpansion/Density](../../SenOperatorOnFunctions/MagnusExpansion/Density.lean) → [ChainAction/LiftMatrices](LiftMatrices.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [ChainAction/Main](Main.lean) → [Splitting/Main](../Main.lean) |
| TransferStatements.lean | 1 | [ChainAction/DualityAxioms](DualityAxioms.lean) → [Splitting/TransferStatements](../TransferStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
