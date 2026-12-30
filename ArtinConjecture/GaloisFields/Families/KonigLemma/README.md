# Konig Lemma

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.KonigLemma</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 345 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 20 theorem.

## Reading path

One exit from this directory is [HeckeOperators](HeckeOperators.lean), imported by [Families/Specialization/FreenessCorollary](../Specialization/FreenessCorollary.lean). Follow that import in reverse to see the surrounding argument.

[KonigLemma/HeckeOperators](HeckeOperators.lean) → [Specialization/FreenessCorollary](../Specialization/FreenessCorollary.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HeckeOperators.lean](HeckeOperators.lean#L6) at line 6

~~~lean
theorem ArtinGalois.Fam.konigTopN_holds : ArtinGalois.Fam.KonigTopN := by
~~~

From [RetractData.lean](RetractData.lean#L5) at line 5

~~~lean
theorem ArtinGalois.Fam.konigRetN_holds : ArtinGalois.Fam.KonigRetN := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompatibleSequence.lean](CompatibleSequence.lean) | [<code>IsMatrixReduction</code>](CompatibleSequence.lean#L14) | [<code>konig_seq</code>](CompatibleSequence.lean#L103) | [HidaComplexes/MatrixComplexes](../../Statements/HidaComplexes/MatrixComplexes.lean) |
| [HomotopyLimit.lean](HomotopyLimit.lean) | [<code>cxR</code>](HomotopyLimit.lean#L7) | [<code>htpy_lim</code>](HomotopyLimit.lean#L27) | [CompatibleSequence](CompatibleSequence.lean) |
| [ReductionRelations.lean](ReductionRelations.lean) | — | [<code>relG</code>](ReductionRelations.lean#L26) | [HomotopyLimit](HomotopyLimit.lean) |
| [RetractReduction.lean](RetractReduction.lean) | — | [<code>main</code>](RetractReduction.lean#L39) | [FreeQuotients/FiniteModel](../../Statements/FreeQuotients/FiniteModel.lean) |
| [HeckeOperators.lean](HeckeOperators.lean) | — | [<code>ArtinGalois.Fam.konigTopN_holds</code>](HeckeOperators.lean#L6) | [ReductionRelations](ReductionRelations.lean) |
| [RetractData.lean](RetractData.lean) | — | [<code>ArtinGalois.Fam.konigRetN_holds</code>](RetractData.lean#L5) | [RetractReduction](RetractReduction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [FreeQuotients/FiniteModel](../../Statements/FreeQuotients/FiniteModel.lean) → [KonigLemma/ReductionRelations](ReductionRelations.lean) |
| FreeLimit | 1 | [FreeLimit/ReductionRelations](../FreeLimit/ReductionRelations.lean) → [KonigLemma/RetractReduction](RetractReduction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Specialization | 2 | [KonigLemma/HeckeOperators](HeckeOperators.lean) → [Specialization/FreenessCorollary](../Specialization/FreenessCorollary.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
