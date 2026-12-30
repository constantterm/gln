# Twists And Smoothing

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.TwistsAndSmoothing</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 47 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 8 def.

## Reading path

One exit from this directory is [BoxMeans](BoxMeans.lean), imported by [Proofs/TwistsAndSmoothing/IntegerLevels](../Proofs/TwistsAndSmoothing/IntegerLevels.lean). Follow that import in reverse to see the surrounding argument.

[TwistsAndSmoothing/BoxMeans](BoxMeans.lean) → [TwistsAndSmoothing/IntegerLevels](../Proofs/TwistsAndSmoothing/IntegerLevels.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [BoxMeans.lean](BoxMeans.lean#L11) at line 11

~~~lean
def pt {k : Type} [Field k] [NumberField k] (t : Module.Free.ChooseBasisIndex ℤ (𝓞 k) → ℝ) : EE k :=
~~~

From [ModerateGrowth.lean](ModerateGrowth.lean#L13) at line 13

~~~lean
def ht0 (y : GL (Fin n) (EE k)) : ℝ := ‖y.val‖ + ‖y.inv‖
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModerateGrowth.lean](ModerateGrowth.lean) | [<code>ht0</code>](ModerateGrowth.lean#L13) | — | [CharacterExtension/Statement](../CharacterExtension/Statement.lean) |
| [BoxMeans.lean](BoxMeans.lean) | [<code>pt</code>](BoxMeans.lean#L11) | — | [ModerateGrowth](ModerateGrowth.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterExtension | 1 | [CharacterExtension/Statement](../CharacterExtension/Statement.lean) → [TwistsAndSmoothing/ModerateGrowth](ModerateGrowth.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 8 | [TwistsAndSmoothing/BoxMeans](BoxMeans.lean) → [TwistsAndSmoothing/Continuity](../Proofs/TwistsAndSmoothing/Continuity.lean) |
| GodementJacquet | 2 | [TwistsAndSmoothing/BoxMeans](BoxMeans.lean) → [GodementJacquet/SphericalSquareEstimates](../GodementJacquet/SphericalSquareEstimates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
