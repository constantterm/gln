# Frobenius Fixed Periods

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.FrobeniusFixedPeriods</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 222 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusFixedPeriods/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L105) at line 105

~~~lean
theorem ArtinGalois.AutomorphyLiftingGlobalData.fixFS_holds : ArtinGalois.AutomorphyLiftingGlobalData.FrobeniusPeriodicElements₂ := by
~~~

From [TeichmullerVandermonde.lean](TeichmullerVandermonde.lean#L48) at line 48

~~~lean
theorem ex_z (f : ℕ) (hf : 0 < f) : ∃ z : Fl p, z ^ p ^ f = z ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AinfToBmax.lean](AinfToBmax.lean) | [<code>e</code>](AinfToBmax.lean#L10) | [<code>e_F0</code>](AinfToBmax.lean#L26) | [AdmissibleRepresentations/WittIdempotents](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/WittIdempotents.lean) |
| [TeichmullerVandermonde.lean](TeichmullerVandermonde.lean) | — | [<code>ex_z</code>](TeichmullerVandermonde.lean#L48) | [AdmissibleRepresentations/WittIdempotents](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/WittIdempotents.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.fixFS_holds</code>](Main.lean#L105) | [TeichmullerVandermonde](TeichmullerVandermonde.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [AdmissibleRepresentations/WittIdempotents](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/WittIdempotents.lean) → [FrobeniusFixedPeriods/AinfToBmax](AinfToBmax.lean) |
| Reciprocity | 1 | [TangentBound/ArtinSchreierWitt](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/TangentBound/ArtinSchreierWitt.lean) → [FrobeniusFixedPeriods/AinfToBmax](AinfToBmax.lean) |
| Statements | 1 | [AutomorphyLifting/Part02](../../Statements/AutomorphyLifting/Part02.lean) → [FrobeniusFixedPeriods/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 2 | [FrobeniusFixedPeriods/Main](Main.lean) → [OrdinaryCrystalline/Triangularity](../../../AllFieldsProofs/AdelicLevels/OrdinaryCrystalline/Triangularity.lean) |
| SolubleLayers | 1 | [FrobeniusFixedPeriods/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
