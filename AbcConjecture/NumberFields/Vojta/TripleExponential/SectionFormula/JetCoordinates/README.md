# Jet Coordinates

[Project guide](../../../../../../README.md) · [Up to SectionFormula](../README.md)

<code>AbcConjecture.NumberFields.Vojta.TripleExponential.SectionFormula.JetCoordinates</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 517 lines.

In [Heights, jets and uniform bounds](../../../../../README.md).

Source headings in this subtree · 8 def, 3 abbrev, 39 theorem.

## Reading path

One exit from this directory is [UniversalPoint](UniversalPoint.lean), imported by [TripleExponential/SectionFormula/JetCoordinates](../JetCoordinates.lean). Follow that import in reverse to see the surrounding argument.

[JetCoordinates/UniversalPoint](UniversalPoint.lean) → [SectionFormula/JetCoordinates](../JetCoordinates.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [UniversalPoint.lean](UniversalPoint.lean#L225) at line 225

~~~lean
theorem ev_map {p : ℕ} [Fact p.Prime] {ι S S' : Type} [CommRing S] [Algebra (Kb p) S] [CommRing S']
~~~

From [JetSpans.lean](JetSpans.lean#L252) at line 252

~~~lean
theorem reduced_of_jetSpan [Fact p.Prime] {g : ℕ} (ω : Fin N → O K (fun _ : Fin s => n))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JetSpans.lean](JetSpans.lean) | [<code>reduced</code>](JetSpans.lean#L166) | [<code>reduced_of_jetSpan</code>](JetSpans.lean#L252) | [TripleExponential/SectionFormula](../../SectionFormula.lean) |
| [UniversalPoint.lean](UniversalPoint.lean) | [<code>CoordRing</code>](UniversalPoint.lean#L81) | [<code>ev_map</code>](UniversalPoint.lean#L225) | [JetSpans](JetSpans.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 2 | [Cover/ClearDenominator](../../../Cover/ClearDenominator.lean) → [JetCoordinates/JetSpans](JetSpans.lean) |
| SectionFormula.lean | 1 | [TripleExponential/SectionFormula](../../SectionFormula.lean) → [JetCoordinates/JetSpans](JetSpans.lean) |
| Taylor | 1 | [Taylor/RootLift](../../../Taylor/RootLift.lean) → [JetCoordinates/UniversalPoint](UniversalPoint.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetCoordinates.lean | 1 | [JetCoordinates/UniversalPoint](UniversalPoint.lean) → [SectionFormula/JetCoordinates](../JetCoordinates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
