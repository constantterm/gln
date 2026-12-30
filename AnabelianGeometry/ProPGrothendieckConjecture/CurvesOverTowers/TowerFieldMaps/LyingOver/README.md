# Lying Over

[Project guide](../../../../../README.md) · [Up to TowerFieldMaps](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.TowerFieldMaps.LyingOver</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 253 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CurvesOverTowers/MainTheorems/Reduction](../../MainTheorems/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[LyingOver/Main](Main.lean) → [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L151) at line 151

~~~lean
theorem mapOfConstants_holds_of (ta : TA) : MapOfConstants := fun _ _ _ X Y α p2 x y af nt k =>
~~~

From [ClosedField.lean](ClosedField.lean#L61) at line 61

~~~lean
theorem exists_lyingOver_of_hasTameConstantExtension (ta : TA) (p2 : p ≠ 2) (α : X.P ≃ₜ* Y.P) (af : X.IsAffineCurve) (nt : HasTameConstantExtension p X.F) (k : ∀ g, Y.FixesConstants₄ (α g) ↔ X.FixesCons…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedField.lean](ClosedField.lean) | [<code>tbM</code>](ClosedField.lean#L8) | [<code>exists_lyingOver_of_hasTameConstantExtension</code>](ClosedField.lean#L61) | [TowerFieldMaps/Main](../Main.lean) |
| [Main.lean](Main.lean) | — | [<code>mapOfConstants_holds_of</code>](Main.lean#L151) | [ClosedField](ClosedField.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 1 | [Decomposition/SmallElements](../../../HyperbolicCurves/InertiaGroups/Decomposition/SmallElements.lean) → [LyingOver/ClosedField](ClosedField.lean) |
| Main.lean | 1 | [TowerFieldMaps/Main](../Main.lean) → [LyingOver/ClosedField](ClosedField.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 1 | [LyingOver/Main](Main.lean) → [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) |
| PadicSeriesOnSheets | 1 | [LyingOver/Main](Main.lean) → [PadicSeriesOnSheets/Conjugacy](../../PadicSeriesOnSheets/Conjugacy.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
