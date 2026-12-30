# Symmetric Space

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.SymmetricSpace</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 231 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 20 theorem.

## Reading path

One exit from this directory is [SplitSurjectivity](SplitSurjectivity.lean), imported by [AutomorphicFamilies/KirillovProduct/Main](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/KirillovProduct/Main.lean). Follow that import in reverse to see the surrounding argument.

[SymmetricSpace/SplitSurjectivity](SplitSurjectivity.lean) → [KirillovProduct/Main](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/KirillovProduct/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SplitSurjectivity.lean](SplitSurjectivity.lean#L5) at line 5

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.SplitWeightDensity.surjS_holds : ArtinGalois.AutomorphicHeckeAnalysis.SplitWeightDensity.SplitComponentSurjective := by
~~~

From [NormOne.lean](NormOne.lean#L66) at line 66

~~~lean
theorem key' (hw : conjOf w ≠ w) : (ConjugateComponentMatrix c w y).map c * ConjugateComponentMatrix c w y = 1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SingleSupport.lean](SingleSupport.lean) | [<code>d</code>](SingleSupport.lean#L12) | [<code>mat_ext</code>](SingleSupport.lean#L51) | [UnramifiedComputations/SplitSurjectivity](../../Statements/UnramifiedComputations/SplitSurjectivity.lean) |
| [ConjugateComponent.lean](ConjugateComponent.lean) | [<code>beta</code>](ConjugateComponent.lean#L38) | [<code>map_zero_fun</code>](ConjugateComponent.lean#L71) | [SingleSupport](SingleSupport.lean) |
| [NormOne.lean](NormOne.lean) | — | [<code>key'</code>](NormOne.lean#L66) | [ConjugateComponent](ConjugateComponent.lean) |
| [SplitSurjectivity.lean](SplitSurjectivity.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SplitWeightDensity.surjS_holds</code>](SplitSurjectivity.lean#L5) | [NormOne](NormOne.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conjugation | 1 | [Conjugation/Involution](../Conjugation/Involution.lean) → [SymmetricSpace/SingleSupport](SingleSupport.lean) |
| Statements | 1 | [UnramifiedComputations/SplitSurjectivity](../../Statements/UnramifiedComputations/SplitSurjectivity.lean) → [SymmetricSpace/SingleSupport](SingleSupport.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [SymmetricSpace/SplitSurjectivity](SplitSurjectivity.lean) → [KirillovProduct/Main](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/KirillovProduct/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
