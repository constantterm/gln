# Cohomology Model

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.CohomologyModel</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 539 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 91 def, 1 structure, 4 abbrev, 1 instance.

## Reading path

One exit from this directory is [EigenclassPairing](EigenclassPairing.lean), imported by [AutomorphicForms/BottomDegreeCohomology/HarmonicPairing](../../../SolubleLayers/AutomorphicForms/BottomDegreeCohomology/HarmonicPairing.lean). Follow that import in reverse to see the surrounding argument.

[CohomologyModel/EigenclassPairing](EigenclassPairing.lean) → [BottomDegreeCohomology/HarmonicPairing](../../../SolubleLayers/AutomorphicForms/BottomDegreeCohomology/HarmonicPairing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_conjSubgroup_iff₁₃`

In a related module on the import path, [LevelConjugation.StableLattice](../../AutomorphicForms/LevelConjugation/StableLattice.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : G \rbrace$

- $\lbrace U : \mathsf{Subgroup} \thinspace G \rbrace$

- $\lbrace x : G \rbrace$

The conclusion is

$$
x \in \mathsf{cj} \thinspace g \thinspace U \leftrightarrow g^{-1} \cdot x \cdot g \in U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conjSubgroup_iff₁₃
    {g : G}
    {U : Subgroup G}
    {x : G} :
    x ∈ cj g U ↔ g⁻¹ * x * g ∈ U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelConjugation"]
    m1["StableLattice"]
    m2["IntegralLevels"]
    m3["SphericalEigenvector"]
    m4["IntegralLevel"]
    m5["Main"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m1 --> m5
```

[CohomologyModel.LevelConjugation](LevelConjugation.lean) · [LevelConjugation.StableLattice](../../AutomorphicForms/LevelConjugation/StableLattice.lean) · [CohomologyModel.IntegralLevels](IntegralLevels.lean) · [CohomologyModel.SphericalEigenvector](SphericalEigenvector.lean) · [CompactEigenclasses.IntegralLevel](../../AutomorphicForms/CompactEigenclasses/IntegralLevel.lean) · [SpectralHeckeAction.Main](../../HeckeAlgebras/SpectralHeckeAction/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>CohomologyModelData</code>](Basic.lean#L21) | — | [Occurrence/LocalExistence](../Occurrence/LocalExistence.lean) |
| [ZeroExponent.lean](ZeroExponent.lean) | [<code>C1z</code>](ZeroExponent.lean#L11) | — | [Basic](Basic.lean) |
| [BottomDegree.lean](BottomDegree.lean) | [<code>NoHarmonicCochainsBelowBottomDegree</code>](BottomDegree.lean#L11) | — | [ZeroExponent](ZeroExponent.lean) |
| [JointEigenvector.lean](JointEigenvector.lean) | [<code>C1g</code>](JointEigenvector.lean#L5) | — | [ZeroExponent](ZeroExponent.lean) |
| [TensorDescription.lean](TensorDescription.lean) | [<code>toEnd</code>](TensorDescription.lean#L14) | — | [BottomDegree](BottomDegree.lean) |
| [WeightSumZero.lean](WeightSumZero.lean) | [<code>WtZero</code>](WeightSumZero.lean#L6) | — | [JointEigenvector](JointEigenvector.lean) |
| [FixedVectorSpace.lean](FixedVectorSpace.lean) | [<code>cochainEntry</code>](FixedVectorSpace.lean#L14) | — | [TensorDescription](TensorDescription.lean) |
| [IntegralLevels.lean](IntegralLevels.lean) | [<code>ModelExistsIntegralLevel</code>](IntegralLevels.lean#L11) | — | [WeightSumZero](WeightSumZero.lean) |
| [Flath.lean](Flath.lean) | [<code>FlathAutomorphicInput</code>](Flath.lean#L11) | — | [FixedVectorSpace](FixedVectorSpace.lean) |
| [MinimalKType.lean](MinimalKType.lean) | [<code>IndexDetectsCochain</code>](MinimalKType.lean#L7) | — | [FixedVectorSpace](FixedVectorSpace.lean) |
| [LevelConjugation.lean](LevelConjugation.lean) | [<code>LevConjH</code>](LevelConjugation.lean#L8) | — | [IntegralLevels](IntegralLevels.lean) |
| [WeightSumZeroFixedRank.lean](WeightSumZeroFixedRank.lean) | [<code>WtZero2</code>](WeightSumZeroFixedRank.lean#L6) | — | [IntegralLevels](IntegralLevels.lean) |
| [FlathParts.lean](FlathParts.lean) | [<code>FgEasy</code>](FlathParts.lean#L11) | — | [Flath](Flath.lean) |
| [SphericalEigenvector.lean](SphericalEigenvector.lean) | [<code>HarmonicCochainIsEigenvector</code>](SphericalEigenvector.lean#L6) | — | [LevelConjugation](LevelConjugation.lean) |
| [FlathSmoothSpan.lean](FlathSmoothSpan.lean) | [<code>PSp</code>](FlathSmoothSpan.lean#L14) | — | [FlathParts](FlathParts.lean) |
| [SphericalEigenvectorAnyLevel.lean](SphericalEigenvectorAnyLevel.lean) | [<code>HarmonicCochainIsEigenvectorAnyLevel</code>](SphericalEigenvectorAnyLevel.lean#L6) | — | [SphericalEigenvector](SphericalEigenvector.lean) |
| [EigenclassPairing.lean](EigenclassPairing.lean) | [<code>CpF</code>](EigenclassPairing.lean#L11) | — | [SphericalEigenvectorAnyLevel](SphericalEigenvectorAnyLevel.lean) |
| [NonEisensteinEigenclasses.lean](NonEisensteinEigenclasses.lean) | [<code>NonEisM</code>](NonEisensteinEigenclasses.lean#L11) | — | [EigenclassPairing](EigenclassPairing.lean) |
| [PairingHeckeAdjoint.lean](PairingHeckeAdjoint.lean) | [<code>groupAlgebraAdjoint</code>](PairingHeckeAdjoint.lean#L11) | — | [EigenclassPairing](EigenclassPairing.lean) |
| [CompactRepresentatives.lean](CompactRepresentatives.lean) | [<code>CptRepOf</code>](CompactRepresentatives.lean#L4) | — | [NonEisensteinEigenclasses](NonEisensteinEigenclasses.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Occurrence | 1 | [Occurrence/LocalExistence](../Occurrence/LocalExistence.lean) → [CohomologyModel/Basic](Basic.lean) |
| TotallyComplexFields | 1 | [TotallyComplexFields/GeneralLinearGeometry](../TotallyComplexFields/GeneralLinearGeometry.lean) → [CohomologyModel/JointEigenvector](JointEigenvector.lean) |

## Used outside by

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 32 | [CohomologyModel/BottomDegree](BottomDegree.lean) → [HarmonicSpaces/Main](../../AutomorphicForms/HarmonicSpaces/Main.lean) |
| Families | 7 | [CohomologyModel/NonEisensteinEigenclasses](NonEisensteinEigenclasses.lean) → [Matching/NonEisenstein](../../Families/Matching/NonEisenstein.lean) |
| HeckeAlgebras | 4 | [CohomologyModel/SphericalEigenvectorAnyLevel](SphericalEigenvectorAnyLevel.lean) → [Spherical/HarmonicCochainEigenvectors](../../HeckeAlgebras/Spherical/HarmonicCochainEigenvectors.lean) |
| AllFieldsProofs | 3 | [CohomologyModel/TensorDescription](TensorDescription.lean) → [HarmonicCochains/Statement](../../../AllFieldsProofs/AutomorphicForms/HarmonicCochains/Statement.lean) |
| SolubleLayers | 3 | [CohomologyModel/BottomDegree](BottomDegree.lean) → [BottomDegreeCohomology/FlathIsomorphism](../../../SolubleLayers/AutomorphicForms/BottomDegreeCohomology/FlathIsomorphism.lean) |
