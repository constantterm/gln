# Generic Irreducibility

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.GenericIrreducibility</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 766 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 5 def, 42 theorem.

## Reading path

One exit from this directory is [DensityAndComplements](DensityAndComplements.lean), imported by [PadicGroups/Characters/ConvolutionOperators](../Characters/ConvolutionOperators.lean). Follow that import in reverse to see the surrounding argument.

[GenericIrreducibility/DensityAndComplements](DensityAndComplements.lean) → [Characters/ConvolutionOperators](../Characters/ConvolutionOperators.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DensityAndComplements.lean](DensityAndComplements.lean#L66) at line 66

~~~lean
theorem compl {K : Type} [Group K] [TopologicalSpace K] [IsTopologicalGroup K]
~~~

From [TensorProductSchurLemma.lean](TensorProductSchurLemma.lean#L124) at line 124

~~~lean
theorem HY_self_re_pos (y : 𝔣.Y) (hy : y ≠ 0) : 0 < (TensorInnerProduct₂ 𝔣 y y).re := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DensityAndComplements.lean](DensityAndComplements.lean) | — | [<code>compl</code>](DensityAndComplements.lean#L66) | [WhittakerAsymptotics/CentralCharacter](../WhittakerAsymptotics/CentralCharacter.lean) |
| [TensorProductSchurLemma.lean](TensorProductSchurLemma.lean) | [<code>TensorInnerFunctional₂</code>](TensorProductSchurLemma.lean#L96) | [<code>HY_self_re_pos</code>](TensorProductSchurLemma.lean#L124) | [DensityAndComplements](DensityAndComplements.lean) |
| [AdmissibleUnitary.lean](AdmissibleUnitary.lean) | [<code>φH</code>](AdmissibleUnitary.lean#L103) | [<code>adm</code>](AdmissibleUnitary.lean#L175) | [TensorProductSchurLemma](TensorProductSchurLemma.lean) |
| [Main.lean](Main.lean) | [<code>bs</code>](Main.lean#L44) | [<code>generic_irreducibility_induced</code>](Main.lean#L297) | [AdmissibleUnitary](AdmissibleUnitary.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntertwiningOperators | 3 | [IntertwiningOperators/TensorRepresentation](../IntertwiningOperators/TensorRepresentation.lean) → [GenericIrreducibility/DensityAndComplements](DensityAndComplements.lean) |
| LFunctions | 1 | [LocalZetaIntegrals/SphericalFunctionalEquation](../../LFunctions/LocalZetaIntegrals/SphericalFunctionalEquation.lean) → [GenericIrreducibility/Main](Main.lean) |
| MetaplecticCover | 1 | [MetaplecticCover/SiegelCharacter](../MetaplecticCover/SiegelCharacter.lean) → [GenericIrreducibility/DensityAndComplements](DensityAndComplements.lean) |
| WhittakerAsymptotics | 1 | [WhittakerAsymptotics/CentralCharacter](../WhittakerAsymptotics/CentralCharacter.lean) → [GenericIrreducibility/DensityAndComplements](DensityAndComplements.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [GenericIrreducibility/DensityAndComplements](DensityAndComplements.lean) → [QuaternionToUnitary/ProductGroupRepresentations](../../AutomorphicForms/QuaternionToUnitary/ProductGroupRepresentations.lean) |
| ArtinConjecture | 1 | [GenericIrreducibility/DensityAndComplements](DensityAndComplements.lean) → [CochainDecomposition/IsotypicRepresentations](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/CochainDecomposition/IsotypicRepresentations.lean) |
| Assembly | 1 | [GenericIrreducibility/Main](Main.lean) → [SymplecticTransfer/ReducedHypotheses](../../Assembly/SymplecticTransfer/ReducedHypotheses.lean) |
| Characters | 1 | [GenericIrreducibility/DensityAndComplements](DensityAndComplements.lean) → [Characters/ConvolutionOperators](../Characters/ConvolutionOperators.lean) |
| Decompositions | 1 | [GenericIrreducibility/AdmissibleUnitary](AdmissibleUnitary.lean) → [Decompositions/GindikinKarpelevichPositivity](../Decompositions/GindikinKarpelevichPositivity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
