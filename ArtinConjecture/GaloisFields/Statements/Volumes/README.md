# Volumes

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.Volumes</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 36 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def.

## Reading path

One exit from this directory is [AdelicTopology](AdelicTopology.lean), imported by [Adeles/DeterminantTopology/CornerEmbedding](../../Adeles/DeterminantTopology/CornerEmbedding.lean). Follow that import in reverse to see the surrounding argument.

[Volumes/AdelicTopology](AdelicTopology.lean) → [DeterminantTopology/CornerEmbedding](../../Adeles/DeterminantTopology/CornerEmbedding.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AdelicTopology.lean](AdelicTopology.lean#L15) at line 15

~~~lean
def abF {k : Fld} [NumberField k] {r : ℕ} (a : RamanujanSelberg.G k r) : ℝ := ∏ᶠ w, localAbsDet a w
~~~

From [PeterssonSeparation.lean](PeterssonSeparation.lean#L7) at line 7

~~~lean
def PeterssonOrthogonalOfUnitarySatakeNe : Prop := ArtinGalois.AdelicMeasuresSpectralDensities.Unimod → ∀ (k : DworkFamily.St.Fld) [NumberField k] [IsCMField k] (g : ArtinGalois.SliceCentralCharacter.Gl…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeterssonSeparation.lean](PeterssonSeparation.lean) | [<code>PeterssonOrthogonalOfUnitarySatakeNe</code>](PeterssonSeparation.lean#L7) | — | [MassFormula/MassChain](../MassFormula/MassChain.lean) |
| [AdelicTopology.lean](AdelicTopology.lean) | [<code>abF</code>](AdelicTopology.lean#L15) | — | [Slices/KernelContinuity](../Slices/KernelContinuity.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [Slices/DecayReduction](../../AutomorphicForms/Slices/DecayReduction.lean) → [Volumes/AdelicTopology](AdelicTopology.lean) |
| MassFormula | 1 | [MassFormula/MassChain](../MassFormula/MassChain.lean) → [Volumes/PeterssonSeparation](PeterssonSeparation.lean) |
| Slices | 1 | [Slices/KernelContinuity](../Slices/KernelContinuity.lean) → [Volumes/AdelicTopology](AdelicTopology.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 2 | [Volumes/AdelicTopology](AdelicTopology.lean) → [DeterminantTopology/CornerEmbedding](../../Adeles/DeterminantTopology/CornerEmbedding.lean) |
| AutomorphicForms | 2 | [Volumes/PeterssonSeparation](PeterssonSeparation.lean) → [PeterssonProduct/HeckeOrthogonality](../../AutomorphicForms/PeterssonProduct/HeckeOrthogonality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
