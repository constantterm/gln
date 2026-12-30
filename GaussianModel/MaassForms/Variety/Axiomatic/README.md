# Axiomatic

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.MaassForms.Variety.Axiomatic</code>

**Scope.** 0 local files, 25 Lean files including subdirectories, 3,927 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 52 def, 16 structure, 3 class, 1 inductive, 7 abbrev, 9 instance, 369 theorem.

## Reading path

One exit from this directory is [Sheaves/Slopes](Sheaves/Slopes.lean), imported by [TameSystems/GaussianFlags/SemistableChains](../../../RankTwo/TameSystems/GaussianFlags/SemistableChains.lean). Follow that import in reverse to see the surrounding argument.

[Sheaves/Slopes](Sheaves/Slopes.lean) → [GaussianFlags/SemistableChains](../../../RankTwo/TameSystems/GaussianFlags/SemistableChains.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lies_sys`

In this subtree, [Roofs.IndependentSums](Roofs/IndependentSums.lean#L25) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Lies} \thinspace k \thinspace F \thinspace ( \mathsf{sys} \thinspace N \thinspace A ) \leftrightarrow k \thinspace N \land F \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lies_sys :
    Lies k F (sys N A) ↔ k N ∧ F A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExactIsomorphism"]
    m1["IndependentSums"]
    m2["SubfieldConstants"]
    m3["Basic"]
    m4["ChebyshevBound"]
    m5["Quotients"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RichFields.ExactIsomorphism](../../RichFields/ExactIsomorphism.lean) · [Roofs.IndependentSums](Roofs/IndependentSums.lean) · [RichFields.SubfieldConstants](../../RichFields/SubfieldConstants.lean) · [Cut.Basic](../Cut/Basic.lean) · [Roofs.ChebyshevBound](Roofs/ChebyshevBound.lean) · [Ideals.Quotients](../../../RankTwo/HybridCorrelationCriterion/Tower/Ideals/Quotients.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Counting](Counting/README.md) | 4 | [<code>moved_mono</code>](Counting/ExtremeSlopes.lean#L110) |
| [Divisors](Divisors/README.md) | 1 | [<code>ran_act</code>](Divisors/RealRankCategories.lean#L92) |
| [Limits](Limits/README.md) | 10 | [<code>inter_bundle</code>](Limits/Volumes.lean#L237) |
| [Roofs](Roofs/README.md) | 3 | [<code>roof_of_isSum</code>](Roofs/IndependentSums.lean#L221) |
| [Sheaves](Sheaves/README.md) | 7 | [<code>sum</code>](Sheaves/Slopes.lean#L46) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hull | 4 | [Hull/Product](../Hull/Product.lean) → [Sheaves/Slopes](Sheaves/Slopes.lean) |
| Degree | 3 | [Degree/Family](../Degree/Family.lean) → [Counting/ExtremeSlopes](Counting/ExtremeSlopes.lean) |
| Foundations | 3 | [Slopes/Morphism](../../../Foundations/Slopes/Morphism.lean) → [Sheaves/ClassRelations](Sheaves/ClassRelations.lean) |
| RiemannRoch | 3 | [RiemannRoch/Sections](../RiemannRoch/Sections.lean) → [Sheaves/DivisionInOneField](Sheaves/DivisionInOneField.lean) |
| Cut | 2 | [Cut/Systems](../Cut/Systems.lean) → [Sheaves/DivisionInOneField](Sheaves/DivisionInOneField.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 12 | [Sheaves/Slopes](Sheaves/Slopes.lean) → [GaussianFlags/SemistableChains](../../../RankTwo/TameSystems/GaussianFlags/SemistableChains.lean) |
| SteinbergRankThree | 4 | [Sheaves/ClassRelations](Sheaves/ClassRelations.lean) → [GenericJets/Normalisation](../../../SteinbergRankThree/Descent/Flat/GenericJets/Normalisation.lean) |
| AllRanks | 2 | [Counting/ExtremeSlopes](Counting/ExtremeSlopes.lean) → [Codes/Main](../../../AllRanks/AmbientModel/Codes/Main.lean) |
