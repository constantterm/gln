# Cochain Decomposition

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.CochainDecomposition</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 919 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[CochainDecomposition/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_fixedVectors_iff₅`

In this directory, [CochainDecomposition.IsotypicRepresentations](IsotypicRepresentations.lean#L104) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace U : \mathsf{Subgroup} \thinspace G \rbrace$

- $\lbrace x : \sigma \rbrace$

Here $\mathbf{N1}$ denotes `SubgroupFixedVectors`.

The conclusion is

$$
x \in \mathbf{N1}_{4} \thinspace \pi \thinspace U \leftrightarrow \forall u \in U , \pi \thinspace u \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_fixedVectors_iff₅
    {U : Subgroup G}
    {x : σ} :
    x ∈ SubgroupFixedVectors₄ π U ↔ ∀ u ∈ U, π u x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DensityAndComplements"]
    m1["IsotypicRepresentations"]
    m2["CommutingPlaces"]
    m3["FixedVectorsTensor"]
    m4["ConvolutionOperators"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[GenericIrreducibility.DensityAndComplements](../../../../Functoriality/SmallRank/PadicGroups/GenericIrreducibility/DensityAndComplements.lean) · [CochainDecomposition.IsotypicRepresentations](IsotypicRepresentations.lean) · [CochainDecomposition.CommutingPlaces](CommutingPlaces.lean) · [CochainDecomposition.FixedVectorsTensor](FixedVectorsTensor.lean) · [Characters.ConvolutionOperators](../../../../Functoriality/SmallRank/PadicGroups/Characters/ConvolutionOperators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsotypicRepresentations.lean](IsotypicRepresentations.lean) | [<code>Good</code>](IsotypicRepresentations.lean#L12) | [<code>split</code>](IsotypicRepresentations.lean#L107) | [GenericIrreducibility/DensityAndComplements](../../../../Functoriality/SmallRank/PadicGroups/GenericIrreducibility/DensityAndComplements.lean) |
| [CommutingPlaces.lean](CommutingPlaces.lean) | [<code>Vals</code>](CommutingPlaces.lean#L11) | [<code>surj</code>](CommutingPlaces.lean#L17) | [IsotypicRepresentations](IsotypicRepresentations.lean) |
| [FixedVectorsTensor.lean](FixedVectorsTensor.lean) | [<code>MultilinearIntertwiners</code>](FixedVectorsTensor.lean#L12) | [<code>main</code>](FixedVectorsTensor.lean#L97) | [CommutingPlaces](CommutingPlaces.lean) |
| [LocalComponent.lean](LocalComponent.lean) | — | [<code>transport</code>](LocalComponent.lean#L79) | [CohomologyComparison/CochainTensorDecomposition](../../Statements/CohomologyComparison/CochainTensorDecomposition.lean) |
| [AdelicModelRestriction.lean](AdelicModelRestriction.lean) | [<code>jj</code>](AdelicModelRestriction.lean#L31) | [<code>X3_inv</code>](AdelicModelRestriction.lean#L183) | [LocalComponent](LocalComponent.lean) |
| [Main.lean](Main.lean) | [<code>LevelOperatorsMinusOne</code>](Main.lean#L75) | [<code>c3d_holds</code>](Main.lean#L111) | [AdelicModelRestriction](AdelicModelRestriction.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CochainDecomposition/LocalComponent](LocalComponent.lean) |
| Functoriality | 1 | [GenericIrreducibility/DensityAndComplements](../../../../Functoriality/SmallRank/PadicGroups/GenericIrreducibility/DensityAndComplements.lean) → [CochainDecomposition/IsotypicRepresentations](IsotypicRepresentations.lean) |
| HeckeAlgebras | 1 | [FlathDecomposition/LocalFixedSpaces](../../HeckeAlgebras/FlathDecomposition/LocalFixedSpaces.lean) → [CochainDecomposition/LocalComponent](LocalComponent.lean) |
| IsobaricEigensystems | 1 | [IsobaricEigensystems/SystemsAreIsobaric](../IsobaricEigensystems/SystemsAreIsobaric.lean) → [CochainDecomposition/LocalComponent](LocalComponent.lean) |
| LocalComponents | 1 | [LocalComponents/Irreducibility](../LocalComponents/Irreducibility.lean) → [CochainDecomposition/AdelicModelRestriction](AdelicModelRestriction.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [CochainDecomposition/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| HarmonicCochains | 1 | [CochainDecomposition/LocalComponent](LocalComponent.lean) → [HarmonicCochains/EntriesTwistedCuspSpace](../HarmonicCochains/EntriesTwistedCuspSpace.lean) |
| RealGroups | 1 | [CochainDecomposition/LocalComponent](LocalComponent.lean) → [CohomologicalWeights/CohomologicalForm](../../RealGroups/CohomologicalWeights/CohomologicalForm.lean) |
