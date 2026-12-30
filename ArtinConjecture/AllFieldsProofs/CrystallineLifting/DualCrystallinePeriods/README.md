# Dual Crystalline Periods

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.DualCrystallinePeriods</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 439 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/Families/CrystallineWeight](../../DeformationComponents/Families/CrystallineWeight.lean). Follow that import in reverse to see the surrounding argument.

[DualCrystallinePeriods/Main](Main.lean) → [Families/CrystallineWeight](../../DeformationComponents/Families/CrystallineWeight.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L112) at line 112

~~~lean
theorem main : ST.atCrystallinePoint (p := p) := by
~~~

From [DualRepresentation.lean](DualRepresentation.lean#L109) at line 109

~~~lean
theorem crys_chi (C : Const p) (i : Fin C.N) {c : Qp p} {δ : 𝒦.fixingSubgroup →* OE E}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>partialWeightSum_one</code>](Lemmas.lean#L134) | [SemistableBase/Main](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/SemistableBase/Main.lean) |
| [DualRepresentation.lean](DualRepresentation.lean) | [<code>du</code>](DualRepresentation.lean#L56) | [<code>crys_chi</code>](DualRepresentation.lean#L109) | [Lemmas](Lemmas.lean) |
| [Main.lean](Main.lean) | [<code>expo</code>](Main.lean#L13) | [<code>main</code>](Main.lean#L112) | [DualRepresentation](DualRepresentation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 2 | [Statements/Families](../../DeformationComponents/Statements/Families.lean) → [DualCrystallinePeriods/Main](Main.lean) |
| Reciprocity | 2 | [CrystallineCharacters/Restriction](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineCharacters/Restriction.lean) → [DualCrystallinePeriods/Lemmas](Lemmas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [DualCrystallinePeriods/Main](Main.lean) → [Families/CrystallineWeight](../../DeformationComponents/Families/CrystallineWeight.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
