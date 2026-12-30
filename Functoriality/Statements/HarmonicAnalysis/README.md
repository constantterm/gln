# Harmonic Analysis

[Project guide](../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.Statements.HarmonicAnalysis</code>

**Scope.** 0 local files, 4 Lean files including subdirectories, 1,183 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 20 def, 1 abbrev, 3 instance, 104 theorem.

## Reading path

One exit from this directory is [CompactAveraging/CharacterProjections](CompactAveraging/CharacterProjections.lean), imported by [AutomorphicForms/ConstantTerm/Admissibility](../AutomorphicForms/ConstantTerm/Admissibility.lean). Follow that import in reverse to see the surrounding argument.

[CompactAveraging/CharacterProjections](CompactAveraging/CharacterProjections.lean) → [ConstantTerm/Admissibility](../AutomorphicForms/ConstantTerm/Admissibility.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `onto`

In this subtree, [CompactAveraging.PolynomialDensity](CompactAveraging/PolynomialDensity.lean#L418) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hP} : \forall i , \mathsf{IsGK} \thinspace ( P \thinspace i ) )$

- $( \mathsf{hu} : u \in \mathsf{tn} \thinspace P )$

Here $\mathbf{N1}$ denotes `InducedFromLeviSubmodule`.

The conclusion is

$$
\exists F \in \mathbf{N1} \thinspace o \thinspace ( \mathsf{tn} \thinspace P ) , E \thinspace o \thinspace F = u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem onto
    (hP : ∀ i, IsGK (P i))
    (hu : u ∈ tn P) :
    ∃ F ∈ InducedFromLeviSubmodule o (tn P), E o F = u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StandardModule<br/>Coefficients"]
    m1["PolynomialDensity"]
    m2["KSections"]
    m3["RealQuotients"]
    m4["Isotypic"]
    m5["DualCoefficients"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LanglandsClassification.StandardModuleCoefficients](../../SmallRank/RealGroups/LanglandsClassification/StandardModuleCoefficients.lean) · [CompactAveraging.PolynomialDensity](CompactAveraging/PolynomialDensity.lean) · [LanglandsClassification.KSections](../../SmallRank/RealGroups/LanglandsClassification/KSections.lean) · [LanglandsQuotients.RealQuotients](../Statements/LanglandsQuotients/RealQuotients.lean) · [SimpleModules.Isotypic](../RepresentationTheory/SimpleModules/Isotypic.lean) · [LanglandsQuotients.DualCoefficients](../RealGroups/LanglandsQuotients/DualCoefficients.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CompactAveraging](CompactAveraging/README.md) | 4 | [<code>exists_chi</code>](CompactAveraging/CharacterProjections.lean#L258) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 5 | [Definitions/CuspidalRepresentations](../../SmallRank/AutomorphicForms/Definitions/CuspidalRepresentations.lean) → [CompactAveraging/CharacterProjections](CompactAveraging/CharacterProjections.lean) |
| Statements | 2 | [LanglandsQuotients/GlobalBlocks](../Statements/LanglandsQuotients/GlobalBlocks.lean) → [CompactAveraging/Main](CompactAveraging/Main.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../ForMathlib/Compatibility/Lemmas.lean) → [CompactAveraging/HaarProbability](CompactAveraging/HaarProbability.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [CompactAveraging/CharacterProjections](CompactAveraging/CharacterProjections.lean) → [ConstantTerm/Admissibility](../AutomorphicForms/ConstantTerm/Admissibility.lean) |
| RealGroups | 2 | [CompactAveraging/HaarProbability](CompactAveraging/HaarProbability.lean) → [InvariantForm/SesquilinearAveraging](../RealGroups/InvariantForm/SesquilinearAveraging.lean) |
| AutomorphicRepresentations | 1 | [CompactAveraging/Main](CompactAveraging/Main.lean) → [AutomorphicRepresentations/StableSumOfImages](../AutomorphicRepresentations/StableSumOfImages.lean) |
| RepresentationTheory | 1 | [CompactAveraging/PolynomialDensity](CompactAveraging/PolynomialDensity.lean) → [SimpleModules/Isotypic](../RepresentationTheory/SimpleModules/Isotypic.lean) |
