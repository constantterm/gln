# Finite Order Automorphisms

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.FiniteOrderAutomorphisms</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 559 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 13 def, 4 abbrev, 38 theorem.

## Reading path

One exit from this directory is [IsotypicParts](IsotypicParts.lean), imported by [AllFields/OpenVarieties/Main](../OpenVarieties/Main.lean). Follow that import in reverse to see the surrounding argument.

[FiniteOrderAutomorphisms/IsotypicParts](IsotypicParts.lean) → [OpenVarieties/Main](../OpenVarieties/Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

From [IsotypicParts.lean](IsotypicParts.lean#L62) at line 62

~~~lean
theorem isotypicParts (hC : St_Characters) (F : Type) [Field F] [NumberField F] (a ε rec) (L : LocalCorrespondence.IsLocalLanglandsData a ε rec) (con : Constituents ε rec F) (tra : Traces F)
~~~

From [LefschetzNumbersTrace.lean](LefschetzNumbersTrace.lean#L72) at line 72

~~~lean
theorem traces (F : Type) [Field F] [NumberField F] : Traces F := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Keeps</code>](Statement.lean#L18) | — | [OpenVarieties/CompactificationStatement](../OpenVarieties/CompactificationStatement.lean) |
| [NagataEquivariantCompactifications.lean](NagataEquivariantCompactifications.lean) | — | [<code>equivariantCompactifications</code>](NagataEquivariantCompactifications.lean#L79) | [Statement](Statement.lean) |
| [ActionLaws.lean](ActionLaws.lean) | [<code>fibre</code>](ActionLaws.lean#L40) | [<code>act_pow</code>](ActionLaws.lean#L105) | [Statement](Statement.lean) |
| [IsotypicParts.lean](IsotypicParts.lean) | — | [<code>isotypicParts</code>](IsotypicParts.lean#L62) | [ActionLaws](ActionLaws.lean) |
| [LefschetzNumbersSubfieldTrace.lean](LefschetzNumbersSubfieldTrace.lean) | — | [<code>rational</code>](LefschetzNumbersSubfieldTrace.lean#L68) | [ProperMotives/PeriodicTraces](../ProperMotives/PeriodicTraces.lean) |
| [LefschetzNumbersTrace.lean](LefschetzNumbersTrace.lean) | [<code>twisted</code>](LefschetzNumbersTrace.lean#L24) | [<code>traces</code>](LefschetzNumbersTrace.lean#L72) | [LefschetzNumbersSubfieldTrace](LefschetzNumbersSubfieldTrace.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProperMotives | 6 | [ProperMotives/EquivariantChowLemma](../ProperMotives/EquivariantChowLemma.lean) → [FiniteOrderAutomorphisms/LefschetzNumbersSubfieldTrace](LefschetzNumbersSubfieldTrace.lean) |
| Clauses | 2 | [Projectors/EquivariantImage](../../Clauses/Motives/Projectors/EquivariantImage.lean) → [FiniteOrderAutomorphisms/IsotypicParts](IsotypicParts.lean) |
| Constituents | 2 | [Constituents/Companions](../Constituents/Companions.lean) → [FiniteOrderAutomorphisms/IsotypicParts](IsotypicParts.lean) |
| OpenVarieties | 2 | [OpenVarieties/CompactificationStatement](../OpenVarieties/CompactificationStatement.lean) → [FiniteOrderAutomorphisms/Statement](Statement.lean) |
| AlgebraicGeometry | 1 | [Flattening/NagataMain](../../../AlgebraicGeometry/Flattening/NagataMain.lean) → [FiniteOrderAutomorphisms/NagataEquivariantCompactifications](NagataEquivariantCompactifications.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenVarieties | 3 | [FiniteOrderAutomorphisms/IsotypicParts](IsotypicParts.lean) → [OpenVarieties/Main](../OpenVarieties/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
