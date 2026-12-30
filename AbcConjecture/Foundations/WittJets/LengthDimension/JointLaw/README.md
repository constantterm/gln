# Joint Law

[Project guide](../../../../../README.md) · [Up to LengthDimension](../README.md)

<code>AbcConjecture.Foundations.WittJets.LengthDimension.JointLaw</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 232 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 23 theorem.

## Reading path

One exit from this directory is [FramePoints](FramePoints.lean), imported by [WittJets/LengthDimension/JointLaws](../JointLaws.lean). Follow that import in reverse to see the surrounding argument.

[JointLaw/FramePoints](FramePoints.lean) → [LengthDimension/JointLaws](../JointLaws.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FramePoints.lean](FramePoints.lean#L44) at line 44

~~~lean
theorem inner_zeta_framePoints_eq_min_mul (α γ : τ) {i k : ℕ} (hi : i ≤ n) (hk : k ≤ n) :
~~~

From [Modularity.lean](Modularity.lean#L68) at line 68

~~~lean
theorem keeps_thM {l : ℕ} (hl : l = 0 ∨ l = 1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalLaws.lean](NormalLaws.lean) | [<code>flat</code>](NormalLaws.lean#L79) | [<code>map_flat_gl</code>](NormalLaws.lean#L90) | [LengthDimension/Defs](../Defs.lean) |
| [FramePoints.lean](FramePoints.lean) | [<code>zw</code>](FramePoints.lean#L14) | [<code>inner_zeta_framePoints_eq_min_mul</code>](FramePoints.lean#L44) | [Definitions/ExactModules](../../Definitions/ExactModules.lean) |
| [Modularity.lean](Modularity.lean) | [<code>thM</code>](Modularity.lean#L15) | [<code>keeps_thM</code>](Modularity.lean#L68) | [ExactJets/Gradings](../../ExactJets/Gradings.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExactJets | 2 | [ExactJets/Gradings](../../ExactJets/Gradings.lean) → [JointLaw/Modularity](Modularity.lean) |
| Definitions | 1 | [Definitions/ExactModules](../../Definitions/ExactModules.lean) → [JointLaw/FramePoints](FramePoints.lean) |
| Defs.lean | 1 | [LengthDimension/Defs](../Defs.lean) → [JointLaw/NormalLaws](NormalLaws.lean) |
| LevelOperators | 1 | [CoordinateModules/Basic](../../LevelOperators/CoordinateModules/Basic.lean) → [JointLaw/Modularity](Modularity.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JointLaws.lean | 3 | [JointLaw/FramePoints](FramePoints.lean) → [LengthDimension/JointLaws](../JointLaws.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
