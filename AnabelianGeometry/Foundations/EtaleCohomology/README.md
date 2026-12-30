# Etale Cohomology

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.EtaleCohomology</code>

**Scope.** 0 local files, 87 Lean files including subdirectories, 8,872 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 75 def, 7 structure, 2 abbrev, 614 theorem.

## Reading path

One exit from this directory is [LocalSystems/Roots](LocalSystems/Roots.lean), imported by [GaloisRepresentations/Weights/LocalFactorRoots](../GaloisRepresentations/Weights/LocalFactorRoots.lean). Follow that import in reverse to see the surrounding argument.

[LocalSystems/Roots](LocalSystems/Roots.lean) → [Weights/LocalFactorRoots](../GaloisRepresentations/Weights/LocalFactorRoots.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `wO`

In this subtree, [Pushforward.FibreGaloisGroup](Pushforward/FibreGaloisGroup.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c )$

The conclusion is

$$
e \thinspace c \in w \leftrightarrow c \in O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wO
    (c) :
    e c ∈ w ↔ c ∈ O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cocycles"]
    m1["FibreGaloisGroup"]
    m2["NormalizedFibre"]
    m3["Part01"]
    m4["FibreCocycles"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Pushforward.Cocycles](Pushforward/Cocycles.lean) · [Pushforward.FibreGaloisGroup](Pushforward/FibreGaloisGroup.lean) · [Pushforward.NormalizedFibre](Pushforward/NormalizedFibre.lean) · [Specialization.Part01](../Valuations/Specialization/Part01.lean) · [Pushforward.FibreCocycles](Pushforward/FibreCocycles.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArtinSchreierTwist](ArtinSchreierTwist/README.md) | 13 | [<code>artinSchreierTwist_five_of_different</code>](ArtinSchreierTwist/Main.lean#L7) |
| [FibreTraces](FibreTraces/README.md) | 5 | [<code>LocalSystemEquidistribution.TM_of_TM_of_T2</code>](FibreTraces/Main.lean#L7) |
| [LefschetzTrace](LefschetzTrace/README.md) | 10 | [<code>traceFormulaOfLatticeComparison_holds</code>](LefschetzTrace/Main.lean#L90) |
| [LocalSystems](LocalSystems/README.md) | 9 | [<code>localSystem_roots_holds</code>](LocalSystems/Roots.lean#L5) |
| [MeanValue](MeanValue/README.md) | 4 | [<code>mean_of</code>](MeanValue/Main.lean#L83) |
| [Pushforward](Pushforward/README.md) | 21 | [<code>rPush_of</code>](Pushforward/Main.lean#L88) |
| [TestFunctions](TestFunctions/README.md) | 7 | [<code>loc</code>](TestFunctions/RankOneSystem.lean#L67) |
| [TraceMeans](TraceMeans/README.md) | 9 | [<code>f4</code>](TraceMeans/Main.lean#L11) |
| [WeightGap](WeightGap/README.md) | 9 | [<code>cons</code>](WeightGap/CompositionFactors.lean#L111) |

## Inputs from outside

82 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 27 | [BigMonodromy/UnramifiedFunctions](../GaloisRepresentations/BigMonodromy/UnramifiedFunctions.lean) → [TraceMeans/Part05](TraceMeans/Part05.lean) |
| Valuations | 14 | [Specialization/Centre](../Valuations/Specialization/Centre.lean) → [WeightGap/Purity](WeightGap/Purity.lean) |
| Statements | 8 | [FiniteLevel/PointsToLevel](../Statements/FiniteLevel/PointsToLevel.lean) → [TraceMeans/Part03](TraceMeans/Part03.lean) |
| RepresentationTheory | 7 | [Induction/InducedMatrices](../RepresentationTheory/Induction/InducedMatrices.lean) → [LocalSystems/Induction](LocalSystems/Induction.lean) |
| FundamentalGroups | 5 | [AdditiveRelation/InfiniteConstants](../FundamentalGroups/AdditiveRelation/InfiniteConstants.lean) → [ArtinSchreierTwist/InertiaValues](ArtinSchreierTwist/InertiaValues.lean) |

## Used outside by

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 31 | [LocalSystems/Roots](LocalSystems/Roots.lean) → [Weights/LocalFactorRoots](../GaloisRepresentations/Weights/LocalFactorRoots.lean) |
| Assembly | 15 | [LocalSystems/RankOne](LocalSystems/RankOne.lean) → [UnramifiedCorrespondence/HigherDimensional](../Assembly/UnramifiedCorrespondence/HigherDimensional.lean) |
| LFunctions | 4 | [TestFunctions/RankOneSystem](TestFunctions/RankOneSystem.lean) → [LocalFactorComparison/Part06](../LFunctions/LocalFactorComparison/Part06.lean) |
| FundamentalGroups | 3 | [LocalSystems/Restriction](LocalSystems/Restriction.lean) → [DrinfeldLemma/TensorProductLift](../FundamentalGroups/DrinfeldLemma/TensorProductLift.lean) |
| AutomorphicForms | 2 | [LocalSystems/Induction](LocalSystems/Induction.lean) → [CuspidalMatching/ConjugateConstituents](../AutomorphicForms/CuspidalMatching/ConjugateConstituents.lean) |
