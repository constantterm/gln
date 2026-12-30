# Derived Base Change

[Project guide](../../../../../README.md) · [Up to Patching](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.Patching.DerivedBaseChange</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,295 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 21 def, 6 structure, 5 abbrev, 113 theorem.

## Reading path

One exit from this directory is [Monomials](Monomials.lean), imported by [SphereSpectrum/Patching/DerivedTensor](../DerivedTensor.lean). Follow that import in reverse to see the surrounding argument.

[DerivedBaseChange/Monomials](Monomials.lean) → [Patching/DerivedTensor](../DerivedTensor.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Monomials.lean](Monomials.lean#L209) at line 209

~~~lean
theorem indep_const {G : Type} [CommGroup G] [Algebra (ZMod p) k] [PerfectRing k p] [Algebra (ZMod p) P] [Nontrivial P] {γ : G →* P}
~~~

From [Ultraproduct.lean](Ultraproduct.lean#L196) at line 196

~~~lean
theorem patchable_of (sp : Spans γ) (h : ∀ M : ∀ i, DGModule (A i), (∀ i, Module.Projective (A i) (M i)) →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorIndependence.lean](TorIndependence.lean) | [<code>IsShortExactModules</code>](TorIndependence.lean#L13) | [<code>semi_apply</code>](TorIndependence.lean#L227) | <code>Mathlib</code> |
| [FrobeniusRelativelyPerfect.lean](FrobeniusRelativelyPerfect.lean) | [<code>RelPerfect</code>](FrobeniusRelativelyPerfect.lean#L92) | [<code>flat_subring</code>](FrobeniusRelativelyPerfect.lean#L121) | [TorIndependence](TorIndependence.lean) |
| [HigmanCriterion.lean](HigmanCriterion.lean) | [<code>RelativelyPerfectCondition</code>](HigmanCriterion.lean#L97) | [<code>IndepOn.of_loc</code>](HigmanCriterion.lean#L175) | [FrobeniusRelativelyPerfect](FrobeniusRelativelyPerfect.lean) |
| [Diagram.lean](Diagram.lean) | [<code>Refl</code>](Diagram.lean#L104) | [<code>IsDer.univ</code>](Diagram.lean#L289) | [TorIndependence](TorIndependence.lean) |
| [Ultraproduct.lean](Ultraproduct.lean) | [<code>IsUltraproductMap</code>](Ultraproduct.lean#L15) | [<code>patchable_of</code>](Ultraproduct.lean#L196) | [Diagram](Diagram.lean) |
| [Monomials.lean](Monomials.lean) | — | [<code>indep_const</code>](Monomials.lean#L209) | [Ultraproduct](Ultraproduct.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [DerivedBaseChange/HigmanCriterion](HigmanCriterion.lean) |
| LiftDefs.lean | 1 | [Patching/LiftDefs](../LiftDefs.lean) → [DerivedBaseChange/Diagram](Diagram.lean) |
| SphericalMaps | 1 | [SphericalMaps/FreeResolutions](../../SphericalMaps/FreeResolutions.lean) → [DerivedBaseChange/Diagram](Diagram.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DerivedTensor.lean | 1 | [DerivedBaseChange/Monomials](Monomials.lean) → [Patching/DerivedTensor](../DerivedTensor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
