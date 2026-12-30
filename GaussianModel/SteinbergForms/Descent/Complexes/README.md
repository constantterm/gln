# Complexes

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.SteinbergForms.Descent.Complexes</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,085 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 56 def, 8 structure, 20 abbrev, 1 instance, 125 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Descent/Shadows/CoinSubspaceClasses](../Shadows/CoinSubspaceClasses.lean). Follow that import in reverse to see the surrounding argument.

[Complexes/Basic](Basic.lean) → [Shadows/CoinSubspaceClasses](../Shadows/CoinSubspaceClasses.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L269) at line 269

~~~lean
theorem isQuasi_inr (z : ∀ n j, A.h n j = 0) : f.inr.IsQuasi := isQuasi_iff.2 fun n j => by rw [f.isQuasi_rotate.h_eq, h_shift, z]
~~~

From [Defs.lean](Defs.lean#L162) at line 162

~~~lean
theorem d_sign {M : Type} [AddCommGroup M] (x : T.κ → M) (b) : T.d.app (fun a => T.sign a • x a) b = -(T.sign b • T.d.app x b) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Cx</code>](Defs.lean#L25) | [<code>d_sign</code>](Defs.lean#L162) | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) |
| [Basic.lean](Basic.lean) | [<code>IsQuasi</code>](Basic.lean#L80) | [<code>isQuasi_inr</code>](Basic.lean#L269) | [Defs](Defs.lean) |
| [Classes.lean](Classes.lean) | [<code>QuasiIsoClass</code>](Classes.lean#L12) | [<code>zero_eq_cl</code>](Classes.lean#L107) | [Basic](Basic.lean) |
| [Operations.lean](Operations.lean) | [<code>Iso</code>](Operations.lean#L25) | [<code>ambient_differential_apply</code>](Operations.lean#L310) | [Basic](Basic.lean) |
| [EulerCharacteristic.lean](EulerCharacteristic.lean) | [<code>sigma</code>](EulerCharacteristic.lean#L11) | [<code>cl_one_mul</code>](EulerCharacteristic.lean#L134) | [Operations](Operations.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [Classes/IntegerMatrices](../../../Foundations/Classes/IntegerMatrices.lean) → [Complexes/Defs](Defs.lean) |
| MaassForms | 1 | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) → [Complexes/Defs](Defs.lean) |
| SteinbergRankThree | 1 | [StabilityConditions/Defs](../../../SteinbergRankThree/Picard/Slices/StabilityConditions/Defs.lean) → [Complexes/Classes](Classes.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Kernels | 2 | [Complexes/EulerCharacteristic](EulerCharacteristic.lean) → [Kernels/RankConvexity](../Kernels/RankConvexity.lean) |
| Samples | 2 | [Complexes/EulerCharacteristic](EulerCharacteristic.lean) → [Samples/KoszulOperations](../Samples/KoszulOperations.lean) |
| Shadows | 2 | [Complexes/Basic](Basic.lean) → [Shadows/CoinSubspaceClasses](../Shadows/CoinSubspaceClasses.lean) |
| DeFinetti | 1 | [Complexes/Basic](Basic.lean) → [DeFinetti/Defs](../DeFinetti/Defs.lean) |
| Transport | 1 | [Complexes/EulerCharacteristic](EulerCharacteristic.lean) → [Towers/StrictMaps](../Transport/Towers/StrictMaps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
