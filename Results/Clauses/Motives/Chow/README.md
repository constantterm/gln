# Chow

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>Results.Clauses.Motives.Chow</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,318 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 27 def, 1 structure, 2 abbrev, 5 instance, 98 theorem.

## Reading path

One exit from this directory is [HomologicalMotives](HomologicalMotives.lean), imported by [Motives/HomologicalMotives/ChowMain](../HomologicalMotives/ChowMain.lean). Follow that import in reverse to see the surrounding argument.

[Chow/HomologicalMotives](HomologicalMotives.lean) → [HomologicalMotives/ChowMain](../HomologicalMotives/ChowMain.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `mem_alg`

In this directory, [Chow.HomologicalMotives](HomologicalMotives.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u : \mathsf{Fam} \thinspace E \thinspace X \thinspace Y \rbrace$

The conclusion is

$$
u \in \mathsf{alg} \thinspace E \thinspace X \thinspace Y \thinspace r \leftrightarrow \mathsf{Family} . \mathsf{IsAlgebraic} \thinspace r \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_alg
    {u : Fam E X Y} :
    u ∈ alg E X Y r ↔ Family.IsAlgebraic r u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DegreeZero<br/>Correspondences"]
    m1["HomologicalMotives"]
    m2["TateTwists"]
    m3["ChowStatement"]
    m4["ChowMain"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Chow.DegreeZeroCorrespondences](DegreeZeroCorrespondences.lean) · [Chow.HomologicalMotives](HomologicalMotives.lean) · [PureRepresentations.TateTwists](../../GaloisRepresentations/PureRepresentations/TateTwists.lean) · [HomologicalMotives.ChowStatement](../HomologicalMotives/ChowStatement.lean) · [HomologicalMotives.ChowMain](../HomologicalMotives/ChowMain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Correspondence</code>](Defs.lean#L62) | — | [Projectors/Defs](../Projectors/Defs.lean) |
| [DiagonalIntersectionLemmas.lean](DiagonalIntersectionLemmas.lean) | [<code>back</code>](DiagonalIntersectionLemmas.lean#L25) | [<code>exists_secant</code>](DiagonalIntersectionLemmas.lean#L105) | [Correspondences/AdicCoefficientSteps](../Correspondences/AdicCoefficientSteps.lean) |
| [DivisorIntersectionNumbers.lean](DivisorIntersectionNumbers.lean) | [<code>VeryAmple</code>](DivisorIntersectionNumbers.lean#L57) | [<code>st_nonzero</code>](DivisorIntersectionNumbers.lean#L146) | [Correspondences/AdicCoefficientSteps](../Correspondences/AdicCoefficientSteps.lean) |
| [DiagonalClass.lean](DiagonalClass.lean) | — | [<code>st_formula</code>](DiagonalClass.lean#L126) | [CorrespondenceRing/CompositionSteps](../CorrespondenceRing/CompositionSteps.lean) |
| [DiagonalIntersection.lean](DiagonalIntersection.lean) | [<code>Key</code>](DiagonalIntersection.lean#L17) | [<code>st_core</code>](DiagonalIntersection.lean#L180) | [DiagonalIntersectionLemmas](DiagonalIntersectionLemmas.lean) |
| [DivisorProduct.lean](DivisorProduct.lean) | — | [<code>st_cap</code>](DivisorProduct.lean#L15) | [DivisorIntersectionNumbers](DivisorIntersectionNumbers.lean) |
| [DegreeZeroCorrespondences.lean](DegreeZeroCorrespondences.lean) | [<code>graph</code>](DegreeZeroCorrespondences.lean#L96) | [<code>idempotent</code>](DegreeZeroCorrespondences.lean#L128) | [HomologicalMotives/Steps](../HomologicalMotives/Steps.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>result_of</code>](Assembly.lean#L179) | [Correspondences/ChowStatement](../Correspondences/ChowStatement.lean) |
| [HomologicalMotives.lean](HomologicalMotives.lean) | [<code>Fam</code>](HomologicalMotives.lean#L22) | [<code>automorphy_of</code>](HomologicalMotives.lean#L232) | [DegreeZeroCorrespondences](DegreeZeroCorrespondences.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Correspondences | 4 | [Correspondences/AdicCoefficientSteps](../Correspondences/AdicCoefficientSteps.lean) → [Chow/DivisorIntersectionNumbers](DivisorIntersectionNumbers.lean) |
| Functoriality | 4 | [ShimuraTower/SmoothProjectiveBaseChange](../../../../Functoriality/SmallRank/EtaleCohomology/ShimuraTower/SmoothProjectiveBaseChange.lean) → [Chow/DegreeZeroCorrespondences](DegreeZeroCorrespondences.lean) |
| Reciprocity | 4 | [KisinLocalConstancy/IntegralCohomologyFunctor](../../../../Reciprocity/AllWeights/EtaleCohomology/KisinLocalConstancy/IntegralCohomologyFunctor.lean) → [Chow/DegreeZeroCorrespondences](DegreeZeroCorrespondences.lean) |
| CorrespondenceRing | 3 | [CorrespondenceRing/CompositionSteps](../CorrespondenceRing/CompositionSteps.lean) → [Chow/DivisorProduct](DivisorProduct.lean) |
| ChowCohomology | 2 | [ChowCohomology/GysinIdentity](../ChowCohomology/GysinIdentity.lean) → [Chow/Assembly](Assembly.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Correspondences | 6 | [Chow/Assembly](Assembly.lean) → [Correspondences/ChowMain](../Correspondences/ChowMain.lean) |
| AllFields | 3 | [Chow/DegreeZeroCorrespondences](DegreeZeroCorrespondences.lean) → [ProperCorrespondences/InverseAndDirectImages](../../../AllFields/ProperCorrespondences/InverseAndDirectImages.lean) |
| CorrespondenceRing | 1 | [Chow/DivisorProduct](DivisorProduct.lean) → [CorrespondenceRing/ChowMain](../CorrespondenceRing/ChowMain.lean) |
| HomologicalMotives | 1 | [Chow/HomologicalMotives](HomologicalMotives.lean) → [HomologicalMotives/ChowMain](../HomologicalMotives/ChowMain.lean) |
| Schemes | 1 | [Chow/Defs](Defs.lean) → [ProjectiveSpace/GenericSmoothness](../../Schemes/ProjectiveSpace/GenericSmoothness.lean) |
