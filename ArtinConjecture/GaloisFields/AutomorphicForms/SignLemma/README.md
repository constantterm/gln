# Sign Lemma

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.SignLemma</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 251 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[SignLemma/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem ArtinGalois.ConsequencesOfLocalLanglands.galoisSignOfLocalLanglands_holds : ArtinGalois.ConsequencesOfLocalLanglands.GaloisSignOfLocalLanglands :=
~~~

From [FromCochainModel.lean](FromCochainModel.lean#L10) at line 10

~~~lean
theorem ArtinGalois.HarmonicFormComparison.galoisSignOfDeRham_holds : ArtinGalois.HarmonicFormComparison.GaloisSignOfDeRham := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeftInverse.lean](LeftInverse.lean) | — | [<code>assemble</code>](LeftInverse.lean#L19) | <code>Mathlib</code> |
| [HeckeOperatorCochains.lean](HeckeOperatorCochains.lean) | [<code>heckeOperatorCochains</code>](HeckeOperatorCochains.lean#L11) | [<code>hkRel_unique</code>](HeckeOperatorCochains.lean#L27) | [CochainModel/GaloisHeckeAction](../../Statements/CochainModel/GaloisHeckeAction.lean) |
| [FromCochainModel.lean](FromCochainModel.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.galoisSignOfDeRham_holds</code>](FromCochainModel.lean#L10) | [HeckeOperatorCochains](HeckeOperatorCochains.lean) |
| [FromHypotheses.lean](FromHypotheses.lean) | — | [<code>join</code>](FromHypotheses.lean#L66) | [FromCochainModel](FromCochainModel.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ConsequencesOfLocalLanglands.galoisSignOfLocalLanglands_holds</code>](Main.lean#L8) | [FromHypotheses](FromHypotheses.lean) |

## Inputs from outside

65 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarmonicForms | 6 | [HarmonicForms/Main](../HarmonicForms/Main.lean) → [SignLemma/Main](Main.lean) |
| HeckeAlgebras | 5 | [Spherical/GammaPart01](../../HeckeAlgebras/Spherical/GammaPart01.lean) → [SignLemma/FromHypotheses](FromHypotheses.lean) |
| RealGroups | 5 | [KTypes/Injectivity](../../RealGroups/KTypes/Injectivity.lean) → [SignLemma/Main](Main.lean) |
| Statements | 5 | [CuspidalCohomology/HypothesesConjunction](../../Statements/CuspidalCohomology/HypothesesConjunction.lean) → [SignLemma/FromHypotheses](FromHypotheses.lean) |
| Adeles | 4 | [Charts/Surjectivity](../../Adeles/Charts/Surjectivity.lean) → [SignLemma/FromHypotheses](FromHypotheses.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [SignLemma/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| HeckeChainMap | 1 | [SignLemma/HeckeOperatorCochains](HeckeOperatorCochains.lean) → [HeckeChainMap/DifferentialSum](../HeckeChainMap/DifferentialSum.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
