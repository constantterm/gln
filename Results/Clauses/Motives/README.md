# Motives

[Project guide](../../../README.md) · [Up to Clauses](../README.md)

<code>Results.Clauses.Motives</code>

**Scope.** 0 local files, 96 Lean files including subdirectories, 11,951 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 199 def, 19 structure, 20 abbrev, 5 instance, 830 theorem.

## Reading path

One exit from this directory is [HomologicalMotives/ChowMain](HomologicalMotives/ChowMain.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[HomologicalMotives/ChowMain](HomologicalMotives/ChowMain.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

From [HomologicalMotives/ChowMain.lean](HomologicalMotives/ChowMain.lean#L32) at line 32

~~~lean
theorem motiveResult : MotiveResult :=
~~~

From [Projectors/Main.lean](Projectors/Main.lean#L14) at line 14

~~~lean
theorem result : Result :=
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
