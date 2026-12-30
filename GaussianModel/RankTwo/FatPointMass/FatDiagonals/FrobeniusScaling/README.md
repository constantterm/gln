# Frobenius Scaling

[Project guide](../../../../../README.md) · [Up to FatDiagonals](../README.md)

<code>GaussianModel.RankTwo.FatPointMass.FatDiagonals.FrobeniusScaling</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 196 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 abbrev, 11 theorem.

## Reading path

One exit from this directory is [PaddingImage](PaddingImage.lean), imported by [Ruzsa/PaddingEmbedding/BoxEmbedding](../../../Lift/NearModule/Ruzsa/PaddingEmbedding/BoxEmbedding.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusScaling/PaddingImage](PaddingImage.lean) → [PaddingEmbedding/BoxEmbedding](../../../Lift/NearModule/Ruzsa/PaddingEmbedding/BoxEmbedding.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PaddingImage.lean](PaddingImage.lean#L56) at line 56

~~~lean
theorem hull_act {X : Sys Ω} (x : X.Over S.const ⊤) (a0 : ∀ i, 0 < a i) (l : 0 ≤ Λ) :
~~~

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem rational_diagonal {I : Type} {𝓕 𝓖 : Varieties (fun _ : I => Ω) (Fin 2)} {s : I → ℝ} {X : I → Sys Ω} (f : ∀ n, 𝓕.term n = S.variety)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PaddingImage.lean](PaddingImage.lean) | [<code>scaled</code>](PaddingImage.lean#L42) | [<code>hull_act</code>](PaddingImage.lean#L56) | [Bases/NegligibleLayers](../../../GenericSurface/Bases/NegligibleLayers.lean) |
| [Heights.lean](Heights.lean) | — | [<code>exists_tilt_act_le</code>](Heights.lean#L61) | [PaddingImage](PaddingImage.lean) |
| [Main.lean](Main.lean) | — | [<code>rational_diagonal</code>](Main.lean#L11) | [Heights](Heights.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 1 | [ClassCalculus/Family](../../../BaseChange/ClassCalculus/Family.lean) → [FrobeniusScaling/PaddingImage](PaddingImage.lean) |
| GenericSurface | 1 | [Bases/NegligibleLayers](../../../GenericSurface/Bases/NegligibleLayers.lean) → [FrobeniusScaling/PaddingImage](PaddingImage.lean) |
| TameSystems | 1 | [Sheaf/Subsheaves](../../../TameSystems/Sheaf/Subsheaves.lean) → [FrobeniusScaling/Heights](Heights.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Base.lean | 2 | [FrobeniusScaling/Main](Main.lean) → [FatDiagonals/Base](../Base.lean) |
| Heights | 2 | [FrobeniusScaling/PaddingImage](PaddingImage.lean) → [Generic/BoxCovers](../../../Heights/Frames/Exact/Filters/Generic/BoxCovers.lean) |
| Lift | 1 | [FrobeniusScaling/PaddingImage](PaddingImage.lean) → [PaddingEmbedding/BoxEmbedding](../../../Lift/NearModule/Ruzsa/PaddingEmbedding/BoxEmbedding.lean) |
| MainComponent | 1 | [FrobeniusScaling/PaddingImage](PaddingImage.lean) → [Ruzsa/GenericSurface](../../../MainComponent/Ruzsa/GenericSurface.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
