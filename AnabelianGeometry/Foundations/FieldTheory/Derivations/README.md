# Derivations

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.Derivations</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 840 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 33 theorem.

## Reading path

One exit from this directory is [Integrality](Integrality.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[Derivations/Integrality](Integrality.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mk_iff`

In this directory, [Derivations.RamificationIndex](RamificationIndex.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s^{\prime} : \mathbf{N1} \thinspace K \rbrace$

Here $\mathbf{N1}$ denotes `ClosureValuationSubring`.

The conclusion is

$$
\mathsf{mk} \thinspace U \thinspace s = \mathsf{mk} \thinspace U \thinspace s^{\prime} \leftrightarrow \exists g \in U , \mathsf{act} \thinspace g \thinspace s = s^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mk_iff
    {s' : ClosureValuationSubring K} :
    mk U s = mk U s' ↔ ∃ g ∈ U, act g s = s'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InertiaLift"]
    m1["RamificationIndex"]
    m2["SeparableExtension"]
    m3["DifferentReduction"]
    m4["NormOfDivisor"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Derivations.InertiaLift](InertiaLift.lean) · [Derivations.RamificationIndex](RamificationIndex.lean) · [Derivations.SeparableExtension](SeparableExtension.lean) · [Derivations.DifferentReduction](DifferentReduction.lean) · [ConductorInCovers.NormOfDivisor](../../ClassFieldTheory/ConductorInCovers/NormOfDivisor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaLift.lean](InertiaLift.lean) | — | [<code>real</code>](InertiaLift.lean#L112) | [RamificationBound/IntegralDerivations](../../Valuations/RamificationBound/IntegralDerivations.lean) |
| [SeparableExtension.lean](SeparableExtension.lean) | [<code>IsLeibnizOnSeparable</code>](SeparableExtension.lean#L51) | [<code>der</code>](SeparableExtension.lean#L83) | [RankOneTwists/DifferentAndSwanConductor](../../LFunctions/RankOneTwists/DifferentAndSwanConductor.lean) |
| [RamificationIndex.lean](RamificationIndex.lean) | — | [<code>idx</code>](RamificationIndex.lean#L89) | [SeparableExtension](SeparableExtension.lean) |
| [ArtinSchreierExistence.lean](ArtinSchreierExistence.lean) | — | [<code>has</code>](ArtinSchreierExistence.lean#L81) | [RankOneTwists/Main](../../LFunctions/RankOneTwists/Main.lean) |
| [DifferentReduction.lean](DifferentReduction.lean) | — | [<code>differentImplication_holds</code>](DifferentReduction.lean#L70) | [ArtinSchreierExistence](ArtinSchreierExistence.lean) |
| [UniformizerPBasis.lean](UniformizerPBasis.lean) | — | [<code>existsUnique_pBasis_of_isUnif</code>](UniformizerPBasis.lean#L94) | [TestFunctions/Chart](../../EtaleCohomology/TestFunctions/Chart.lean) |
| [OneDimensional.lean](OneDimensional.lean) | — | [<code>derivations_oneDimensional_holds</code>](OneDimensional.lean#L28) | [UniformizerPBasis](UniformizerPBasis.lean) |
| [ArtinSchreier.lean](ArtinSchreier.lean) | — | [<code>artinSchreierExistence_holds</code>](ArtinSchreier.lean#L4) | [OneDimensional](OneDimensional.lean) |
| [Integrality.lean](Integrality.lean) | — | [<code>fieldOfCoverExists_holds</code>](Integrality.lean#L21) | [GenusOneFiniteness/OpenSubgroupGalois](../../FundamentalGroups/GenusOneFiniteness/OpenSubgroupGalois.lean) |
| [Different.lean](Different.lean) | — | [<code>derivation_different_holds</code>](Different.lean#L6) | [Integrality](Integrality.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 6 | [FundamentalIdentity/Main02](../../Valuations/FundamentalIdentity/Main02.lean) → [Derivations/Different](Different.lean) |
| FundamentalGroups | 4 | [GenusOneFiniteness/OpenSubgroupGalois](../../FundamentalGroups/GenusOneFiniteness/OpenSubgroupGalois.lean) → [Derivations/Integrality](Integrality.lean) |
| LFunctions | 3 | [BrauerInduction/LocalFrobenius](../../LFunctions/BrauerInduction/LocalFrobenius.lean) → [Derivations/Integrality](Integrality.lean) |
| ImperfectionDegree | 2 | [ImperfectionDegree/FiniteExtensionBound](../ImperfectionDegree/FiniteExtensionBound.lean) → [Derivations/UniformizerPBasis](UniformizerPBasis.lean) |
| Statements | 2 | [ProductFormula/Derivations](../../Statements/ProductFormula/Derivations.lean) → [Derivations/DifferentReduction](DifferentReduction.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 11 | [Derivations/ArtinSchreier](ArtinSchreier.lean) → [LocalGammaFactor/Main](../../LFunctions/LocalGammaFactor/Main.lean) |
| GaloisRepresentations | 9 | [Derivations/Different](Different.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) |
| ClassFieldTheory | 3 | [Derivations/OneDimensional](OneDimensional.lean) → [FunctionFieldReciprocity/Conditional](../../ClassFieldTheory/FunctionFieldReciprocity/Conditional.lean) |
| Assembly | 1 | [Derivations/Integrality](Integrality.lean) → [UnramifiedCorrespondence/DworkStatements](../../Assembly/UnramifiedCorrespondence/DworkStatements.lean) |
