# Artin Formalism

[Project guide](../../../../README.md) · [Up to BoundaryPoints](../README.md)

<code>ArtinConjecture.SolubleLayers.BoundaryPoints.ArtinFormalism</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 501 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 29 theorem.

## Reading path

One exit from this directory is [Layer](Layer.lean), imported by [BoundaryPoints/LocalPairing/MomentBoundaryValues](../LocalPairing/MomentBoundaryValues.lean). Follow that import in reverse to see the surrounding argument.

[ArtinFormalism/Layer](Layer.lean) → [LocalPairing/MomentBoundaryValues](../LocalPairing/MomentBoundaryValues.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Layer.lean](Layer.lean#L235) at line 235

~~~lean
theorem jet_aux (I : Imports Z) (A : Y.Jet) (τ) (𝒯 : Torus Y L) (ξ) {η} (r : L.IsReal η) :
~~~

From [NormRelations.lean](NormRelations.lean#L203) at line 203

~~~lean
theorem core {ι : Type} [DecidableEq ι] {E : Finset ι} {o : ι} (ho : o ∈ E) {θ : ι → Sys K A} {R : ι → Set (Place p)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormRelations.lean](NormRelations.lean) | [<code>Ready</code>](NormRelations.lean#L64) | [<code>core</code>](NormRelations.lean#L203) | [BoundaryPoints/SplitLineStep](../SplitLineStep.lean) |
| [Layer.lean](Layer.lean) | [<code>HasEulerPolyAtTestPrimes</code>](Layer.lean#L63) | [<code>jet_aux</code>](Layer.lean#L235) | [NormRelations](NormRelations.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 1 | [BasicData/GoodPrimes](../../FittingIdeals/BasicData/GoodPrimes.lean) → [ArtinFormalism/Layer](Layer.lean) |
| Flat.lean | 1 | [BoundaryPoints/Flat](../Flat.lean) → [ArtinFormalism/Layer](Layer.lean) |
| Layers | 1 | [Layers/RegularElements](../Layers/RegularElements.lean) → [ArtinFormalism/Layer](Layer.lean) |
| Local | 1 | [Local/LocalGroups](../Local/LocalGroups.lean) → [ArtinFormalism/Layer](Layer.lean) |
| PadicPeriods | 1 | [PadicPeriods/Weights](../../PadicPeriods/Weights.lean) → [ArtinFormalism/Layer](Layer.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalPairing | 1 | [ArtinFormalism/Layer](Layer.lean) → [LocalPairing/MomentBoundaryValues](../LocalPairing/MomentBoundaryValues.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
