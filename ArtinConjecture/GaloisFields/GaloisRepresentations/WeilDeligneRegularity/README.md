# Weil Deligne Regularity

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.WeilDeligneRegularity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 456 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/LocalFactors/TemperedGeneric](../../LFunctions/LocalFactors/TemperedGeneric.lean). Follow that import in reverse to see the surrounding argument.

[WeilDeligneRegularity/Main](Main.lean) → [LocalFactors/TemperedGeneric](../../LFunctions/LocalFactors/TemperedGeneric.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L66) at line 66

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.SmallParameterRegular.regSmall_holds : ArtinGalois.AutomorphicHeckeAnalysis.SmallParameterRegular.RegSmall := by
~~~

From [RegularOfFrame.lean](RegularOfFrame.lean#L43) at line 43

~~~lean
theorem regular_of_frame {n K : ℕ} (U : WD x n) (m kk : Fin K → ℕ) (ρ' : ∀ i, x.W → Mat (m i))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SchurLemma.lean](SchurLemma.lean) | — | [<code>schur_det</code>](SchurLemma.lean#L37) | [LocalKernels/SmallParameterRegular](../../Statements/LocalKernels/SmallParameterRegular.lean) |
| [SpecialRepresentation.lean](SpecialRepresentation.lean) | — | [<code>specialRepresentation_structure</code>](SpecialRepresentation.lean#L34) | [SchurLemma](SchurLemma.lean) |
| [RegularOfFrame.lean](RegularOfFrame.lean) | [<code>sh</code>](RegularOfFrame.lean#L9) | [<code>regular_of_frame</code>](RegularOfFrame.lean#L43) | [SpecialRepresentation](SpecialRepresentation.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SmallParameterRegular.regSmall_holds</code>](Main.lean#L66) | [RegularOfFrame](RegularOfFrame.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [ZetaCocycles/FormCusp](../../../SolubleLayers/ZetaCocycles/FormCusp.lean) → [WeilDeligneRegularity/RegularOfFrame](RegularOfFrame.lean) |
| Statements | 1 | [LocalKernels/SmallParameterRegular](../../Statements/LocalKernels/SmallParameterRegular.lean) → [WeilDeligneRegularity/SchurLemma](SchurLemma.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [WeilDeligneRegularity/Main](Main.lean) → [LocalFactors/TemperedGeneric](../../LFunctions/LocalFactors/TemperedGeneric.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
