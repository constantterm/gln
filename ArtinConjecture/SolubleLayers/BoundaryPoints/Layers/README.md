# Layers

[Project guide](../../../../README.md) · [Up to BoundaryPoints](../README.md)

<code>ArtinConjecture.SolubleLayers.BoundaryPoints.Layers</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 578 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 53 theorem.

## Reading path

One exit from this directory is [RegularElements](RegularElements.lean), imported by [SolubleLayers/BoundaryPoints/LayersAndTori](../LayersAndTori.lean). Follow that import in reverse to see the surrounding argument.

[Layers/RegularElements](RegularElements.lean) → [BoundaryPoints/LayersAndTori](../LayersAndTori.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RegularElements.lean](RegularElements.lean#L119) at line 119

~~~lean
theorem line_root {ν : Type} [Fintype ν] [DecidableEq ν] {φ : Matrix ν ν R} {ℓ} (h : IsLineMat 1 φ ℓ 0 0) :
~~~

From [Tori.lean](Tori.lean#L248) at line 248

~~~lean
theorem norm_twist (𝒯 : Torus Y L) (ξ) {η} (h : L.IsReal η) (g) : ‖((𝒯.twist ξ * η) g : Qp p) - 1‖ < 1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>exists_cyc</code>](Basic.lean#L115) | [FittingIdeals/BasicData](../../FittingIdeals/BasicData.lean) |
| [RegularElements.lean](RegularElements.lean) | — | [<code>line_root</code>](RegularElements.lean#L119) | [Basic](Basic.lean) |
| [Tori.lean](Tori.lean) | — | [<code>norm_twist</code>](Tori.lean#L248) | [RegularElements](RegularElements.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tori.lean | 2 | [BoundaryPoints/Tori](../Tori.lean) → [Layers/RegularElements](RegularElements.lean) |
| Enlargement.lean | 1 | [BoundaryPoints/Enlargement](../Enlargement.lean) → [Layers/Tori](Tori.lean) |
| FittingIdeals | 1 | [FittingIdeals/BasicData](../../FittingIdeals/BasicData.lean) → [Layers/Basic](Basic.lean) |
| Local | 1 | [Local/CriticalPoint](../Local/CriticalPoint.lean) → [Layers/Tori](Tori.lean) |
| Torus.lean | 1 | [BoundaryPoints/Torus](../Torus.lean) → [Layers/Basic](Basic.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LayersAndTori.lean | 2 | [Layers/RegularElements](RegularElements.lean) → [BoundaryPoints/LayersAndTori](../LayersAndTori.lean) |
| ArtinFormalism | 1 | [Layers/RegularElements](RegularElements.lean) → [ArtinFormalism/Layer](../ArtinFormalism/Layer.lean) |
| BoundaryRing | 1 | [Layers/Tori](Tori.lean) → [BoundaryRing/BoundaryFunction](../BoundaryRing/BoundaryFunction.lean) |
| LocalPairing | 1 | [Layers/Tori](Tori.lean) → [LocalPairing/MomentBoundaryValues](../LocalPairing/MomentBoundaryValues.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
