# Loop Equations

[Project guide](../../../../../README.md) · [Up to GaussianMoments](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.GaussianMoments.LoopEquations</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 583 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 1 inductive, 2 abbrev, 3 instance, 55 theorem.

## Reading path

One exit from this directory is [ClassicalGroups](ClassicalGroups.lean), imported by [AutomorphicForms/GaussianMoments/DiaconisShahshahani](../DiaconisShahshahani.lean). Follow that import in reverse to see the surrounding argument.

[LoopEquations/ClassicalGroups](ClassicalGroups.lean) → [GaussianMoments/DiaconisShahshahani](../DiaconisShahshahani.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ClassicalGroups.lean](ClassicalGroups.lean#L170) at line 170

~~~lean
theorem stein_symplectic (hs : ¬ sp) : Stein 1 n ((mean μ).1 ∘ₗ (aeval (tr 1 1)).toLinearMap) := stein_of μ le_rfl fun {k _ M} _ _ _ => by
~~~

From [Stein.lean](Stein.lean#L172) at line 172

~~~lean
theorem Stein.gauss {L : 𝔸 →L[ℂ] ℂ} {q : ℤ → 𝔸} (H : Stein s n (L.1 ∘ₗ (aeval q).toLinearMap)) (L1 : L 1 = 1) {ι : Type} (F : Finset ι)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SchwingerDyson.lean](SchwingerDyson.lean) | [<code>Grad</code>](SchwingerDyson.lean#L12) | [<code>loop_matrix</code>](SchwingerDyson.lean#L124) | <code>Mathlib</code> |
| [Stein.lean](Stein.lean) | [<code>Mon</code>](Stein.lean#L10) | [<code>Stein.gauss</code>](Stein.lean#L172) | <code>Mathlib</code> |
| [ClassicalGroups.lean](ClassicalGroups.lean) | [<code>Mat</code>](ClassicalGroups.lean#L12) | [<code>stein_symplectic</code>](ClassicalGroups.lean#L170) | [Stein](Stein.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 1 | [MeanValueTheory/AbstractAxioms](../../../../GaloisFields/Statements/MeanValueTheory/AbstractAxioms.lean) → [LoopEquations/ClassicalGroups](ClassicalGroups.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicFamilies | 1 | [LoopEquations/ClassicalGroups](ClassicalGroups.lean) → [LocalMean/EntireFunction](../../AutomorphicFamilies/LocalMean/EntireFunction.lean) |
| DiaconisShahshahani.lean | 1 | [LoopEquations/ClassicalGroups](ClassicalGroups.lean) → [GaussianMoments/DiaconisShahshahani](../DiaconisShahshahani.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
