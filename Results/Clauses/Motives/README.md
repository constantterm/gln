# Motives

[Project guide](../../../README.md) · [Up to Clauses](../README.md)

<code>Results.Clauses.Motives</code>

**Scope.** 0 local files, 96 Lean files including subdirectories, 11,951 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 199 def, 19 structure, 20 abbrev, 5 instance, 830 theorem.

## Reading path

One exit from this directory is [HomologicalMotives/ChowMain](HomologicalMotives/ChowMain.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[HomologicalMotives/ChowMain](HomologicalMotives/ChowMain.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `exists_dim`

In this subtree, [Correspondences.GaloisOrbits](Correspondences/GaloisOrbits.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsIntegral} \thinspace Z ]$

- $( h : \mathsf{IsProjective} \thinspace z )$

Here $\mathbf{N1}$ denotes `topologicalKrullDim`.

The conclusion is

$$
\exists d : \mathbb{N} , \mathbf{N1} \thinspace Z = d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_dim
    [IsIntegral Z]
    (h : IsProjective z) :
    ∃ d : ℕ, topologicalKrullDim Z = d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompositionSteps"]
    m1["GaloisOrbits"]
    m2["ChowSpreadingOut"]
    m3["GenericSmoothness"]
    m4["ChowMain"]
    m5["GradedGaloisOrbit"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CorrespondenceRing.CompositionSteps](CorrespondenceRing/CompositionSteps.lean) · [Correspondences.GaloisOrbits](Correspondences/GaloisOrbits.lean) · [Correspondences.ChowSpreadingOut](Correspondences/ChowSpreadingOut.lean) · [ProjectiveSpace.GenericSmoothness](../Schemes/ProjectiveSpace/GenericSmoothness.lean) · [CorrespondenceRing.ChowMain](CorrespondenceRing/ChowMain.lean) · [ChowCorrespondences.GradedGaloisOrbit](ChowCorrespondences/GradedGaloisOrbit.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Chow](Chow/README.md) | 9 | [<code>automorphy_of</code>](Chow/HomologicalMotives.lean#L232) |
| [ChowCohomology](ChowCohomology/README.md) | 17 | [<code>st_cup</code>](ChowCohomology/CupProduct.lean#L79) |
| [ChowCorrespondences](ChowCorrespondences/README.md) | 13 | [<code>st_composeM</code>](ChowCorrespondences/GradedComposition.lean#L155) |
| [ChowGeometry](ChowGeometry/README.md) | 15 | [<code>exists_dense_smooth</code>](ChowGeometry/SchemeDimension.lean#L99) |
| [CorrespondenceRing](CorrespondenceRing/README.md) | 5 | [<code>ringResult</code>](CorrespondenceRing/ChowMain.lean#L25) |
| [Correspondences](Correspondences/README.md) | 10 | [<code>commute</code>](Correspondences/ChowUnconditionalSteps.lean#L54) |
| [HomologicalMotives](HomologicalMotives/README.md) | 5 | [<code>motiveResult</code>](HomologicalMotives/ChowMain.lean#L32) |
| [Projectors](Projectors/README.md) | 12 | [<code>result</code>](Projectors/Main.lean#L14) |
| [TraceMap](TraceMap/README.md) | 10 | [<code>st_commute</code>](TraceMap/Naturality.lean#L204) |

## Inputs from outside

87 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 32 | [ShimuraTower/SmoothProjectiveBaseChange](../../../Functoriality/SmallRank/EtaleCohomology/ShimuraTower/SmoothProjectiveBaseChange.lean) → [Projectors/EquivariantImage](Projectors/EquivariantImage.lean) |
| Reciprocity | 26 | [DelignePurity/GoodReduction](../../../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/GoodReduction.lean) → [Projectors/LefschetzTraceFormula](Projectors/LefschetzTraceFormula.lean) |
| Schemes | 9 | [ProjectiveSpace/ComponentsAndSheets](../Schemes/ProjectiveSpace/ComponentsAndSheets.lean) → [Correspondences/ChowUnconditionalSteps](Correspondences/ChowUnconditionalSteps.lean) |
| LFunctions | 7 | [DualFunctionalEquation/Main](../LFunctions/DualFunctionalEquation/Main.lean) → [Projectors/Main](Projectors/Main.lean) |
| EtaleCohomology | 5 | [Automorphy/WeilConjectures](../EtaleCohomology/Automorphy/WeilConjectures.lean) → [Projectors/SpreadingCorrespondence](Projectors/SpreadingCorrespondence.lean) |

## Used outside by

79 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 54 | [Chow/DegreeZeroCorrespondences](Chow/DegreeZeroCorrespondences.lean) → [ProperCorrespondences/InverseAndDirectImages](../../AllFields/ProperCorrespondences/InverseAndDirectImages.lean) |
| Schemes | 8 | [Chow/Defs](Chow/Defs.lean) → [ProjectiveSpace/GenericSmoothness](../Schemes/ProjectiveSpace/GenericSmoothness.lean) |
| EtaleCohomology | 6 | [ChowGeometry/SchemeDimension](ChowGeometry/SchemeDimension.lean) → [SmoothProper/Dimension](../EtaleCohomology/SmoothProper/Dimension.lean) |
| AbelianVarieties | 3 | [Projectors/PureFrobeniusSystem](Projectors/PureFrobeniusSystem.lean) → [Modularity/CuspForms](../AbelianVarieties/Modularity/CuspForms.lean) |
| AutomorphicForms | 2 | [Projectors/NewtonIdentities](Projectors/NewtonIdentities.lean) → [Functoriality/AlgebraicSemisimplicity](../AutomorphicForms/Functoriality/AlgebraicSemisimplicity.lean) |
