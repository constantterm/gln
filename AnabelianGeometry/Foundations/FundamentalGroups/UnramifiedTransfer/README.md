# Unramified Transfer

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.UnramifiedTransfer</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 534 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FundamentalGroups/GenericTower/Main](../GenericTower/Main.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedTransfer/Main](Main.lean) → [GenericTower/Main](../GenericTower/Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem norm_of_universalTransfer (hK : NormCorestrictionKeyStatement) : TowerGroupNormProperty := by
~~~

From [Reduction.lean](Reduction.lean#L37) at line 37

~~~lean
theorem norm_of_commonKernel_of_transfer (hF : CharactersCommonOpenKernel) (hK : NormCorestrictionKeyStatement) : TowerGroupNormProperty := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProcyclicClosure.lean](ProcyclicClosure.lean) | — | [<code>cl_ker</code>](ProcyclicClosure.lean#L25) | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | [<code>ur</code>](Basic.lean#L12) | [<code>unramified_transfer</code>](Basic.lean#L125) | [SectionDatum/Axioms](../SectionDatum/Axioms.lean) |
| [Reduction.lean](Reduction.lean) | [<code>CharactersCommonOpenKernel</code>](Reduction.lean#L12) | [<code>norm_of_commonKernel_of_transfer</code>](Reduction.lean#L37) | [Basic](Basic.lean) |
| [InertiaKilled.lean](InertiaKilled.lean) | — | [<code>unramifiedCharacter_of_ur</code>](InertiaKilled.lean#L27) | [Basic](Basic.lean) |
| [CommonOpenKernel.lean](CommonOpenKernel.lean) | [<code>UnramifiedCommonKernelOpen</code>](CommonOpenKernel.lean#L14) | [<code>unramifiedCommonKernelOpen_holds</code>](CommonOpenKernel.lean#L77) | [InertiaKilled](InertiaKilled.lean) |
| [Main.lean](Main.lean) | — | [<code>norm_of_universalTransfer</code>](Main.lean#L12) | [CommonOpenKernel](CommonOpenKernel.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericTower | 2 | [GenericTower/Reduction](../GenericTower/Reduction.lean) → [UnramifiedTransfer/CommonOpenKernel](CommonOpenKernel.lean) |
| MarkedGroups | 2 | [MarkedGroups/NormPropertyRestriction](../MarkedGroups/NormPropertyRestriction.lean) → [UnramifiedTransfer/Reduction](Reduction.lean) |
| SectionDatum | 2 | [SectionDatum/Axioms](../SectionDatum/Axioms.lean) → [UnramifiedTransfer/Basic](Basic.lean) |
| TowerGaloisGroup | 2 | [TowerGaloisGroup/Profinite](../TowerGaloisGroup/Profinite.lean) → [UnramifiedTransfer/InertiaKilled](InertiaKilled.lean) |
| TowerLayers | 2 | [TowerLayers/Main](../TowerLayers/Main.lean) → [UnramifiedTransfer/CommonOpenKernel](CommonOpenKernel.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 1 | [UnramifiedTransfer/Basic](Basic.lean) → [KummerTransfer/TransferOfCharacterKey](../../FieldTheory/KummerTransfer/TransferOfCharacterKey.lean) |
| GenericTower | 1 | [UnramifiedTransfer/Main](Main.lean) → [GenericTower/Main](../GenericTower/Main.lean) |
| KummerTransfer | 1 | [UnramifiedTransfer/Reduction](Reduction.lean) → [KummerTransfer/DefsKey](../KummerTransfer/DefsKey.lean) |
| Valuations | 1 | [UnramifiedTransfer/InertiaKilled](InertiaKilled.lean) → [InertiaDichotomy/Level](../../Valuations/InertiaDichotomy/Level.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
