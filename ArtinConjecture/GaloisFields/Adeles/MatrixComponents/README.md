# Matrix Components

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.MatrixComponents</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 409 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 50 theorem.

## Reading path

One exit from this directory is [AlmostEverywhereIntegral](AlmostEverywhereIntegral.lean), imported by [AutomorphicForms/LocalComponents/FactorisedWhittaker](../../AutomorphicForms/LocalComponents/FactorisedWhittaker.lean). Follow that import in reverse to see the surrounding argument.

[MatrixComponents/AlmostEverywhereIntegral](AlmostEverywhereIntegral.lean) → [LocalComponents/FactorisedWhittaker](../../AutomorphicForms/LocalComponents/FactorisedWhittaker.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AlmostEverywhereIntegral.lean](AlmostEverywhereIntegral.lean#L55) at line 55

~~~lean
theorem conjugateWhittakerFunction_congr (w : RamanujanSelberg.Pl k) (Wf Wf' : ∀ w : RamanujanSelberg.Pl k, GL (Fin N) (w.adicCompletion k) → ℂ)
~~~

From [LocalInclusion.lean](LocalInclusion.lean#L93) at line 93

~~~lean
theorem good_sum_local_rightTranslate (E₀ : Finset (places k).V) (φ : RamanujanSelberg.G k N → ℂ) (hφ : IsKFiniteUnramifiedOff E₀ φ) (w : RamanujanSelberg.Pl k) (hw : w ∈ FinitePlacesOver E₀)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdempotentProjection.lean](IdempotentProjection.lean) | [<code>pM</code>](IdempotentProjection.lean#L12) | [<code>eq_of_arch</code>](IdempotentProjection.lean#L120) | [TensorProductTheorem/DecompositionAssembly](../../Statements/TensorProductTheorem/DecompositionAssembly.lean) |
| [Extensionality.lean](Extensionality.lean) | [<code>fstHom</code>](Extensionality.lean#L47) | [<code>ext_cpt</code>](Extensionality.lean#L59) | [TensorProductTheorem/OnePlace](../../Statements/TensorProductTheorem/OnePlace.lean) |
| [AlmostEverywhereIntegral.lean](AlmostEverywhereIntegral.lean) | — | [<code>conjugateWhittakerFunction_congr</code>](AlmostEverywhereIntegral.lean#L55) | [IdempotentProjection](IdempotentProjection.lean) |
| [LocalInclusion.lean](LocalInclusion.lean) | [<code>ιw</code>](LocalInclusion.lean#L14) | [<code>good_sum_local_rightTranslate</code>](LocalInclusion.lean#L93) | [TensorProductTheorem/MultiplicityOne](../../Statements/TensorProductTheorem/MultiplicityOne.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [TensorProductTheorem/MultiplicityOne](../../Statements/TensorProductTheorem/MultiplicityOne.lean) → [MatrixComponents/LocalInclusion](LocalInclusion.lean) |
| AutomorphicForms | 2 | [ApproximateIdentity/LevelSubgroupTopology](../../AutomorphicForms/ApproximateIdentity/LevelSubgroupTopology.lean) → [MatrixComponents/LocalInclusion](LocalInclusion.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [MatrixComponents/AlmostEverywhereIntegral](AlmostEverywhereIntegral.lean) → [LocalComponents/FactorisedWhittaker](../../AutomorphicForms/LocalComponents/FactorisedWhittaker.lean) |
| SolubleLayers | 1 | [MatrixComponents/Extensionality](Extensionality.lean) → [LocalIntegrals/InertCutoff](../../../SolubleLayers/AutomorphicForms/RankinSelberg/LocalIntegrals/InertCutoff.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
