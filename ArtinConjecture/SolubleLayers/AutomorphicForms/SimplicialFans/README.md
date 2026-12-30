# Simplicial Fans

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.SimplicialFans</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 492 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/RelativeCycles/SimplicialFan](../../LinearMethod/RelativeCycles/SimplicialFan.lean). Follow that import in reverse to see the surrounding argument.

[SimplicialFans/Main](Main.lean) → [RelativeCycles/SimplicialFan](../../LinearMethod/RelativeCycles/SimplicialFan.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem PFanRaysU_holds : ArtinGalois.TFanR.PFanRaysU := fun _ _ _ _ _ _ _ _ o pr det =>
~~~

From [ConvexHull.lean](ConvexHull.lean#L158) at line 158

~~~lean
theorem faces_invariant (h : ∀ γ, ∀ s ∈ S, act γ s ∈ S) : IsInvariantPolyhedralFan act {F | F.Nonempty ∧ ∃ ℓ, Face S ℓ F} := fun γ F ⟨n, ℓ, f⟩ => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantNet.lean](InvariantNet.lean) | [<code>IsNet</code>](InvariantNet.lean#L8) | [<code>exists_net</code>](InvariantNet.lean#L162) | [InvariantFans/ProperOnRays](../../../GaloisFields/Topology/InvariantFans/ProperOnRays.lean) |
| [Scaling.lean](Scaling.lean) | — | [<code>fan_of_unimodular</code>](Scaling.lean#L66) | [InvariantFans/ProperOnRays](../../../GaloisFields/Topology/InvariantFans/ProperOnRays.lean) |
| [ConvexHull.lean](ConvexHull.lean) | [<code>Face</code>](ConvexHull.lean#L17) | [<code>faces_invariant</code>](ConvexHull.lean#L158) | [InvariantNet](InvariantNet.lean) |
| [Main.lean](Main.lean) | — | [<code>PFanRaysU_holds</code>](Main.lean#L16) | [ConvexHull](ConvexHull.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 7 | [FanSubdivision/BarycentricSubdivision](../../../GaloisFields/Topology/FanSubdivision/BarycentricSubdivision.lean) → [SimplicialFans/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 1 | [SimplicialFans/Main](Main.lean) → [RelativeCycles/SimplicialFan](../../LinearMethod/RelativeCycles/SimplicialFan.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
