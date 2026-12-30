# Trivial Inertia

[Project guide](../../../../../README.md) · [Up to KummerClasses](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.KummerClasses.TrivialInertia</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 424 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CurvesOverTowers/MainTheorems/Main](../../MainTheorems/Main.lean). Follow that import in reverse to see the surrounding argument.

[TrivialInertia/Main](Main.lean) → [MainTheorems/Main](../../MainTheorems/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L244) at line 244

~~~lean
theorem t1_cl (_ : LevelsRanksParameters ∧ EulerRankExistsUnique ∧ SheetFunctionsSeriesZerosUnits ∧ SheetWeierstrassFactorization ∧ KummerExponentsExist ∧ KummerClosedFieldProperty ∧ WildInertiaAndTameG…
~~~

From [RootsOfUnity.lean](RootsOfUnity.lean#L147) at line 147

~~~lean
theorem t1_n0 (kr : KummerClosedFieldProperty) (l1 : L1) (l2 : L2) (ba : ClassBasesAndAction) (nd : LieExtensionStabilizerUnit) (p2 : p ≠ 2) {n : ℕ} (hV : V ∈ A.C) (c4 : A.C4) (sh : A.IsDiscSheet₂ t V ρ b)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnity.lean](RootsOfUnity.lean) | [<code>IsInertiaTrivialOnClassesAndRoots</code>](RootsOfUnity.lean#L128) | [<code>t1_n0</code>](RootsOfUnity.lean#L147) | [OpenKernel/Characters](../../CuspMatching/OpenKernel/Characters.lean) |
| [Main.lean](Main.lean) | — | [<code>t1_cl</code>](Main.lean#L244) | [RootsOfUnity](RootsOfUnity.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurveAndLocalFields | 4 | [ClosedSubalgebra/Main](../../AffineCurveAndLocalFields/ClosedSubalgebra/Main.lean) → [TrivialInertia/Main](Main.lean) |
| SurfaceGroupActions | 2 | [Assembly/ClosedFieldFrame](../../../SurfaceGroupActions/SenTheory/Assembly/ClosedFieldFrame.lean) → [TrivialInertia/RootsOfUnity](RootsOfUnity.lean) |
| CuspMatching | 1 | [OpenKernel/Characters](../../CuspMatching/OpenKernel/Characters.lean) → [TrivialInertia/RootsOfUnity](RootsOfUnity.lean) |
| HyperbolicCurves | 1 | [ScalarCommutators/KernelPreservation](../../../HyperbolicCurves/AffineCurves/ScalarCommutators/KernelPreservation.lean) → [TrivialInertia/RootsOfUnity](RootsOfUnity.lean) |
| LocalForms | 1 | [LocalForms/SmallSheets](../LocalForms/SmallSheets.lean) → [TrivialInertia/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 1 | [TrivialInertia/Main](Main.lean) → [MainTheorems/Main](../../MainTheorems/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
