# Agreement

[Project guide](../../../../../README.md) · [Up to Ladder](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Ladder.Agreement</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 366 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 28 theorem.

## Reading path

One exit from this directory is [Masses](Masses.lean), imported by [EisensteinDivisor/Ladder/Katz](../Katz.lean). Follow that import in reverse to see the surrounding argument.

[Agreement/Masses](Masses.lean) → [Ladder/Katz](../Katz.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Masses.lean](Masses.lean#L232) at line 232

~~~lean
theorem main [IsNoetherianRing R] (P : Th.ComplexesTheorems) (hA : PartA Th n) {θ Ξ : S.BoundedMeasures x.centre} (hθ : Th.IsKatz θ) (hΞ : IsSelmer Th Ξ) (hx : Th.IsPointOfSheet x)
~~~

From [Eisenstein.lean](Eisenstein.lean#L107) at line 107

~~~lean
theorem main (P : Th.ComplexesTheorems) (P₂ : Th.BaseChangeTheorems) (hA : PartA Th (n + 1)) (ih : Th.IsGalois S n) {x : Pt O (S.Tor (n + 2)) R} {θ Ξ : S.BoundedMeasures x.centre}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eisenstein.lean](Eisenstein.lean) | — | [<code>main</code>](Eisenstein.lean#L107) | [Ladder/Local](../Local.lean) |
| [Masses.lean](Masses.lean) | [<code>Data</code>](Masses.lean#L141) | [<code>main</code>](Masses.lean#L232) | [Artin/Unique](../../../BaseChange/Artin/Unique.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local.lean | 2 | [Ladder/Local](../Local.lean) → [Agreement/Masses](Masses.lean) |
| Axis.lean | 1 | [Ladder/Axis](../Axis.lean) → [Agreement/Masses](Masses.lean) |
| BaseChange | 1 | [Artin/Unique](../../../BaseChange/Artin/Unique.lean) → [Agreement/Masses](Masses.lean) |
| Filling | 1 | [Filling/Selmer](../Filling/Selmer.lean) → [Agreement/Eisenstein](Eisenstein.lean) |
| MassDefs.lean | 1 | [Ladder/MassDefs](../MassDefs.lean) → [Agreement/Eisenstein](Eisenstein.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Agreement.lean | 2 | [Agreement/Eisenstein](Eisenstein.lean) → [Ladder/Agreement](../Agreement.lean) |
| Katz.lean | 1 | [Agreement/Masses](Masses.lean) → [Ladder/Katz](../Katz.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
