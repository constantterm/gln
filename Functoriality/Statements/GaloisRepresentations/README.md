# Galois Representations

[Project guide](../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.Statements.GaloisRepresentations</code>

**Scope.** 0 local files, 8 Lean files including subdirectories, 2,255 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 128 theorem.

## Reading path

One exit from this directory is [ArtinFamilies/InductionMatching](ArtinFamilies/InductionMatching.lean), imported by [Assembly/AutomorphicRepresentations/Functoriality](../Assembly/AutomorphicRepresentations/Functoriality.lean). Follow that import in reverse to see the surrounding argument.

[ArtinFamilies/InductionMatching](ArtinFamilies/InductionMatching.lean) → [AutomorphicRepresentations/Functoriality](../Assembly/AutomorphicRepresentations/Functoriality.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [ArtinFamilies/InductionMatching.lean](ArtinFamilies/InductionMatching.lean#L664) at line 664

~~~lean
theorem mainOf (k : AutomorphicRepComparison.AutomorphicHypotheses) (d : AutomorphicRepComparison.AdmissibleModelClauses) (l : LocalCorrespondence.LLC) (t : AdmissibleTransfers) (b : SolubleTowers.BaseC…
~~~

From [ArtinFamilies/Descent.lean](ArtinFamilies/Descent.lean#L143) at line 143

~~~lean
theorem desc : TransferCuspidality.CuspidalityInputs → TransferCuspidality.AdjunctionInExtensions → TransferCuspidality.PrimeCyclicExtensions → TransferCuspidality.StrongArtinSoluble → TransferCuspidali…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArtinFamilies](ArtinFamilies/README.md) | 8 | [<code>mainOf</code>](ArtinFamilies/InductionMatching.lean#L664) |

## Inputs from outside

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 27 | [BaseChangeCuspidality/GaloisConjugate](../AutomorphicForms/BaseChangeCuspidality/GaloisConjugate.lean) → [ArtinFamilies/InductionMatching](ArtinFamilies/InductionMatching.lean) |
| Statements | 8 | [Cuspidality/ArtinMackeyStatements](../Statements/Cuspidality/ArtinMackeyStatements.lean) → [ArtinFamilies/InductionMatching](ArtinFamilies/InductionMatching.lean) |
| NumberFields | 6 | [AdmissibleFields/Composites](../NumberFields/AdmissibleFields/Composites.lean) → [ArtinFamilies/InductionMatching](ArtinFamilies/InductionMatching.lean) |
| SmallRank | 5 | [NonSolubleDescent/FiniteFieldGeneratorConjugates](../../SmallRank/AutomorphicForms/NonSolubleDescent/FiniteFieldGeneratorConjugates.lean) → [ArtinFamilies/InductionMatching](ArtinFamilies/InductionMatching.lean) |
| RepresentationTheory | 4 | [FiniteGroups/ArtinPoleFormula](../RepresentationTheory/FiniteGroups/ArtinPoleFormula.lean) → [ArtinFamilies/InductionMatching](ArtinFamilies/InductionMatching.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdmissibleClasses | 8 | [ArtinFamilies/InductionMatching](ArtinFamilies/InductionMatching.lean) → [CuspidalityCriteria/Assembly](../../AdmissibleClasses/CuspidalityCriteria/Assembly.lean) |
| Assembly | 1 | [ArtinFamilies/InductionMatching](ArtinFamilies/InductionMatching.lean) → [AutomorphicRepresentations/Functoriality](../Assembly/AutomorphicRepresentations/Functoriality.lean) |
| RepresentationTheory | 1 | [ArtinFamilies/ClassFunctions](ArtinFamilies/ClassFunctions.lean) → [FiniteGroups/ProjectiveImageOrder](../RepresentationTheory/FiniteGroups/ProjectiveImageOrder.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
