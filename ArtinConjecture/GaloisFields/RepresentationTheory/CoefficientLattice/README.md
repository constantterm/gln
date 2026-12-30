# Coefficient Lattice

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>ArtinConjecture.GaloisFields.RepresentationTheory.CoefficientLattice</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,212 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 3 abbrev, 62 theorem.

## Reading path

One exit from this directory is [HighestWeightUnique](HighestWeightUnique.lean), imported by [Assembly/ZetaTower/FamilyLattice](../../Assembly/ZetaTower/FamilyLattice.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientLattice/HighestWeightUnique](HighestWeightUnique.lean) → [ZetaTower/FamilyLattice](../../Assembly/ZetaTower/FamilyLattice.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tT_mem`

In this directory, [CoefficientLattice.TensorBasis](TensorBasis.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \tau : \mathsf{Fac} \thinspace D \to \mathsf{Fin} \thinspace d )$

Here $\mathbf{N1}$ denotes `WeylModuleTensorSpan`.

The conclusion is

$$
\mathsf{tT} \thinspace \beta 0 \thinspace \tau \in \mathbf{N1} \thinspace ( \mathsf{WFb} \thinspace \mathsf{W0} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tT_mem
    (τ : Fac D → Fin d) :
    tT β0 τ ∈ WeylModuleTensorSpan (WFb W0)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Assembly"]
    m1["TensorBasis"]
    m2["BasisComparison"]
    m3["FamilyLattice"]
    m4["LatticeBasis"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[CoefficientLattices.Assembly](../../Lattices/CoefficientLattices/Assembly.lean) · [CoefficientLattice.TensorBasis](TensorBasis.lean) · [CoefficientLattice.BasisComparison](BasisComparison.lean) · [ZetaTower.FamilyLattice](../../Assembly/ZetaTower/FamilyLattice.lean) · [CoefficientLattice.LatticeBasis](LatticeBasis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorSchur.lean](TensorSchur.lean) | [<code>kroneckerOfTransposes</code>](TensorSchur.lean#L34) | [<code>comm_scalar</code>](TensorSchur.lean#L71) | [InvariantForms/BurnsideSymmetricFunctions](../../Families/InvariantForms/BurnsideSymmetricFunctions.lean) |
| [FieldTransport.lean](FieldTransport.lean) | [<code>tr</code>](FieldTransport.lean#L23) | [<code>isHW_tr_of_isHW</code>](FieldTransport.lean#L35) | [CoefficientLattices/LatticeIsomorphism](../../Lattices/CoefficientLattices/LatticeIsomorphism.lean) |
| [FieldUnique.lean](FieldUnique.lean) | — | [<code>eUniq</code>](FieldUnique.lean#L8) | [CoefficientLattices/LatticeIsomorphism](../../Lattices/CoefficientLattices/LatticeIsomorphism.lean) |
| [IdempotentAboveP.lean](IdempotentAboveP.lean) | [<code>epsP</code>](IdempotentAboveP.lean#L14) | [<code>component_point_mem_maximalCompact</code>](IdempotentAboveP.lean#L168) | [CoefficientLattices/LatticeIsomorphism](../../Lattices/CoefficientLattices/LatticeIsomorphism.lean) |
| [LinearDescent.lean](LinearDescent.lean) | [<code>comp</code>](LinearDescent.lean#L39) | [<code>intertwinerIntegralDescent_core</code>](LinearDescent.lean#L95) | [CoefficientLattices/LatticeIsomorphism](../../Lattices/CoefficientLattices/LatticeIsomorphism.lean) |
| [HighestWeightUnique.lean](HighestWeightUnique.lean) | — | [<code>ArtinGalois.CoefficientLatticeShape.hWUniq_holds</code>](HighestWeightUnique.lean#L6) | [FieldTransport](FieldTransport.lean) |
| [ZariskiDensity.lean](ZariskiDensity.lean) | [<code>Kb</code>](ZariskiDensity.lean#L10) | [<code>eval_eq_zero_of_zariski_dense</code>](ZariskiDensity.lean#L68) | [IdempotentAboveP](IdempotentAboveP.lean) |
| [DescendedLattice.lean](DescendedLattice.lean) | — | [<code>latticeBasisLinearIndependent_proof</code>](DescendedLattice.lean#L118) | [CoefficientLattices/Assembly](../../Lattices/CoefficientLattices/Assembly.lean) |
| [EmbeddingPlaces.lean](EmbeddingPlaces.lean) | [<code>inducedIdeal</code>](EmbeddingPlaces.lean#L13) | [<code>facEmb</code>](EmbeddingPlaces.lean#L51) | [CoefficientLattices/Assembly](../../Lattices/CoefficientLattices/Assembly.lean) |
| [TensorBasis.lean](TensorBasis.lean) | [<code>bOf</code>](TensorBasis.lean#L10) | [<code>rep_tT</code>](TensorBasis.lean#L87) | [CoefficientLattices/Assembly](../../Lattices/CoefficientLattices/Assembly.lean) |
| [DenseCommutation.lean](DenseCommutation.lean) | — | [<code>dense_comm</code>](DenseCommutation.lean#L12) | [ZariskiDensity](ZariskiDensity.lean) |
| [BasisComparison.lean](BasisComparison.lean) | — | [<code>tensorLatticeShapeOfFactors_holds₂</code>](BasisComparison.lean#L18) | [TensorBasis](TensorBasis.lean) |
| [SchurDescent.lean](SchurDescent.lean) | — | [<code>ArtinGalois.CoefficientLatticeShape.schurU_holds</code>](SchurDescent.lean#L13) | [DenseCommutation](DenseCommutation.lean) |
| [LatticeBasis.lean](LatticeBasis.lean) | — | [<code>ArtinGalois.CoefficientLatticeShape.tensorLatticeShapeOfFactors_holds</code>](LatticeBasis.lean#L10) | [BasisComparison](BasisComparison.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattices | 8 | [CoefficientLattices/Assembly](../../Lattices/CoefficientLattices/Assembly.lean) → [CoefficientLattice/SchurDescent](SchurDescent.lean) |
| Families | 3 | [CoefficientLattice/FactorPlaces](../../Families/CoefficientLattice/FactorPlaces.lean) → [CoefficientLattice/EmbeddingPlaces](EmbeddingPlaces.lean) |
| Functoriality | 2 | [ClozelConjugation/FixedFieldOfComplex](../../../../Functoriality/SmallRank/AutomorphicForms/ClozelConjugation/FixedFieldOfComplex.lean) → [CoefficientLattice/FieldTransport](FieldTransport.lean) |
| ClassFieldTheory | 1 | [PadicAvatar/LocalIdeles](../../ClassFieldTheory/PadicAvatar/LocalIdeles.lean) → [CoefficientLattice/IdempotentAboveP](IdempotentAboveP.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [CoefficientLattice/HighestWeightUnique](HighestWeightUnique.lean) → [ZetaTower/FamilyLattice](../../Assembly/ZetaTower/FamilyLattice.lean) |
