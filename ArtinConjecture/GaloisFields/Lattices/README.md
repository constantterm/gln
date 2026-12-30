# Lattices

[Project guide](../../../README.md) · [Up to GaloisFields](../README.md)

<code>ArtinConjecture.GaloisFields.Lattices</code>

**Scope.** 0 local files, 27 Lean files including subdirectories, 3,087 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 46 def, 1 abbrev, 150 theorem, 29 lemma.

## Reading path

One exit from this directory is [CoefficientLattices/Assembly](CoefficientLattices/Assembly.lean), imported by [Assembly/ZetaTower/FamilyLattice](../Assembly/ZetaTower/FamilyLattice.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientLattices/Assembly](CoefficientLattices/Assembly.lean) → [ZetaTower/FamilyLattice](../Assembly/ZetaTower/FamilyLattice.lean) → … 14 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `rep_rel`

In this subtree, [ShortVectors.ShortestVectorLabelling](ShortVectors/ShortestVectorLabelling.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Setup} \thinspace K \thinspace N )$

- $( z : X . Z )$

The conclusion is

$$
\exists g , X . \mathsf{vertexAction}_{2} \thinspace g \thinspace ( \mathsf{rep} \thinspace X \thinspace z ) = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rep_rel
    (X : Setup K N)
    (z : X.Z) :
    ∃ g, X.vertexAction₂ g (rep X z) = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShortLattice<br/>VectorsFreeness"]
    m1["ShortestVectorLabelling"]
    m2["Realisation"]
    m3["Covering"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ShortVectors.ShortLatticeVectorsFreeness](ShortVectors/ShortLatticeVectorsFreeness.lean) · [ShortVectors.ShortestVectorLabelling](ShortVectors/ShortestVectorLabelling.lean) · [FundamentalChain.Realisation](../Statements/FundamentalChain/Realisation.lean) · [RelativeChains.Covering](../Topology/RelativeChains/Covering.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BumpFunction](BumpFunction/README.md) | 7 | [<code>ArtinGalois.ConeIntegralRelativeDegree.bumpEx_holds</code>](BumpFunction/Main.lean#L8) |
| [CoefficientLattices](CoefficientLattices/README.md) | 4 | [<code>latFM_of_highestWeight_schur_descent</code>](CoefficientLattices/Assembly.lean#L44) |
| [MahlerCriterion](MahlerCriterion/README.md) | 5 | [<code>vector_length_natCast_mul</code>](MahlerCriterion/LatticeLengthInvariance.lean#L135) |
| [ShortRegion](ShortRegion/README.md) | 5 | [<code>ArtinGalois.FundamentalChainRealization.boundarySimplexLabelsNotSpanning_holds</code>](ShortRegion/Hadamard.lean#L145) |
| [ShortVectors](ShortVectors/README.md) | 6 | [<code>ArtinGalois.HomologousChainsHadamardShortVectors.hadamardShortLatticeVectorsAtPoint_holds</code>](ShortVectors/HadamardGeneralField.lean#L8) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 16 | [AuxiliaryFamily/Weights](../Statements/AuxiliaryFamily/Weights.lean) → [CoefficientLattices/Reduction](CoefficientLattices/Reduction.lean) |
| ForMathlib | 6 | [Compatibility/Lemmas](../../../ForMathlib/Compatibility/Lemmas.lean) → [MahlerCriterion/Main](MahlerCriterion/Main.lean) |
| AutomorphicForms | 4 | [ConeQuotientIntegration/ActionAndMeasure](../AutomorphicForms/ConeQuotientIntegration/ActionAndMeasure.lean) → [MahlerCriterion/LatticeLengthInvariance](MahlerCriterion/LatticeLengthInvariance.lean) |
| Families | 3 | [CoefficientLattice/FinitelyGenerated](../Families/CoefficientLattice/FinitelyGenerated.lean) → [CoefficientLattices/StableLattice](CoefficientLattices/StableLattice.lean) |
| Adeles | 1 | [LevelSubgroups/ConjugateStandard](../Adeles/LevelSubgroups/ConjugateStandard.lean) → [BumpFunction/TriangularForm](BumpFunction/TriangularForm.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 17 | [MahlerCriterion/CompactTruncation](MahlerCriterion/CompactTruncation.lean) → [RelativeChains/Assembly](../Topology/RelativeChains/Assembly.lean) |
| RepresentationTheory | 9 | [CoefficientLattices/Assembly](CoefficientLattices/Assembly.lean) → [CoefficientLattice/SchurDescent](../RepresentationTheory/CoefficientLattice/SchurDescent.lean) |
| Analysis | 4 | [MahlerCriterion/LatticeLengthInvariance](MahlerCriterion/LatticeLengthInvariance.lean) → [RelativeWhitneyForms/PushedVertices](../Analysis/RelativeWhitneyForms/PushedVertices.lean) |
| SolubleLayers | 4 | [ShortVectors/HadamardGeneralField](ShortVectors/HadamardGeneralField.lean) → [RelativeCycles/Independence](../../SolubleLayers/LinearMethod/RelativeCycles/Independence.lean) |
| Assembly | 3 | [CoefficientLattices/Assembly](CoefficientLattices/Assembly.lean) → [ZetaTower/FamilyLattice](../Assembly/ZetaTower/FamilyLattice.lean) |
