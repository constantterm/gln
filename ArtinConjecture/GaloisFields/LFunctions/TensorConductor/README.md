# Tensor Conductor

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.TensorConductor</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 448 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 2 theorem, 25 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean). Follow that import in reverse to see the surrounding argument.

[TensorConductor/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem ArtinGalois.ComparisonReductions.tensorConductorReduction_holds : ArtinGalois.ComparisonReductions.TensorConductorReduction := by
~~~

From [RamificationFiniteness.lean](RamificationFiniteness.lean#L143) at line 143

~~~lean
lemma ramFin_ex {a : ArtinMapFamily} (ha : IsArt a) (Φ : x.W) (hΦ : deg Φ = -1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArtinConductorBound.lean](ArtinConductorBound.lean) | [<code>fixP</code>](ArtinConductorBound.lean#L9) | [<code>artinCond_tensor_le</code>](ArtinConductorBound.lean#L163) | [LocalLanglands/Conductors](../../../../Functoriality/Statements/Statements/LocalLanglands/Conductors.lean) |
| [RamificationFiniteness.lean](RamificationFiniteness.lean) | [<code>nontriviallyNormedFieldStructure</code>](RamificationFiniteness.lean#L32) | [<code>ramFin_ex</code>](RamificationFiniteness.lean#L143) | [ArtinConductorBound](ArtinConductorBound.lean) |
| [UniformBound.lean](UniformBound.lean) | [<code>HasConductorLe</code>](UniformBound.lean#L39) | [<code>core</code>](UniformBound.lean#L42) | [RamificationFiniteness](RamificationFiniteness.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ComparisonReductions.tensorConductorReduction_holds</code>](Main.lean#L5) | [UniformBound](UniformBound.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [LocalLanglands/Conductors](../../../../Functoriality/Statements/Statements/LocalLanglands/Conductors.lean) → [TensorConductor/ArtinConductorBound](ArtinConductorBound.lean) |
| Statements | 1 | [LocalConstants/BrauerOrthogonality](../../Statements/LocalConstants/BrauerOrthogonality.lean) → [TensorConductor/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [TensorConductor/RamificationFiniteness](RamificationFiniteness.lean) → [ConductorRestriction/ConductorExistence](../../GaloisRepresentations/ConductorRestriction/ConductorExistence.lean) |
| Assembly | 1 | [TensorConductor/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| EpsilonStability | 1 | [TensorConductor/Main](Main.lean) → [EpsilonStability/Main](../EpsilonStability/Main.lean) |
| SolubleLayers | 1 | [TensorConductor/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
