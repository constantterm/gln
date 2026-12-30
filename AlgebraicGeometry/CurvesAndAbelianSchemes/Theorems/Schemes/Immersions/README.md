# Immersions

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.Immersions</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,562 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 12 def, 54 theorem, 3 lemma.

## Reading path

One exit from this directory is [QuasiProjectiveFromCocycle](QuasiProjectiveFromCocycle.lean), imported by [AllFields/AbelianVarieties/FiniteOverProjectiveSpace](../../../../../Results/AllFields/AbelianVarieties/FiniteOverProjectiveSpace.lean). Follow that import in reverse to see the surrounding argument.

[Immersions/QuasiProjectiveFromCocycle](QuasiProjectiveFromCocycle.lean) → [AbelianVarieties/FiniteOverProjectiveSpace](../../../../../Results/AllFields/AbelianVarieties/FiniteOverProjectiveSpace.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [QuasiProjectiveFromCocycle.lean](QuasiProjectiveFromCocycle.lean#L695) at line 695

~~~lean
theorem AlgebraicGeometry.Scheme.exists_isImmersion_proj_of_affineCover_cocycle_basicOpen_eq_of_locallyOfFiniteType
~~~

From [LocallyClosedLocus.lean](LocallyClosedLocus.lean#L342) at line 342

~~~lean
theorem AlgebraicGeometry.Scheme.exists_isOpenImmersion_isClosedImmersion_forall_exists_comp_eq_iff_of_ideal_of_isOpen
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedVanishingLocus.lean](ClosedVanishingLocus.lean) | [<code>idealOf</code>](ClosedVanishingLocus.lean#L21) | [<code>AlgebraicGeometry.Scheme.exists_isClosedImmersion_forall_exists_comp_eq_iff_ideal_eq_bot</code>](ClosedVanishingLocus.lean#L225) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [ClosedVanishingLocusFinitePresentation.lean](ClosedVanishingLocusFinitePresentation.lean) | [<code>idealOf</code>](ClosedVanishingLocusFinitePresentation.lean#L21) | [<code>solution</code>](ClosedVanishingLocusFinitePresentation.lean#L220) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [LocallyClosedLocus.lean](LocallyClosedLocus.lean) | [<code>chartSet</code>](LocallyClosedLocus.lean#L23) | [<code>AlgebraicGeometry.Scheme.exists_isOpenImmersion_isClosedImmersion_forall_exists_comp_eq_iff_of_ideal_of_isOpen</code>](LocallyClosedLocus.lean#L342) | [ClosedVanishingLocus](ClosedVanishingLocus.lean) |
| [QuasiProjectiveFromCocycle.lean](QuasiProjectiveFromCocycle.lean) | [<code>Compat</code>](QuasiProjectiveFromCocycle.lean#L170) | [<code>AlgebraicGeometry.Scheme.exists_isImmersion_proj_of_affineCover_cocycle_basicOpen_eq_of_locallyOfFiniteType</code>](QuasiProjectiveFromCocycle.lean#L695) | [SheavesOfModules/GluingOfCocycle](../../../Definitions/SheavesOfModules/GluingOfCocycle.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 4 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Immersions/QuasiProjectiveFromCocycle](QuasiProjectiveFromCocycle.lean) |
| Definitions | 3 | [ProjectiveSpace/Basic](../../../Definitions/ProjectiveSpace/Basic.lean) → [Immersions/QuasiProjectiveFromCocycle](QuasiProjectiveFromCocycle.lean) |
| ProjectiveEmbeddings | 1 | [ProjectiveEmbeddings/MorphismFromSections](../ProjectiveEmbeddings/MorphismFromSections.lean) → [Immersions/QuasiProjectiveFromCocycle](QuasiProjectiveFromCocycle.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [Immersions/QuasiProjectiveFromCocycle](QuasiProjectiveFromCocycle.lean) → [Correspondences/Compactification](../../../../../Functoriality/SmallRank/Schemes/Correspondences/Compactification.lean) |
| AbelianVarieties | 2 | [Immersions/LocallyClosedLocus](LocallyClosedLocus.lean) → [FramedPolarised/QuasiProjectiveRepresentability](../../AbelianVarieties/FramedPolarised/QuasiProjectiveRepresentability.lean) |
| ModuliSpaces | 1 | [Immersions/ClosedVanishingLocus](ClosedVanishingLocus.lean) → [HilbertFunctor/ContainmentLocusClosedFactors](../../ModuliSpaces/HilbertFunctor/ContainmentLocusClosedFactors.lean) |
| Quotients | 1 | [Immersions/QuasiProjectiveFromCocycle](QuasiProjectiveFromCocycle.lean) → [Quotients/FiniteQuotientQuasiProjective](../Quotients/FiniteQuotientQuasiProjective.lean) |
| Results | 1 | [Immersions/QuasiProjectiveFromCocycle](QuasiProjectiveFromCocycle.lean) → [AbelianVarieties/FiniteOverProjectiveSpace](../../../../../Results/AllFields/AbelianVarieties/FiniteOverProjectiveSpace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
