# Places And Embeddings

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.PlacesAndEmbeddings</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 23 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 6 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/PlacesAndEmbeddings/Towers](../Proofs/PlacesAndEmbeddings/Towers.lean). Follow that import in reverse to see the surrounding argument.

[PlacesAndEmbeddings/Statement](Statement.lean) → [PlacesAndEmbeddings/Towers](../Proofs/PlacesAndEmbeddings/Towers.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L10) at line 10

~~~lean
def Frb (k : Type) {L : Type} [Field k] [NumberField k] [Field L] [NumberField L] [Algebra k L] (P : Pl L) (σ : Gal(L/k)) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Frb</code>](Statement.lean#L10) | — | [RecurrencesAndSeparation/LinearIndependence](../RecurrencesAndSeparation/LinearIndependence.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinSums | 1 | [EisensteinSums/PowerSumIndependence](../EisensteinSums/PowerSumIndependence.lean) → [PlacesAndEmbeddings/Statement](Statement.lean) |
| RecurrencesAndSeparation | 1 | [RecurrencesAndSeparation/LinearIndependence](../RecurrencesAndSeparation/LinearIndependence.lean) → [PlacesAndEmbeddings/Statement](Statement.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 7 | [PlacesAndEmbeddings/Statement](Statement.lean) → [ExactTransfers/MackeyFormula](../Proofs/ExactTransfers/MackeyFormula.lean) |
| FieldFamilies | 1 | [PlacesAndEmbeddings/Statement](Statement.lean) → [FieldFamilies/TowerLiftsInductions](../FieldFamilies/TowerLiftsInductions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
