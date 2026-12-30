# Petersson Norm

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.PeterssonNorm</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 164 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 structure, 8 theorem.

## Reading path

One exit from this directory is [FiniteVolume](FiniteVolume.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[PeterssonNorm/FiniteVolume](FiniteVolume.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteVolume.lean](FiniteVolume.lean#L7) at line 7

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.PiB.finVolB_holds : ArtinGalois.AutomorphicHeckeAnalysis.PiB.FinVolB := by
~~~

From [Positivity.lean](Positivity.lean#L96) at line 96

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.PiB.peterssonNormDefinite_holds₂ : ArtinGalois.AutomorphicHeckeAnalysis.PiB.PeterssonNormDefinite := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteVolume.lean](FiniteVolume.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.PiB.finVolB_holds</code>](FiniteVolume.lean#L7) | [MassFormula/IntegrabilityFiniteVolume](../../Statements/MassFormula/IntegrabilityFiniteVolume.lean) |
| [CuspFormSpan.lean](CuspFormSpan.lean) | [<code>Good</code>](CuspFormSpan.lean#L14) | [<code>cen_of_mem</code>](CuspFormSpan.lean#L45) | [PeterssonProduct/Positivity](../PeterssonProduct/Positivity.lean) |
| [Positivity.lean](Positivity.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.PiB.peterssonNormDefinite_holds₂</code>](Positivity.lean#L96) | [CuspFormSpan](CuspFormSpan.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PeterssonProduct | 2 | [PeterssonProduct/Separation](../PeterssonProduct/Separation.lean) → [PeterssonNorm/FiniteVolume](FiniteVolume.lean) |
| LocalComponents | 1 | [LocalComponents/CentralCharacter](../LocalComponents/CentralCharacter.lean) → [PeterssonNorm/CuspFormSpan](CuspFormSpan.lean) |
| Statements | 1 | [MassFormula/IntegrabilityFiniteVolume](../../Statements/MassFormula/IntegrabilityFiniteVolume.lean) → [PeterssonNorm/FiniteVolume](FiniteVolume.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [PeterssonNorm/FiniteVolume](FiniteVolume.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
