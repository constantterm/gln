# Hecke Characters

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>Functoriality.Statements.ClassFieldTheory.HeckeCharacters</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 480 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 3 def, 31 theorem.

## Reading path

One exit from this directory is [FiniteOrderReciprocity](FiniteOrderReciprocity.lean), imported by [GaloisRepresentations/ArtinFamilies/InductionMatching](../../GaloisRepresentations/ArtinFamilies/InductionMatching.lean). Follow that import in reverse to see the surrounding argument.

[HeckeCharacters/FiniteOrderReciprocity](FiniteOrderReciprocity.lean) → [ArtinFamilies/InductionMatching](../../GaloisRepresentations/ArtinFamilies/InductionMatching.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteOrderReciprocity.lean](FiniteOrderReciprocity.lean#L472) at line 472

~~~lean
theorem rk1 : RankOneAlmostUnramified := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteOrderReciprocity.lean](FiniteOrderReciprocity.lean) | [<code>alg</code>](FiniteOrderReciprocity.lean#L14) | [<code>rk1</code>](FiniteOrderReciprocity.lean#L472) | [Cuspidality/FiniteOrderCharacters](../../AutomorphicForms/Cuspidality/FiniteOrderCharacters.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [Cuspidality/FiniteOrderCharacters](../../AutomorphicForms/Cuspidality/FiniteOrderCharacters.lean) → [HeckeCharacters/FiniteOrderReciprocity](FiniteOrderReciprocity.lean) |
| Statements | 1 | [Cuspidality/PrimeBaseChange](../../Statements/Cuspidality/PrimeBaseChange.lean) → [HeckeCharacters/FiniteOrderReciprocity](FiniteOrderReciprocity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdmissibleClasses | 1 | [HeckeCharacters/FiniteOrderReciprocity](FiniteOrderReciprocity.lean) → [CuspidalityCriteria/Mackey](../../../AdmissibleClasses/CuspidalityCriteria/Mackey.lean) |
| GaloisRepresentations | 1 | [HeckeCharacters/FiniteOrderReciprocity](FiniteOrderReciprocity.lean) → [ArtinFamilies/InductionMatching](../../GaloisRepresentations/ArtinFamilies/InductionMatching.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
