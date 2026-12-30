# Capelli

[Project guide](../../../../README.md) · [Up to FormsAtInfinity](../README.md)

<code>GaussianModel.FormsAsCovers.FormsAtInfinity.Capelli</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 3,620 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 90 def, 10 structure, 1 inductive, 2 abbrev, 4 instance, 56 theorem, 300 lemma.

## Reading path

One exit from this directory is [DeterminantCentral](DeterminantCentral.lean), imported by [MainTheorem/Tempered/Defs](../../MainTheorem/Tempered/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Capelli/DeterminantCentral](DeterminantCentral.lean) → [Tempered/Defs](../../MainTheorem/Tempered/Defs.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DeterminantCentral.lean](DeterminantCentral.lean#L220) at line 220

~~~lean
lemma envelope_translate {B} (b : B ∈ envelope n) (k) : Commute (translate 1 k) B := by
~~~

From [Main.lean](Main.lean#L197) at line 197

~~~lean
theorem Q_source (s : ∀ B ∈ ops n, ∀ W ∈ N, each ι B W ∈ N) {T : ι → Forms n} (m : T ∈ N)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Determinant.lean](Determinant.lean) | [<code>HasGLCommutators</code>](Determinant.lean#L16) | [<code>HasParameters.aeval</code>](Determinant.lean#L189) | <code>Mathlib.GroupTheory.Perm.Sign</code> |
| [OrderRaising.lean](OrderRaising.lean) | [<code>Parabolic</code>](OrderRaising.lean#L160) | [<code>order_union</code>](OrderRaising.lean#L283) | [Determinant](Determinant.lean) |
| [WeylClifford.lean](WeylClifford.lean) | [<code>CoordinateIndex₂</code>](WeylClifford.lean#L29) | [<code>dw</code>](WeylClifford.lean#L225) | [Determinant](Determinant.lean) |
| [LeafProjector.lean](LeafProjector.lean) | [<code>IsRow</code>](LeafProjector.lean#L93) | [<code>Within.projector</code>](LeafProjector.lean#L324) | [WeylClifford](WeylClifford.lean) |
| [SourceDifferentials.lean](SourceDifferentials.lean) | [<code>IsSource</code>](SourceDifferentials.lean#L69) | [<code>IsSource.del_mem</code>](SourceDifferentials.lean#L138) | [LeafProjector](LeafProjector.lean) |
| [Defs.lean](Defs.lean) | [<code>Slides</code>](Defs.lean#L191) | [<code>mem_eigen</code>](Defs.lean#L186) | [LeafProjector](LeafProjector.lean) |
| [InvariantOperators.lean](InvariantOperators.lean) | [<code>Weyl.Central</code>](InvariantOperators.lean#L26) | [<code>ops_le_special</code>](InvariantOperators.lean#L282) | [Defs](Defs.lean) |
| [LeftDerivations.lean](LeftDerivations.lean) | [<code>FunctionProjector</code>](LeftDerivations.lean#L42) | [<code>leftFormDerivation_mem_keeper</code>](LeftDerivations.lean#L289) | [InvariantOperators](InvariantOperators.lean) |
| [Main.lean](Main.lean) | [<code>Jet</code>](Main.lean#L14) | [<code>Q_source</code>](Main.lean#L197) | [InvariantOperators](InvariantOperators.lean) |
| [DeterminantCentral.lean](DeterminantCentral.lean) | [<code>between</code>](DeterminantCentral.lean#L17) | [<code>envelope_translate</code>](DeterminantCentral.lean#L220) | [LeftDerivations](LeftDerivations.lean) |
| [ExtensionOffGraph.lean](ExtensionOffGraph.lean) | [<code>scaleLatticeAlong</code>](ExtensionOffGraph.lean#L13) | [<code>extend_graph</code>](ExtensionOffGraph.lean#L296) | [LeftDerivations](LeftDerivations.lean) |
| [DifferentiationUnderIntegral.lean](DifferentiationUnderIntegral.lean) | [<code>Integrand</code>](DifferentiationUnderIntegral.lean#L26) | [<code>envelope_bumps</code>](DifferentiationUnderIntegral.lean#L162) | [DeterminantCentral](DeterminantCentral.lean) |
| [ProjectedExtension.lean](ProjectedExtension.lean) | — | [<code>extend_support</code>](ProjectedExtension.lean#L119) | [ExtensionOffGraph](ExtensionOffGraph.lean) |
| [LeftDerivativeBounds.lean](LeftDerivativeBounds.lean) | — | [<code>bdd_toForm</code>](LeftDerivativeBounds.lean#L19) | [ProjectedExtension](ProjectedExtension.lean) |
| [ComplexPlaceConvolution.lean](ComplexPlaceConvolution.lean) | [<code>instLocallyCompactSpaceMatrixFinComplex</code>](ComplexPlaceConvolution.lean#L15) | [<code>takes_smoothed</code>](ComplexPlaceConvolution.lean#L126) | [DifferentiationUnderIntegral](DifferentiationUnderIntegral.lean) |
| [SmoothVector.lean](SmoothVector.lean) | — | [<code>exists_fixed</code>](SmoothVector.lean#L79) | [ComplexPlaceConvolution](ComplexPlaceConvolution.lean) |
| [InfinitesimalCharacter.lean](InfinitesimalCharacter.lean) | — | [<code>exists_equiv</code>](InfinitesimalCharacter.lean#L100) | [SmoothVector](SmoothVector.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NewtonPotential | 4 | [NewtonPotential/FlatTranslations](../NewtonPotential/FlatTranslations.lean) → [Capelli/Defs](Defs.lean) |
| AllRanks | 2 | [CuspForms/CentralCharacter](../../../AllRanks/CuspForms/CentralCharacter.lean) → [Capelli/ComplexPlaceConvolution](ComplexPlaceConvolution.lean) |
| ThomForm | 2 | [ThomForm/HadamardLemma](../ThomForm/HadamardLemma.lean) → [Capelli/ProjectedExtension](ProjectedExtension.lean) |
| FockAnticommutation.lean | 1 | [FormsAtInfinity/FockAnticommutation](../FockAnticommutation.lean) → [Capelli/Defs](Defs.lean) |
| Ramanujan | 1 | [Spectrum/Main](../../../Ramanujan/Automorphic/Spectrum/Main.lean) → [Capelli/ComplexPlaceConvolution](ComplexPlaceConvolution.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThomForm | 3 | [Capelli/LeftDerivations](LeftDerivations.lean) → [ThomForm/LeftInvariance](../ThomForm/LeftInvariance.lean) |
| MainTheorem | 2 | [Capelli/DeterminantCentral](DeterminantCentral.lean) → [Tempered/Defs](../../MainTheorem/Tempered/Defs.lean) |
| NewtonPotential | 2 | [Capelli/InfinitesimalCharacter](InfinitesimalCharacter.lean) → [NewtonPotential/CuspFormBound](../NewtonPotential/CuspFormBound.lean) |
| NearClass | 1 | [Capelli/LeftDerivativeBounds](LeftDerivativeBounds.lean) → [RealPlaces/CuspWeights](../../NearClass/RealPlaces/CuspWeights.lean) |
| SheafTests | 1 | [Capelli/InfinitesimalCharacter](InfinitesimalCharacter.lean) → [CuspForms/TameCharacter](../../SheafTests/CuspForms/TameCharacter.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
