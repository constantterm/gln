# Nearby Points

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.NearbyPoints</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 282 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [ApproximateConjugate](ApproximateConjugate.lean), imported by [DeformationComponents/Components/NearbyPoints](../../DeformationComponents/Components/NearbyPoints.lean). Follow that import in reverse to see the surrounding argument.

[NearbyPoints/ApproximateConjugate](ApproximateConjugate.lean) → [Components/NearbyPoints](../../DeformationComponents/Components/NearbyPoints.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ApproximateConjugate.lean](ApproximateConjugate.lean#L83) at line 83

~~~lean
theorem exists_conj (X : Dom E) (x₀ : X.Pt) {ε : ℝ} (ε0 : 0 < ε) :
~~~

From [DilationPoints.lean](DilationPoints.lean#L11) at line 11

~~~lean
theorem exists_point (X : Dom E) (x₀ : X.Pt) {r : ℕ} (g : Fin r → X) (hg : ∀ i, x₀.f (g i) = 0) (M : ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DilationPoints.lean](DilationPoints.lean) | — | [<code>exists_point</code>](DilationPoints.lean#L11) | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) |
| [ApproximateConjugate.lean](ApproximateConjugate.lean) | — | [<code>exists_conj</code>](ApproximateConjugate.lean#L83) | [DilationPoints](DilationPoints.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [NearbyPoints/DilationPoints](DilationPoints.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [NearbyPoints/ApproximateConjugate](ApproximateConjugate.lean) → [Components/NearbyPoints](../../DeformationComponents/Components/NearbyPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
