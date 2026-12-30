# Character Lift Torsion

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.CharacterLiftTorsion</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 289 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 12 theorem.

## Reading path

One exit from this directory is [Lift](Lift.lean), imported by [RankInduction/TwistSmoothness/ClassGroupTorsionFree](../TwistSmoothness/ClassGroupTorsionFree.lean). Follow that import in reverse to see the surrounding argument.

[CharacterLiftTorsion/Lift](Lift.lean) → [TwistSmoothness/ClassGroupTorsionFree](../TwistSmoothness/ClassGroupTorsionFree.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lift.lean](Lift.lean#L131) at line 131

~~~lean
theorem eventually_lift (A : D.Cls) (X : Finset D.K.Prime) : ∀ᶠ S in far A, ∀ η ∈ S.homs (ZMod p),
~~~

From [TorsionFree.lean](TorsionFree.lean#L36) at line 36

~~~lean
theorem torsionFree_of_lift
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorsionFree.lean](TorsionFree.lean) | — | [<code>torsionFree_of_lift</code>](TorsionFree.lean#L36) | [Monodromy/LocalFiniteGeneration](../../../AllFields/Monodromy/LocalFiniteGeneration.lean) |
| [Lift.lean](Lift.lean) | [<code>LiesOverWildOrGivenPrime</code>](Lift.lean#L13) | [<code>eventually_lift</code>](Lift.lean#L131) | [RankInduction/Levels](../../../AllFields/EveryField/RankInduction/Levels.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [Towers/UnitsKummerClasses](../../../AllFields/BaseChange/Towers/UnitsKummerClasses.lean) → [CharacterLiftTorsion/Lift](Lift.lean) |
| SolubleLayers | 1 | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) → [CharacterLiftTorsion/TorsionFree](TorsionFree.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistSmoothness | 2 | [CharacterLiftTorsion/Lift](Lift.lean) → [TwistSmoothness/ClassGroupTorsionFree](../TwistSmoothness/ClassGroupTorsionFree.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
