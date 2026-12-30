# Valuation Extension

[Project guide](../../../../README.md) · [Up to Cover](../README.md)

<code>GaussianModel.QuaternionForms.Cover.ValuationExtension</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,001 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 2 instance, 50 theorem.

## Reading path

One exit from this directory is [SpecialisationTheorems](SpecialisationTheorems.lean), imported by [QuaternionForms/Cone/GaloisExtensionPlaces](../../Cone/GaloisExtensionPlaces.lean). Follow that import in reverse to see the surrounding argument.

[ValuationExtension/SpecialisationTheorems](SpecialisationTheorems.lean) → [Cone/GaloisExtensionPlaces](../../Cone/GaloisExtensionPlaces.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L73) at line 73

~~~lean
theorem exists_valuation (o : ρ.Over φ) (c : consts L = (consts F).map φ.toRingHom) : ∃ w : L → EReal, IsValuation w ∧ ∀ x, w (φ x) = v x := by
~~~

From [RootValues.lean](RootValues.lean#L134) at line 134

~~~lean
theorem exists_point (o : ρ.Over φ) (z : Special F E) : ∃ (E' : Type) (_ : OpField E') (j : E →ₒ E') (x : Galois.Point (lin L) (lin E')),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PartialSpecialisations.lean](PartialSpecialisations.lean) | [<code>Partial</code>](PartialSpecialisations.lean#L9) | [<code>exists_limit</code>](PartialSpecialisations.lean#L58) | [Flat/GenericMaps](../../../Foundations/Nullstellensatz/Flat/GenericMaps.lean) |
| [Estimates.lean](Estimates.lean) | — | [<code>exists_basis</code>](Estimates.lean#L64) | [ValuedField/Main](../../ValuedField/Main.lean) |
| [ConjugateSums.lean](ConjugateSums.lean) | [<code>sub</code>](ConjugateSums.lean#L10) | [<code>exists_small</code>](ConjugateSums.lean#L83) | [Galois/Theorems](../../Galois/Theorems.lean) |
| [Equicontinuity.lean](Equicontinuity.lean) | — | [<code>false_of_equicontinuous</code>](Equicontinuity.lean#L81) | [Estimates](Estimates.lean) |
| [ReducedPolynomialRoots.lean](ReducedPolynomialRoots.lean) | [<code>pairAction</code>](ReducedPolynomialRoots.lean#L14) | [<code>IsRoot.rank_le</code>](ReducedPolynomialRoots.lean#L115) | [ConjugateSums](ConjugateSums.lean) |
| [Hensel.lean](Hensel.lean) | [<code>block</code>](Hensel.lean#L32) | [<code>v_apply</code>](Hensel.lean#L224) | [Equicontinuity](Equicontinuity.lean) |
| [RootValues.lean](RootValues.lean) | [<code>AreValues</code>](RootValues.lean#L58) | [<code>exists_point</code>](RootValues.lean#L134) | [ReducedPolynomialRoots](ReducedPolynomialRoots.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_valuation</code>](Main.lean#L73) | [RootValues](RootValues.lean) |
| [SpecialisationTheorems.lean](SpecialisationTheorems.lean) | — | — | [Main](Main.lean) |
| [ValuationTheorems.lean](ValuationTheorems.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [GaloisGroup/ActionComparison](../../../Foundations/Laurent/GaloisGroup/ActionComparison.lean) → [ValuationExtension/PartialSpecialisations](PartialSpecialisations.lean) |
| Galois | 3 | [Galois/Defs](../../Galois/Defs.lean) → [ValuationExtension/Estimates](Estimates.lean) |
| ValuedFieldLimits | 3 | [Rescaling/Theorems](../../ValuedFieldLimits/Rescaling/Theorems.lean) → [ValuationExtension/Hensel](Hensel.lean) |
| Specialisation | 2 | [Scale/Main](../../Specialisation/Scale/Main.lean) → [ValuationExtension/Main](Main.lean) |
| ValuedField | 2 | [Residue/Results](../../ValuedField/Residue/Results.lean) → [ValuationExtension/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cone | 1 | [ValuationExtension/SpecialisationTheorems](SpecialisationTheorems.lean) → [Cone/GaloisExtensionPlaces](../../Cone/GaloisExtensionPlaces.lean) |
| SymmetryLifts.lean | 1 | [ValuationExtension/ValuationTheorems](ValuationTheorems.lean) → [Cover/SymmetryLifts](../SymmetryLifts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
