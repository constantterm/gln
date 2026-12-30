# Random Points

[Project guide](../../../../../../README.md) · [Up to Block](../README.md)

<code>GaussianModel.RankTwo.Congruence.Rows.Block.RandomPoints</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 350 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 1 instance, 35 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [FibreToQuadrics/Types/Leaves](../../../FibreToQuadrics/Types/Leaves.lean). Follow that import in reverse to see the surrounding argument.

[RandomPoints/Defs](Defs.lean) → [Types/Leaves](../../../FibreToQuadrics/Types/Leaves.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L19) at line 19

~~~lean
theorem classOf_eq (p) : classOf p = fun g => basisClass p (g * (toLine p)⁻¹) := funext fun g => Prod.ext (mk_mul_toLine_inv p g).symm rfl
~~~

From [Radii.lean](Radii.lean#L141) at line 141

~~~lean
theorem typical_passes [Sheaves L] [Places L] (Y : Coordinate W) : ∀ᶠ F in typicalFar W, ∃ 𝒰, Passes Y.toRules F 𝒰 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Passes</code>](Defs.lean#L28) | [<code>classOf_eq</code>](Defs.lean#L19) | [Block/Defs](../Defs.lean) |
| [Fatou.lean](Fatou.lean) | [<code>Slight</code>](Fatou.lean#L17) | [<code>typical</code>](Fatou.lean#L39) | [RandomPoints/RegularDirections](../../../../Points/RandomPoints/RegularDirections.lean) |
| [ClassLaw.lean](ClassLaw.lean) | [<code>classLaw</code>](ClassLaw.lean#L39) | [<code>eventually_misses</code>](ClassLaw.lean#L90) | [Defs](Defs.lean) |
| [Radii.lean](Radii.lean) | — | [<code>typical_passes</code>](Radii.lean#L141) | [ClassLaw](ClassLaw.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 6 | [Points/FarLegs](../../../../Points/FarLegs.lean) → [RandomPoints/Defs](Defs.lean) |
| Foundations | 2 | [ValuedLimits/TestDistance](../../../../Foundations/ValuedLimits/TestDistance.lean) → [RandomPoints/Defs](Defs.lean) |
| MarkedPoints | 2 | [MarkedPoints/LineIntegrals](../../MarkedPoints/LineIntegrals.lean) → [RandomPoints/ClassLaw](ClassLaw.lean) |
| Defs.lean | 1 | [Block/Defs](../Defs.lean) → [RandomPoints/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibreToQuadrics | 3 | [RandomPoints/Defs](Defs.lean) → [Types/Leaves](../../../FibreToQuadrics/Types/Leaves.lean) |
| RandomPoints.lean | 1 | [RandomPoints/Radii](Radii.lean) → [Block/RandomPoints](../RandomPoints.lean) |
| SkewMemberValue.lean | 1 | [RandomPoints/Radii](Radii.lean) → [Block/SkewMemberValue](../SkewMemberValue.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
