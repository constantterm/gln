# Partial Norms

[Project guide](../../../../../README.md) · [Up to KatzMeasure](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.KatzMeasure.PartialNorms</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 122 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Padic](Padic.lean), imported by [OrdinaryChains/Epsilon/Norm](../../../../AllFields/Complexes/OrdinaryChains/Epsilon/Norm.lean). Follow that import in reverse to see the surrounding argument.

[PartialNorms/Padic](Padic.lean) → [Epsilon/Norm](../../../../AllFields/Complexes/OrdinaryChains/Epsilon/Norm.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Padic.lean](Padic.lean#L109) at line 109

~~~lean
theorem mem_witt : ι (∏ᶠ w ∈ T, ‖z.val w‖ : ℝ) * ∏ σ ∈ Φ, padicEmb ι σ z.val ∈ Witt p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Padic.lean](Padic.lean) | — | [<code>mem_witt</code>](Padic.lean#L109) | [Adele/PadicEmbeddings](../../../ZetaCocycles/KroneckerCocycle/Adele/PadicEmbeddings.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaCocycles | 1 | [Adele/PadicEmbeddings](../../../ZetaCocycles/KroneckerCocycle/Adele/PadicEmbeddings.lean) → [PartialNorms/Padic](Padic.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [PartialNorms/Padic](Padic.lean) → [KatzMeasure/ImaginaryQuadraticField](../../../../AllFields/Complexes/KroneckerClass/KatzMeasure/ImaginaryQuadraticField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
