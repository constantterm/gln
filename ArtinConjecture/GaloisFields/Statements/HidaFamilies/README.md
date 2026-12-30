# Hida Families

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.HidaFamilies</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 322 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 75 def, 6 structure, 1 class, 5 abbrev, 6 instance.

## Reading path

One exit from this directory is [Loci](Loci.lean), imported by [SolubleLayers/ZetaCocycles/AuxiliaryFamilyStatement](../../../SolubleLayers/ZetaCocycles/AuxiliaryFamilyStatement.lean). Follow that import in reverse to see the surrounding argument.

[HidaFamilies/Loci](Loci.lean) → [ZetaCocycles/AuxiliaryFamilyStatement](../../../SolubleLayers/ZetaCocycles/AuxiliaryFamilyStatement.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pres_inv`

In a related module on the import path, [Polarisation.GaloisActionOnPlaces](../../Families/Polarisation/GaloisActionOnPlaces.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hg} : \forall x \in L , g \thinspace x \in L )$

The conclusion is

$$
\forall x \in L , g^{-1} \thinspace x \in L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pres_inv
    (hg : ∀ x ∈ L, g x ∈ L) :
    ∀ x ∈ L, g⁻¹ x ∈ L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Loci"]
    m1["GaloisActionOnPlaces"]
    m2["DatumProperties"]
    m3["AuxiliaryFamilyStatement"]
    m4["Basic"]
    m5["SimplePoints"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[HidaFamilies.Loci](Loci.lean) · [Polarisation.GaloisActionOnPlaces](../../Families/Polarisation/GaloisActionOnPlaces.lean) · [Statements.DatumProperties](../../Families/Statements/DatumProperties.lean) · [ZetaCocycles.AuxiliaryFamilyStatement](../../../SolubleLayers/ZetaCocycles/AuxiliaryFamilyStatement.lean) · [AutomorphicHypotheses.Basic](../AutomorphicHypotheses/Basic.lean) · [Families.SimplePoints](../Families/SimplePoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicLemmas.lean](AlgebraicLemmas.lean) | [<code>ExtendedAffineWeylModule</code>](AlgebraicLemmas.lean#L20) | — | <code>Mathlib</code> |
| [Loci.lean](Loci.lean) | [<code>Loci</code>](Loci.lean#L13) | — | [Statements/DatumProperties](../../Families/Statements/DatumProperties.lean) |
| [EisensteinLocus.lean](EisensteinLocus.lean) | [<code>IsEisensteinPolynomial</code>](EisensteinLocus.lean#L15) | — | [Families/SimplePoints](../Families/SimplePoints.lean) |
| [SimplePointComponents.lean](SimplePointComponents.lean) | [<code>SimplePointUniqueComponent</code>](SimplePointComponents.lean#L15) | — | [Statements/IntermediateStatements](../../Families/Statements/IntermediateStatements.lean) |
| [AdmissibleLoci.lean](AdmissibleLoci.lean) | [<code>canSpec</code>](AdmissibleLoci.lean#L7) | — | [FamilyComplexes/ComparisonAndCount](../FamilyComplexes/ComparisonAndCount.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 6 | [Statements/DatumProperties](../../Families/Statements/DatumProperties.lean) → [HidaFamilies/Loci](Loci.lean) |
| AutomorphicHypotheses | 1 | [AutomorphicHypotheses/Basic](../AutomorphicHypotheses/Basic.lean) → [HidaFamilies/EisensteinLocus](EisensteinLocus.lean) |
| CuspidalCohomology | 1 | [CuspidalCohomology/BottomDegree](../CuspidalCohomology/BottomDegree.lean) → [HidaFamilies/AdmissibleLoci](AdmissibleLoci.lean) |
| FamilyComplexes | 1 | [FamilyComplexes/ComparisonAndCount](../FamilyComplexes/ComparisonAndCount.lean) → [HidaFamilies/AdmissibleLoci](AdmissibleLoci.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 21 | [HidaFamilies/EisensteinLocus](EisensteinLocus.lean) → [Statements/IntermediateStatements](../../Families/Statements/IntermediateStatements.lean) |
| Algebra | 3 | [HidaFamilies/AlgebraicLemmas](AlgebraicLemmas.lean) → [BlockPolynomials/IteratedDecomposition](../../Algebra/BlockPolynomials/IteratedDecomposition.lean) |
| AutomorphicForms | 2 | [HidaFamilies/Loci](Loci.lean) → [AlgebraicCentralCharacter/PadicAvatar](../../AutomorphicForms/AlgebraicCentralCharacter/PadicAvatar.lean) |
| Assembly | 1 | [HidaFamilies/AdmissibleLoci](AdmissibleLoci.lean) → [HidaFamilies/AutomorphicHypotheses02](../../Assembly/HidaFamilies/AutomorphicHypotheses02.lean) |
| AutomorphicHypotheses | 1 | [HidaFamilies/Loci](Loci.lean) → [AutomorphicHypotheses/Basic](../AutomorphicHypotheses/Basic.lean) |
