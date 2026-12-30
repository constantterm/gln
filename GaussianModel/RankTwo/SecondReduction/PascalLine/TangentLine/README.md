# Tangent Line

[Project guide](../../../../../README.md) · [Up to PascalLine](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.PascalLine.TangentLine</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 556 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 abbrev, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Varieties/Pascal/TangentLine](../../../../Varieties/Pascal/TangentLine.lean). Follow that import in reverse to see the surrounding argument.

[TangentLine/Main](Main.lean) → [Pascal/TangentLine](../../../../Varieties/Pascal/TangentLine.lean) → … 9 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L66) at line 66

~~~lean
theorem nonempty_tangents {Θ : Integers.Theta L} (Q : Square Θ) [s : Q.Swaps] : Nonempty (Tangents Q) := by
~~~

From [Defs.lean](Defs.lean#L41) at line 41

~~~lean
theorem Pascal.Tangents.field [Sheaves L] [Places L] {Θ : Theta L} {Q : Square Θ} [Q.Crossings] (T : Tangents Q) (n) : (T.V n).In Θ.field.toClass :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneralPosition.lean](GeneralPosition.lean) | [<code>exchange</code>](GeneralPosition.lean#L9) | [<code>exists_compl</code>](GeneralPosition.lean#L98) | [RichFields/Complement](../../../../MaassForms/RichFields/Complement.lean) |
| [RankConvergence.lean](RankConvergence.lean) | [<code>pick</code>](RankConvergence.lean#L9) | [<code>eventually_area</code>](RankConvergence.lean#L25) | [Germ/Main](../../../../Foundations/Moduli/Germ/Main.lean) |
| [GenericValues.lean](GenericValues.lean) | [<code>induce</code>](GenericValues.lean#L30) | [<code>eventually_near_value</code>](GenericValues.lean#L58) | [RankConvergence](RankConvergence.lean) |
| [StandardCoordinates.lean](StandardCoordinates.lean) | — | [<code>exists_project</code>](StandardCoordinates.lean#L77) | [GenericValues](GenericValues.lean) |
| [Defs.lean](Defs.lean) | [<code>Pascal.Tangents</code>](Defs.lean#L32) | [<code>Pascal.Tangents.field</code>](Defs.lean#L41) | [PascalLine/Defs](../Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>nonempty_tangents</code>](Main.lean#L66) | [Defs](Defs.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 7 | [Integers/TripodFamilies](../../../../Foundations/Moduli/Integers/TripodFamilies.lean) → [TangentLine/Main](Main.lean) |
| Square | 3 | [Crossings/Main](../../../Square/Crossings/Main.lean) → [TangentLine/Main](Main.lean) |
| BaseField | 1 | [Covers/CoverOfIntegers](../../../BaseField/Covers/CoverOfIntegers.lean) → [TangentLine/Defs](Defs.lean) |
| Defs.lean | 1 | [PascalLine/Defs](../Defs.lean) → [TangentLine/Defs](Defs.lean) |
| MaassForms | 1 | [RichFields/Complement](../../../../MaassForms/RichFields/Complement.lean) → [TangentLine/GeneralPosition](GeneralPosition.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Matching | 2 | [TangentLine/Defs](Defs.lean) → [Matching/Rescaling](../Matching/Rescaling.lean) |
| ThreePoints.lean | 1 | [TangentLine/Main](Main.lean) → [PascalLine/ThreePoints](../ThreePoints.lean) |
| Varieties | 1 | [TangentLine/Main](Main.lean) → [Pascal/TangentLine](../../../../Varieties/Pascal/TangentLine.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
