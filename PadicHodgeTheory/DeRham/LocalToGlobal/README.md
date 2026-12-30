# Local To Global

[Project guide](../../../README.md) · [Up to DeRham](../README.md)

<code>PadicHodgeTheory.DeRham.LocalToGlobal</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 434 lines.

In [Period rings and de Rham comparison](../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeRham/Global/Main](../Global/Main.lean). Follow that import in reverse to see the surrounding argument.

[LocalToGlobal/Main](Main.lean) → [Global/Main](../Global/Main.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L25) at line 25

~~~lean
theorem loc : Loc p := by
~~~

From [Statement.lean](Statement.lean#L14) at line 14

~~~lean
abbrev BdR : Type := FractionRing (DeRhamPeriodRingPlus p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>BdR</code>](Statement.lean#L14) | — | [LocalIdentity/Statement](../LocalIdentity/Statement.lean) |
| [ThinElements.lean](ThinElements.lean) | [<code>small</code>](ThinElements.lean#L24) | [<code>exists_unit_part</code>](ThinElements.lean#L153) | [Statement](Statement.lean) |
| [DeRhamEndomorphisms.lean](DeRhamEndomorphisms.lean) | — | [<code>exists_lift</code>](DeRhamEndomorphisms.lean#L109) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>loc</code>](Main.lean#L25) | [DeRhamEndomorphisms](DeRhamEndomorphisms.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalIdentity | 3 | [LocalIdentity/Main](../LocalIdentity/Main.lean) → [LocalToGlobal/Main](Main.lean) |
| PeriodRings | 3 | [PeriodRings/WeightsNontrivial](../PeriodRings/WeightsNontrivial.lean) → [LocalToGlobal/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Global | 4 | [LocalToGlobal/Main](Main.lean) → [Global/Main](../Global/Main.lean) |
| Reciprocity | 2 | [LocalToGlobal/DeRhamEndomorphisms](DeRhamEndomorphisms.lean) → [HodgeTateWeights/SenFontaineTheory](../../../Reciprocity/AllWeights/PadicHodgeTheory/HodgeTateWeights/SenFontaineTheory.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
