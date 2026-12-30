# Artin Families

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.Statements.GaloisRepresentations.ArtinFamilies</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 2,255 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 128 theorem.

## Reading path

One exit from this directory is [InductionMatching](InductionMatching.lean), imported by [Assembly/AutomorphicRepresentations/Functoriality](../../Assembly/AutomorphicRepresentations/Functoriality.lean). Follow that import in reverse to see the surrounding argument.

[ArtinFamilies/InductionMatching](InductionMatching.lean) → [AutomorphicRepresentations/Functoriality](../../Assembly/AutomorphicRepresentations/Functoriality.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InductionMatching.lean](InductionMatching.lean#L664) at line 664

~~~lean
theorem mainOf (k : AutomorphicRepComparison.AutomorphicHypotheses) (d : AutomorphicRepComparison.AdmissibleModelClauses) (l : LocalCorrespondence.LLC) (t : AdmissibleTransfers) (b : SolubleTowers.BaseC…
~~~

From [Descent.lean](Descent.lean#L143) at line 143

~~~lean
theorem desc : TransferCuspidality.CuspidalityInputs → TransferCuspidality.AdjunctionInExtensions → TransferCuspidality.PrimeCyclicExtensions → TransferCuspidality.StrongArtinSoluble → TransferCuspidali…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RestrictionMatching.lean](RestrictionMatching.lean) | [<code>Fr</code>](RestrictionMatching.lean#L14) | [<code>clause1</code>](RestrictionMatching.lean#L106) | [Cuspidality/ArtinMackeyStatements](../../Statements/Cuspidality/ArtinMackeyStatements.lean) |
| [CuspidalIffIrreducible.lean](CuspidalIffIrreducible.lean) | — | [<code>galIrr</code>](CuspidalIffIrreducible.lean#L39) | [Cuspidality/PrimeBaseChange](../../Statements/Cuspidality/PrimeBaseChange.lean) |
| [SolubleOperations.lean](SolubleOperations.lean) | [<code>kroneckerMatrixHom</code>](SolubleOperations.lean#L14) | [<code>solubleGaloisTypeClosure_of_matching</code>](SolubleOperations.lean#L162) | [Cuspidality/PrimeBaseChange](../../Statements/Cuspidality/PrimeBaseChange.lean) |
| [TetrahedralOctahedral.lean](TetrahedralOctahedral.lean) | [<code>up</code>](TetrahedralOctahedral.lean#L48) | [<code>finArtin</code>](TetrahedralOctahedral.lean#L219) | [Cuspidality/PrimeBaseChange](../../Statements/Cuspidality/PrimeBaseChange.lean) |
| [DihedralCriterion.lean](DihedralCriterion.lean) | [<code>M2</code>](DihedralCriterion.lean#L8) | [<code>galType</code>](DihedralCriterion.lean#L563) | [Cuspidality/FamilyStatements](../../Statements/Cuspidality/FamilyStatements.lean) |
| [ClassFunctions.lean](ClassFunctions.lean) | — | [<code>classFunctionMatching₂</code>](ClassFunctions.lean#L100) | [Places/FrobeniusElements](../../NumberFields/Places/FrobeniusElements.lean) |
| [Descent.lean](Descent.lean) | — | [<code>desc</code>](Descent.lean#L143) | [CuspidalIffIrreducible](CuspidalIffIrreducible.lean) |
| [InductionMatching.lean](InductionMatching.lean) | [<code>psk</code>](InductionMatching.lean#L56) | [<code>mainOf</code>](InductionMatching.lean#L664) | [Descent](Descent.lean) |

## Inputs from outside

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 27 | [BaseChangeCuspidality/GaloisConjugate](../../AutomorphicForms/BaseChangeCuspidality/GaloisConjugate.lean) → [ArtinFamilies/InductionMatching](InductionMatching.lean) |
| Statements | 8 | [Cuspidality/ArtinMackeyStatements](../../Statements/Cuspidality/ArtinMackeyStatements.lean) → [ArtinFamilies/InductionMatching](InductionMatching.lean) |
| NumberFields | 6 | [AdmissibleFields/Composites](../../NumberFields/AdmissibleFields/Composites.lean) → [ArtinFamilies/InductionMatching](InductionMatching.lean) |
| SmallRank | 5 | [NonSolubleDescent/FiniteFieldGeneratorConjugates](../../../SmallRank/AutomorphicForms/NonSolubleDescent/FiniteFieldGeneratorConjugates.lean) → [ArtinFamilies/InductionMatching](InductionMatching.lean) |
| RepresentationTheory | 4 | [FiniteGroups/ArtinPoleFormula](../../RepresentationTheory/FiniteGroups/ArtinPoleFormula.lean) → [ArtinFamilies/InductionMatching](InductionMatching.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdmissibleClasses | 8 | [ArtinFamilies/InductionMatching](InductionMatching.lean) → [CuspidalityCriteria/Assembly](../../../AdmissibleClasses/CuspidalityCriteria/Assembly.lean) |
| Assembly | 1 | [ArtinFamilies/InductionMatching](InductionMatching.lean) → [AutomorphicRepresentations/Functoriality](../../Assembly/AutomorphicRepresentations/Functoriality.lean) |
| RepresentationTheory | 1 | [ArtinFamilies/ClassFunctions](ClassFunctions.lean) → [FiniteGroups/ProjectiveImageOrder](../../RepresentationTheory/FiniteGroups/ProjectiveImageOrder.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
