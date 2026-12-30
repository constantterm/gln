# Capelli

[Project guide](../../../../../../README.md) · [Up to SpectralTheory](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.RankinSelberg.SpectralTheory.Capelli</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 709 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 3 def, 39 theorem.

## Reading path

One exit from this directory is [Eigenfunctions](Eigenfunctions.lean), imported by [RankinSelberg/SpectralTheory/Capelli](../Capelli.lean). Follow that import in reverse to see the surrounding argument.

[Capelli/Eigenfunctions](Eigenfunctions.lean) → [SpectralTheory/Capelli](../Capelli.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Eigenfunctions.lean](Eigenfunctions.lean#L111) at line 111

~~~lean
theorem exists_induced_of_exponent {K : CharactersWithLocalConditions.Fld} [NumberField K] {n : ℕ} {l : UnitaryConverseTheorem.Lev n} {ρ : ∀ i, AutomorphicRepresentationsGL.Cusp K (Fin (l.m i))} {R : Le…
~~~

From [Convolution.lean](Convolution.lean#L107) at line 107

~~~lean
theorem core (Z : Fix k r) {β : RamanujanSelberg.G k r → ℂ} (hβ : IsSmoothAtInfinity₃ fun g => β g⁻¹) (cs : HasCompactSupport β) (hf : IsSmoothAtInfinity₃ f)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Newton.lean](Newton.lean) | [<code>ev</code>](Newton.lean#L9) | [<code>capelliDet_apply_of_gelfand</code>](Newton.lean#L135) | [Capelli/Determinant](../../../../../../Functoriality/SmallRank/RealGroups/Capelli/Determinant.lean) |
| [Eigenfunctions.lean](Eigenfunctions.lean) | — | [<code>exists_induced_of_exponent</code>](Eigenfunctions.lean#L111) | [CuspFormVectors/LocalHeckeOperators](../../../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) |
| [InducedSections.lean](InducedSections.lean) | [<code>capOp</code>](InducedSections.lean#L11) | [<code>capOp_ind</code>](InducedSections.lean#L147) | [Newton](Newton.lean) |
| [Convolution.lean](Convolution.lean) | [<code>flow</code>](Convolution.lean#L42) | [<code>core</code>](Convolution.lean#L107) | [InducedSections](InducedSections.lean) |
| [CuspidalDatum.lean](CuspidalDatum.lean) | — | [<code>datum</code>](CuspidalDatum.lean#L71) | [RankinSelberg/ConductorAndParameter](../../ConductorAndParameter.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 13 | [CuspForms/FunctionsAndRepresentations](../../../../../../Functoriality/SmallRank/Assembly/CuspForms/FunctionsAndRepresentations.lean) → [Capelli/Convolution](Convolution.lean) |
| GaloisFields | 4 | [PoincareSeries/GeneralisedEigenfunctions](../../../../../GaloisFields/AutomorphicForms/PoincareSeries/GeneralisedEigenfunctions.lean) → [Capelli/Convolution](Convolution.lean) |
| ConductorAndParameter.lean | 1 | [RankinSelberg/ConductorAndParameter](../../ConductorAndParameter.lean) → [Capelli/CuspidalDatum](CuspidalDatum.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Capelli.lean | 3 | [Capelli/Convolution](Convolution.lean) → [SpectralTheory/Capelli](../Capelli.lean) |
| AutomorphicFamilies | 1 | [Capelli/Eigenfunctions](Eigenfunctions.lean) → [AutomorphicFamilies/ConvolutionCalculus](../../../AutomorphicFamilies/ConvolutionCalculus.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
