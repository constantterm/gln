# Ideles

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.Ideles</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,065 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 48 def, 3 structure, 1 class, 9 abbrev, 20 instance, 299 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Clauses/RuledForms/PairingOfGraphs](../../../Results/Clauses/RuledForms/PairingOfGraphs.lean). Follow that import in reverse to see the surrounding argument.

[Ideles/Defs](Defs.lean) → [RuledForms/PairingOfGraphs](../../../Results/Clauses/RuledForms/PairingOfGraphs.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_domain_subset`

In this directory, [Ideles.Adeles](Adeles.lean#L142) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists r \gt 0 , \mathsf{domain} \thinspace K \subseteq \mathsf{cube} \thinspace K \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_domain_subset :
    ∃ r > 0, domain K ⊆ cube K r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteCompletions"]
    m1["Adeles"]
    m2["Volume"]
    m3["Defs"]
    m4["FractionalIdeals"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Ideles.FiniteCompletions](FiniteCompletions.lean) · [Ideles.Adeles](Adeles.lean) · [Ideles.Volume](Volume.lean) · [Eigenforms.Defs](../../RankTwo/Automorphic/Eigenforms/Defs.lean) · [AdelicFamilies.FractionalIdeals](../../../Results/AllFields/AdelicFamilies/FractionalIdeals.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>near</code>](Basic.lean#L9) | [<code>eq_one</code>](Basic.lean#L179) | <code>Mathlib</code> |
| [ArchimedeanComponents.lean](ArchimedeanComponents.lean) | [<code>Adele</code>](ArchimedeanComponents.lean#L12) | [<code>extensionEmbedding_of_arch</code>](ArchimedeanComponents.lean#L79) | [Basic](Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>Onto</code>](Defs.lean#L168) | [<code>mem_level</code>](Defs.lean#L155) | [ArchimedeanComponents](ArchimedeanComponents.lean) |
| [FiniteCompletions.lean](FiniteCompletions.lean) | [<code>instCharZeroAdicCompletionRingOfIntegers</code>](FiniteCompletions.lean#L12) | [<code>Idele.induction</code>](FiniteCompletions.lean#L143) | [Defs](Defs.lean) |
| [Adeles.lean](Adeles.lean) | [<code>integral</code>](Adeles.lean#L10) | [<code>finite_of_isCompact</code>](Adeles.lean#L189) | [FiniteCompletions](FiniteCompletions.lean) |
| [Volume.lean](Volume.lean) | [<code>covol</code>](Volume.lean#L40) | [<code>isCompact_ker</code>](Volume.lean#L168) | [Adeles](Adeles.lean) |
| [Metric.lean](Metric.lean) | [<code>Near</code>](Metric.lean#L23) | [<code>lipschitz_of_arch</code>](Metric.lean#L162) | [Volume](Volume.lean) |
| [SiteEquidistribution.lean](SiteEquidistribution.lean) | [<code>site</code>](SiteEquidistribution.lean#L10) | [<code>tendsto_sites</code>](SiteEquidistribution.lean#L110) | [Volume](Volume.lean) |
| [TestFunctions.lean](TestFunctions.lean) | [<code>IsTest</code>](TestFunctions.lean#L14) | [<code>closure_edge</code>](TestFunctions.lean#L197) | [Volume](Volume.lean) |
| [Main.lean](Main.lean) | [<code>onto</code>](Main.lean#L54) | [<code>measurePreserving_toFlow</code>](Main.lean#L147) | [Metric](Metric.lean) |
| [Boxes.lean](Boxes.lean) | [<code>box</code>](Boxes.lean#L12) | [<code>archIdele_mul_sub_one</code>](Boxes.lean#L126) | [Main](Main.lean) |
| [UniformDistributionOfSites.lean](UniformDistributionOfSites.lean) | [<code>IsStep</code>](UniformDistributionOfSites.lean#L63) | [<code>integral_site</code>](UniformDistributionOfSites.lean#L117) | [Boxes](Boxes.lean) |
| [BoxRadius.lean](BoxRadius.lean) | [<code>lcmExp</code>](BoxRadius.lean#L15) | [<code>exists_radii</code>](BoxRadius.lean#L83) | [UniformDistributionOfSites](UniformDistributionOfSites.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flow | 3 | [Flow/HaarVolume](../Flow/HaarVolume.lean) → [Ideles/Defs](Defs.lean) |

## Used outside by

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 16 | [Ideles/Volume](Volume.lean) → [Poisson/FundamentalDomain](../../RankTwo/Automorphic/Measure/Poisson/FundamentalDomain.lean) |
| SteinbergRankThree | 10 | [Ideles/Main](Main.lean) → [Ideles/LocalIdeles](../../SteinbergRankThree/Shimura/Ideles/LocalIdeles.lean) |
| MaassForms | 9 | [Ideles/BoxRadius](BoxRadius.lean) → [Covers/PlacesOverPrimes](../../MaassForms/TwoLegs/Covers/PlacesOverPrimes.lean) |
| AllRanks | 4 | [Ideles/Volume](Volume.lean) → [RestrictionOfScalars/AdelicExtension](../../AllRanks/RestrictionOfScalars/AdelicExtension.lean) |
| ArthurParameters | 4 | [Ideles/FiniteCompletions](FiniteCompletions.lean) → [Arithmetic/Completion](../../ArthurParameters/Arithmetic/Completion.lean) |
