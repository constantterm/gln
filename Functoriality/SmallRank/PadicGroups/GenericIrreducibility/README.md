# Generic Irreducibility

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.GenericIrreducibility</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 766 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 5 def, 42 theorem.

## Reading path

One exit from this directory is [DensityAndComplements](DensityAndComplements.lean), imported by [PadicGroups/Characters/ConvolutionOperators](../Characters/ConvolutionOperators.lean). Follow that import in reverse to see the surrounding argument.

[GenericIrreducibility/DensityAndComplements](DensityAndComplements.lean) → [Characters/ConvolutionOperators](../Characters/ConvolutionOperators.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `imag_dense`

In this directory, [GenericIrreducibility.Main](Main.lean#L246) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma : \mathsf{Type} \rbrace$

- $[ \mathsf{Fintype} \thinspace \sigma ]$

- $\lbrace q : \mathbb{R} \rbrace$

- $( \mathsf{hq} : 1 \lt q )$

- $\lbrace G : ( \sigma \to \mathbb{C} ) \to \mathbb{C} \rbrace$

- $( h : \mathbf{N1} . \mathsf{Laurent} \thinspace q \thinspace G )$

- $( \mathsf{h0} : \forall z , ( \forall i , ( z \thinspace i ) . \mathsf{re} = 0 ) \to G \thinspace z = 0 )$

Here $\mathbf{N1}$ denotes `LocalFactorsTheory`.

The conclusion is

$$
G = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem imag_dense
    {σ : Type}
    [Fintype σ]
    {q : ℝ}
    (hq : 1 < q)
    {G : (σ → ℂ) → ℂ}
    (h : LocalFactorsTheory.Laurent q G)
    (h0 : ∀ z, (∀ i, (z i).re = 0) → G z = 0) :
    G = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdmissibleUnitary"]
    m1["Main"]
    m2["Spherical<br/>FunctionalEquation"]
    m3["GeometricLemmaOnCover"]
    m4["ReducedHypotheses"]
    m5["LocalData"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GenericIrreducibility.AdmissibleUnitary](AdmissibleUnitary.lean) · [GenericIrreducibility.Main](Main.lean) · [LocalZetaIntegrals.SphericalFunctionalEquation](../../LFunctions/LocalZetaIntegrals/SphericalFunctionalEquation.lean) · [IntertwiningOperators.GeometricLemmaOnCover](../IntertwiningOperators/GeometricLemmaOnCover.lean) · [SymplecticTransfer.ReducedHypotheses](../../Assembly/SymplecticTransfer/ReducedHypotheses.lean) · [TemperedForms.LocalData](../../AutomorphicForms/TemperedForms/LocalData.lean)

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
