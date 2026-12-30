# Genus One Relation

[Project guide](../../../../README.md) · [Up to FiniteLevelDuality](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FiniteLevelDuality.GenusOneRelation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 479 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/FiniteLevelDuality/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GenusOneRelation/Main](Main.lean) → [FiniteLevelDuality/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L145) at line 145

~~~lean
theorem commutatorClosureDualityInstance_holds : CommutatorPoincareDualityInstance p := by
~~~

From [CrossedMapLift.lean](CrossedMapLift.lean#L122) at line 122

~~~lean
theorem quotientAlgebraTransition_eq_of_liftsCrossedPair (hP : ProP p Φ) (hx : FreeSys p ⊤ 2 x) (V U : Subgroup Φ) [V.Normal]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>generatorCommutator₂</code>](Basic.lean#L24) | [<code>map_universalCrossed_eq</code>](Basic.lean#L164) | [PoincareDuality/Main](../PoincareDuality/Main.lean) |
| [CrossedMapLift.lean](CrossedMapLift.lean) | [<code>liftsCrossedPair</code>](CrossedMapLift.lean#L11) | [<code>quotientAlgebraTransition_eq_of_liftsCrossedPair</code>](CrossedMapLift.lean#L122) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>commutatorClosureDualityInstance_holds</code>](Main.lean#L145) | [CrossedMapLift](CrossedMapLift.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PoincareDuality | 3 | [PoincareDuality/FiniteLevel](../PoincareDuality/FiniteLevel.lean) → [GenusOneRelation/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [GenusOneRelation/Main](Main.lean) → [FiniteLevelDuality/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
