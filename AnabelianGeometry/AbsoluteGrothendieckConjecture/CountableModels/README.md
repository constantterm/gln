# Countable Models

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CountableModels</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 196 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 3 def, 1 class, 8 theorem.

## Reading path

One exit from this directory is [CurveDescent](CurveDescent.lean), imported by [PicardTorsionPairing/TorsionPoints/CharZeroCount](../PicardTorsionPairing/TorsionPoints/CharZeroCount.lean). Follow that import in reverse to see the surrounding argument.

[CountableModels/CurveDescent](CurveDescent.lean) → [TorsionPoints/CharZeroCount](../PicardTorsionPairing/TorsionPoints/CharZeroCount.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [CurveDescent.lean](CurveDescent.lean#L44) at line 44

~~~lean
theorem model {k : Type} [Field k] [CharZero k] [IsAlgClosed k] (X : Cv k) {n : ℕ} (w : Fin n → X.F) (R : Set X.F)
~~~

From [Statement.lean](Statement.lean#L16) at line 16

~~~lean
class IsAlgClosedCharZero (k : Type) [Field k] : Prop extends IsAlgClosed k, CharZero k
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CountableSubfields.lean](CountableSubfields.lean) | — | [<code>desc0</code>](CountableSubfields.lean#L65) | <code>Mathlib.FieldTheory.RatFunc.IntermediateField</code> |
| [CurveDescent.lean](CurveDescent.lean) | — | [<code>model</code>](CurveDescent.lean#L44) | [CountableSubfields](CountableSubfields.lean) |
| [Statement.lean](Statement.lean) | [<code>IsAlgClosedCharZero</code>](Statement.lean#L16) | — | [DivisorClasses/BaseChangeStatement](../DivisorClasses/BaseChangeStatement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisorClasses | 2 | [DivisorClasses/Defs](../DivisorClasses/Defs.lean) → [CountableModels/CurveDescent](CurveDescent.lean) |
| ResiduesAndForms | 1 | [Residues/ConstantExtensionResidues](../ResiduesAndForms/Foundations/Residues/ConstantExtensionResidues.lean) → [CountableModels/CurveDescent](CurveDescent.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MattuckTheorem | 1 | [CountableModels/Statement](Statement.lean) → [NumberFields/PadicClosure](../MattuckTheorem/NumberFields/PadicClosure.lean) |
| PicardTorsionPairing | 1 | [CountableModels/CurveDescent](CurveDescent.lean) → [TorsionPoints/CharZeroCount](../PicardTorsionPairing/TorsionPoints/CharZeroCount.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
