# Tower Existence

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.TowerExistence</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 604 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowerOfLevels/Results](../Results.lean). Follow that import in reverse to see the surrounding argument.

[TowerExistence/Main](Main.lean) → [TowerOfLevels/Results](../Results.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem to_Tow (hI : In p) (hfam : ApproximantFamilyExists p) (hyy : LimitPointProperties p) (hcnt : OrbitCountBound p) : TowerProperty p := by
~~~

From [FixedFieldFinite.lean](FixedFieldFinite.lean#L50) at line 50

~~~lean
theorem to_fin (hyy : LimitPointProperties p) (hcnt : OrbitCountBound p) (hG : G0 X) {a : Φ.J 0} (τ : K →+* Φ.C 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicAction.lean](AlgebraicAction.lean) | [<code>to_N</code>](AlgebraicAction.lean#L13) | [<code>to_act_f</code>](AlgebraicAction.lean#L158) | [NormBoundLevels/NormBound](../NormBoundLevels/NormBound.lean) |
| [TranscendenceDegreeOne.lean](TranscendenceDegreeOne.lean) | — | [<code>to_alg</code>](TranscendenceDegreeOne.lean#L43) | [NormBoundLevels/NormBound](../NormBoundLevels/NormBound.lean) |
| [OpenImage.lean](OpenImage.lean) | [<code>to_G</code>](OpenImage.lean#L17) | [<code>to_img</code>](OpenImage.lean#L112) | [AlgebraicAction](AlgebraicAction.lean) |
| [FixedFieldFinite.lean](FixedFieldFinite.lean) | — | [<code>to_fin</code>](FixedFieldFinite.lean#L50) | [OpenImage](OpenImage.lean) |
| [Main.lean](Main.lean) | — | [<code>to_Tow</code>](Main.lean#L11) | [FixedFieldFinite](FixedFieldFinite.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NormBoundLevels | 2 | [NormBoundLevels/NormBound](../NormBoundLevels/NormBound.lean) → [TowerExistence/AlgebraicAction](AlgebraicAction.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [TowerExistence/Main](Main.lean) → [TowerExistence/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/TowerExistence/Main.lean) |
| Results.lean | 1 | [TowerExistence/Main](Main.lean) → [TowerOfLevels/Results](../Results.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
