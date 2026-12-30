# Canonical Specialisation

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.CanonicalSpecialisation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 102 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[CanonicalSpecialisation/Existence](Existence.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L16) at line 16

~~~lean
theorem ArtinGalois.Fam.canonExN_holds : ArtinGalois.Fam.CanonExN := by
~~~

From [Hypotheses.lean](Hypotheses.lean#L6) at line 6

~~~lean
theorem canHypN2_holds : CanHypN2 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | — | [<code>ArtinGalois.Fam.canonExN_holds</code>](Existence.lean#L16) | [HidaFamilies/AdmissibleLoci](../../Statements/HidaFamilies/AdmissibleLoci.lean) |
| [RankBound.lean](RankBound.lean) | — | [<code>exists_rank_bound_of_rkBd</code>](RankBound.lean#L17) | [HidaFamilies/AdmissibleLoci](../../Statements/HidaFamilies/AdmissibleLoci.lean) |
| [Hypotheses.lean](Hypotheses.lean) | — | [<code>canHypN2_holds</code>](Hypotheses.lean#L6) | [RankBound](RankBound.lean) |
| [TraceHypotheses.lean](TraceHypotheses.lean) | — | [<code>canHypTrN_holds</code>](TraceHypotheses.lean#L6) | [RankBound](RankBound.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [FamilyHypotheses/ComplexHypotheses](../../Statements/FamilyHypotheses/ComplexHypotheses.lean) → [CanonicalSpecialisation/Hypotheses](Hypotheses.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 8 | [CanonicalSpecialisation/Existence](Existence.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
