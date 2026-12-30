# Linear System

[Project guide](../../../README.md) · [Up to FontaineMazur](../README.md)

<code>Reciprocity.FontaineMazur.LinearSystem</code>

**Scope.** 7 local files, 42 Lean files including subdirectories, 6,315 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 122 def, 37 structure, 4 inductive, 19 abbrev, 20 instance, 663 theorem.

## Reading path

One exit from this directory is [LocalPermutations](LocalPermutations.lean), imported by [JetTransfer/ExactContact/Amplification](../JetTransfer/ExactContact/Amplification.lean). Follow that import in reverse to see the surrounding argument.

[LinearSystem/LocalPermutations](LocalPermutations.lean) → [ExactContact/Amplification](../JetTransfer/ExactContact/Amplification.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [LocalPermutations.lean](LocalPermutations.lean#L122) at line 122

~~~lean
theorem pi {J : Sort*} {α : J → Sort*} {a : ∀ j, Move → α j → α j} (h : ∀ j, Laws (a j)) :
~~~

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem exists_ground (small : M.IsSmall) (neutral : M.IsNeutral) (dims : M.DimsMultiply)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Constants](Constants/README.md) | 5 | [<code>exists_prod</code>](Constants/IndexSummands.lean#L133) |
| [Lattices](Lattices/README.md) | 12 | [<code>IsPerfect.exists_ground</code>](Lattices/Main.lean#L95) |
| [MinimalHeight](MinimalHeight/README.md) | 5 | [<code>exists_isMultiplicative</code>](MinimalHeight/Main.lean#L102) |
| [Perfect](Perfect/README.md) | 13 | [<code>exists_isPerfect</code>](Perfect/Main.lean#L29) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalPermutations.lean](LocalPermutations.lean) | [<code>Move</code>](LocalPermutations.lean#L9) | [<code>pi</code>](LocalPermutations.lean#L122) | [Registers/Defs](../Registers/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>System</code>](Defs.lean#L31) | [<code>mem_onSnd</code>](Defs.lean#L23) | [LocalPermutations](LocalPermutations.lean) |
| [Powers.lean](Powers.lean) | [<code>reindexSub</code>](Powers.lean#L12) | [<code>kronecker_one_mem_hom</code>](Powers.lean#L95) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>swap</code>](Basic.lean#L231) | [<code>val_sup</code>](Basic.lean#L275) | [Powers](Powers.lean) |
| [LowenheimSkolem.lean](LowenheimSkolem.lean) | [<code>Term</code>](LowenheimSkolem.lean#L49) | [<code>exists_isSmall</code>](LowenheimSkolem.lean#L124) | [Basic](Basic.lean) |
| [Maps.lean](Maps.lean) | [<code>Map.trans</code>](Maps.lean#L11) | [<code>Map.hasConstants</code>](Maps.lean#L30) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_ground</code>](Main.lean#L14) | [Maps](Maps.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [ValuedLattice/Basic](../../../ForMathlib/ValuedLattice/Basic.lean) → [Lattices/MetricCompletion](Lattices/MetricCompletion.lean) |
| GaussianModel | 3 | [RankModule/Completion](../../../GaussianModel/AbcAndZeta/Foundations/RankModule/Completion.lean) → [Constants/Module](Constants/Module.lean) |
| Ground | 1 | [Lattice/BoundedLatticeVolumes](../Ground/Lattice/BoundedLatticeVolumes.lean) → [Lattices/ContinuousExtension](Lattices/ContinuousExtension.lean) |
| Registers | 1 | [Registers/Defs](../Registers/Defs.lean) → [LinearSystem/LocalPermutations](LocalPermutations.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GrowingRank | 3 | [Constants/IndexSummands](Constants/IndexSummands.lean) → [GrowingRank/Defs](../GrowingRank/Defs.lean) |
| Local | 3 | [Lattices/Ground](Lattices/Ground.lean) → [ScalarPlaces/RayExtension](../Local/ScalarPlaces/RayExtension.lean) |
| MonodromyGroup | 2 | [LinearSystem/LocalPermutations](LocalPermutations.lean) → [Frame/NarrowSamples](../MonodromyGroup/Frame/NarrowSamples.lean) |
| JetTransfer | 1 | [LinearSystem/LocalPermutations](LocalPermutations.lean) → [ExactContact/Amplification](../JetTransfer/ExactContact/Amplification.lean) |
| Model | 1 | [LinearSystem/Main](Main.lean) → [Model/System](../Model/System.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
