# Integrality

[Project guide](../../../../../../README.md) · [Up to VolumeForm](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Blocks.VolumeForm.Integrality</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 690 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 9 def, 5 structure, 3 abbrev, 43 theorem.

## Reading path

One exit from this directory is [MaximumPrinciple](MaximumPrinciple.lean), imported by [Blocks/VolumeForm/OverconvergentUnit](../OverconvergentUnit.lean). Follow that import in reverse to see the surrounding argument.

[Integrality/MaximumPrinciple](MaximumPrinciple.lean) → [VolumeForm/OverconvergentUnit](../OverconvergentUnit.lean) → … 15 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [MaximumPrinciple.lean](MaximumPrinciple.lean#L176) at line 176

~~~lean
theorem Hyp.approx (H : Hyp c u) : ∃ l : Filter (UnitsGroupRing K), l.NeBot ∧ ∀ (R : Type) [NormedCommRing R] [Algebra (Unr p) R] [Coef p R] (δ), IsGal δ →
~~~

From [MultiplicativeSplitting.lean](MultiplicativeSplitting.lean#L152) at line 152

~~~lean
theorem Has.map (h : Z.Has δ η t) (f : R →+* S) (hf : Continuous f) {δ' ξ t'} (k : Z.Has δ' ξ t') (e : ∀ x, f (η x) = ξ x) (et : f t = t') (x) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Annulus.lean](Annulus.lean) | [<code>Conv</code>](Annulus.lean#L42) | [<code>exists_annulus</code>](Annulus.lean#L80) | [BoundaryRing/PrincipalUnitPowers](../../../BoundaryRing/PrincipalUnitPowers.lean) |
| [GaloisCharacters.lean](GaloisCharacters.lean) | [<code>pows</code>](GaloisCharacters.lean#L13) | [<code>Lev.gal</code>](GaloisCharacters.lean#L168) | [Blocks/WeilReciprocity](../../WeilReciprocity.lean) |
| [MultiplicativeSplitting.lean](MultiplicativeSplitting.lean) | [<code>Split</code>](MultiplicativeSplitting.lean#L44) | [<code>Has.map</code>](MultiplicativeSplitting.lean#L152) | [GaloisCharacters](GaloisCharacters.lean) |
| [MaximumPrinciple.lean](MaximumPrinciple.lean) | [<code>Pt</code>](MaximumPrinciple.lean#L17) | [<code>Hyp.approx</code>](MaximumPrinciple.lean#L176) | [MultiplicativeSplitting](MultiplicativeSplitting.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundaryRing | 2 | [BoundaryRing/Algebra](../../../BoundaryRing/Algebra.lean) → [Integrality/MultiplicativeSplitting](MultiplicativeSplitting.lean) |
| Boundary | 1 | [Boundary/PrincipalUnits](../../Boundary/PrincipalUnits.lean) → [Integrality/MultiplicativeSplitting](MultiplicativeSplitting.lean) |
| BoundaryVectors | 1 | [BoundaryVectors/PrincipalUnits](../../../BoundaryVectors/PrincipalUnits.lean) → [Integrality/GaloisCharacters](GaloisCharacters.lean) |
| CircleDiscRings.lean | 1 | [VolumeForm/CircleDiscRings](../CircleDiscRings.lean) → [Integrality/MaximumPrinciple](MaximumPrinciple.lean) |
| Defs.lean | 1 | [VolumeForm/Defs](../Defs.lean) → [Integrality/GaloisCharacters](GaloisCharacters.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OverconvergentUnit.lean | 1 | [Integrality/MaximumPrinciple](MaximumPrinciple.lean) → [VolumeForm/OverconvergentUnit](../OverconvergentUnit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
