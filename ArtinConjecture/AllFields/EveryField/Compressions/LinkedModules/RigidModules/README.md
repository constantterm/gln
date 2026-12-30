# Rigid Modules

[Project guide](../../../../../../README.md) · [Up to LinkedModules](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Compressions.LinkedModules.RigidModules</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 379 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 32 theorem.

## Reading path

One exit from this directory is [Specialization](Specialization.lean), imported by [Compressions/LinkedModules/IntervalInduction](../IntervalInduction.lean). Follow that import in reverse to see the surrounding argument.

[RigidModules/Specialization](Specialization.lean) → [LinkedModules/IntervalInduction](../IntervalInduction.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Specialization.lean](Specialization.lean#L97) at line 97

~~~lean
theorem step (y : IsBase A 𝔶) (e : C.k' = 0) (b) : ∀ᶠ S in high A, ∀ (𝔞 : LevelAlphabet 𝔱 S) (ℓ 𝔰 𝔷 d), Ready 𝔱 A 𝔶 S → Ready 𝔱 A (summand 𝔶 C.c C.k) S →
~~~

From [ConeGenericPoint.lean](ConeGenericPoint.lean#L67) at line 67

~~~lean
theorem end_unique (y : IsBase A 𝔶) (e : C.k' = 0) (b) : ∀ᶠ S in high A, D.IsLevel A.set S → S.Large → IsUnobstructed₃ 𝔶 S →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GoingDown.lean](GoingDown.lean) | — | [<code>relation</code>](GoingDown.lean#L159) | [RigidSpaces/RegularLocalRings](../../../../RigidSpaces/RegularLocalRings.lean) |
| [ConeGenericPoint.lean](ConeGenericPoint.lean) | — | [<code>end_unique</code>](ConeGenericPoint.lean#L67) | [Purity/Ends](../../../RankInduction/Purity/Ends.lean) |
| [Specialization.lean](Specialization.lean) | — | [<code>step</code>](Specialization.lean#L97) | [ConeGenericPoint](ConeGenericPoint.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 7 | [Purity/Constituents](../../../RankInduction/Purity/Constituents.lean) → [RigidModules/Specialization](Specialization.lean) |
| Defs.lean | 1 | [LinkedModules/Defs](../Defs.lean) → [RigidModules/Specialization](Specialization.lean) |
| RigidSpaces | 1 | [RigidSpaces/RegularLocalRings](../../../../RigidSpaces/RegularLocalRings.lean) → [RigidModules/GoingDown](GoingDown.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidFaces | 3 | [RigidModules/ConeGenericPoint](ConeGenericPoint.lean) → [RigidFaces/GoingDown](../RigidFaces/GoingDown.lean) |
| IntervalInduction.lean | 1 | [RigidModules/Specialization](Specialization.lean) → [LinkedModules/IntervalInduction](../IntervalInduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
