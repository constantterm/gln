# Purity

[Project guide](../../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity</code>

**Scope.** 50 local files, 247 Lean files including subdirectories, 31,319 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 326 def, 123 structure, 1 class, 3 inductive, 47 abbrev, 21 instance, 2,434 theorem.

## Reading path

One exit from this directory is [ZetaAlphabetDefs](ZetaAlphabetDefs.lean), imported by [EveryField/ParallelLoci/BlockChoiceDefs](../../ParallelLoci/BlockChoiceDefs.lean). Follow that import in reverse to see the surrounding argument.

[Purity/ZetaAlphabetDefs](ZetaAlphabetDefs.lean) → [ParallelLoci/BlockChoiceDefs](../../ParallelLoci/BlockChoiceDefs.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cut_le`

In this directory, [Purity.Small](Small.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathsf{Cut} \thinspace n )$

The conclusion is

$$
C . c + C . k \le n \land C . c^{\prime} + C . k^{\prime} \le n \land C . \mathsf{edge} \lt n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cut_le
    (C : Cut n) :
    C.c + C.k ≤ n ∧ C.c' + C.k' ≤ n ∧ C.edge < n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Clear"]
    m1["Small"]
    m2["InitialPoint"]
    m3["WildCharacters"]
    m4["GenericDiagonalPoint"]
    m5["Induction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Purity.Clear](Clear.lean) · [Purity.Small](Small.lean) · [ClearPoints.InitialPoint](ClearPoints/InitialPoint.lean) · [ClearPoints.WildCharacters](ClearPoints/WildCharacters.lean) · [Purity.GenericDiagonalPoint](GenericDiagonalPoint.lean) · [Purity.Induction](Induction.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArcLemmas](ArcLemmas/README.md) | 32 | [<code>exists_denom</code>](ArcLemmas/NonZeroDivisors/CharacterSums.lean#L222) |
| [BranchLemmas](BranchLemmas/README.md) | 9 | [<code>exists_branch</code>](BranchLemmas/UniversalEigenline.lean#L146) |
| [CancellationLemmas](CancellationLemmas/README.md) | 8 | [<code>times_unique</code>](CancellationLemmas/ProductRules.lean#L128) |
| [ClearPoints](ClearPoints/README.md) | 5 | [<code>diag_summand</code>](ClearPoints/WildCharacters.lean#L116) |
| [CodimensionLemmas](CodimensionLemmas/README.md) | 4 | [<code>exists_ring</code>](CodimensionLemmas/Main.lean#L331) |
| [DirectSums](DirectSums/README.md) | 7 | [<code>quotRep_isRep</code>](DirectSums/Quotient.lean#L72) |
| [EdgeLemmas](EdgeLemmas/README.md) | 22 | [<code>nonempty_site</code>](EdgeLemmas/Site.lean#L190) |
| [EndLemmas](EndLemmas/README.md) | 3 | [<code>onto</code>](EndLemmas/Main.lean#L166) |
| [FaceLemmas](FaceLemmas/README.md) | 29 | [<code>rel_meas</code>](FaceLemmas/MeasureRelations.lean#L81) |
| [Families](Families/README.md) | 12 | [<code>dvd_of_le</code>](Families/Main.lean#L159) |
| [Flatness](Flatness/README.md) | 6 | [<code>main</code>](Flatness/CriticalComplex.lean#L158) |
| [HeckePoints](HeckePoints/README.md) | 4 | [<code>rel₀_parts</code>](HeckePoints/Relations.lean#L91) |
| [InteriorLemmas](InteriorLemmas/README.md) | 3 | [<code>far_jump</code>](InteriorLemmas/IndependentForms.lean#L342) |
| [KatzMeasure](KatzMeasure/README.md) | 4 | [<code>evp_algebraMap</code>](KatzMeasure/BlockPoint.lean#L125) |
| [Measures](Measures/README.md) | 5 | [<code>steady</code>](Measures/StableTowers.lean#L55) |
| [ModuleAnnihilators](ModuleAnnihilators/README.md) | 2 | [<code>exists_form</code>](ModuleAnnihilators/FibreAnnihilator.lean#L121) |
| [ModulusChange](ModulusChange/README.md) | 8 | [<code>ZetaOperatorFamily.reg_prim</code>](ModulusChange/AdmissibleModulus.lean#L50) |
| [ProductFormula](ProductFormula/README.md) | 8 | [<code>far_root</code>](ProductFormula/TranscendentalRoots.lean#L152) |
| [RankOneLetters](RankOneLetters/README.md) | 14 | [<code>Root.val_sec</code>](RankOneLetters/GaloisGlobalCharacters.lean#L250) |
| [SelmerCorank](SelmerCorank/README.md) | 3 | [<code>transverse</code>](SelmerCorank/GenericRank.lean#L71) |
| [SimplePrimes](SimplePrimes/README.md) | 4 | [<code>descend</code>](SimplePrimes/IntegralPoint.lean#L75) |
| [VersalLevel](VersalLevel/README.md) | 5 | [<code>exists_avoid</code>](VersalLevel/Codimension.lean#L119) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LetterModulesDefs.lean](LetterModulesDefs.lean) | [<code>GeometricPointModule</code>](LetterModulesDefs.lean#L9) | — | [RigidSpaces/OperatorDefs](../../../RigidSpaces/OperatorDefs.lean) |
| [PolynomialKernels.lean](PolynomialKernels.lean) | [<code>X</code>](PolynomialKernels.lean#L7) | [<code>kerOf_eq</code>](PolynomialKernels.lean#L92) | [LetterModulesDefs](LetterModulesDefs.lean) |
| [VersalAdjugate.lean](VersalAdjugate.lean) | [<code>matrixKernel₂</code>](VersalAdjugate.lean#L46) | [<code>two_le_iff</code>](VersalAdjugate.lean#L88) | [Cone/VersalAdjugate](../../../EisensteinDivisor/Continuation/Cone/VersalAdjugate.lean) |
| [OperatorAlgebra.lean](OperatorAlgebra.lean) | [<code>Null</code>](OperatorAlgebra.lean#L9) | [<code>noeth_of_vars</code>](OperatorAlgebra.lean#L87) | [PolynomialKernels](PolynomialKernels.lean) |
| [Versal.lean](Versal.lean) | — | [<code>versal_prime</code>](Versal.lean#L119) | [VersalAdjugate](VersalAdjugate.lean) |
| [VersalPoints.lean](VersalPoints.lean) | — | [<code>versal_generic</code>](VersalPoints.lean#L22) | [RegularPoints/DetectingPrimes](../../PatchedComplexes/RegularPoints/DetectingPrimes.lean) |
| [GeometryDefs.lean](GeometryDefs.lean) | [<code>Btw</code>](GeometryDefs.lean#L10) | — | [PatchedComplexes/MultiplicityDefs](../../PatchedComplexes/MultiplicityDefs.lean) |
| [ConstituentModules.lean](ConstituentModules.lean) | — | [<code>GeometricPointModule.krull'</code>](ConstituentModules.lean#L199) | [Multiplicities/Semicontinuity](../../PatchedComplexes/Multiplicities/Semicontinuity.lean) |
| [Clear.lean](Clear.lean) | — | [<code>codim_summand_le_codim</code>](Clear.lean#L102) | [PatchedComplexes/BaseCase](../../PatchedComplexes/BaseCase.lean) |
| [Boundary.lean](Boundary.lean) | — | [<code>same_of_contributes</code>](Boundary.lean#L22) | [Clear](Clear.lean) |
| [Small.lean](Small.lean) | [<code>Has</code>](Small.lean#L75) | [<code>Has.locus_eq</code>](Small.lean#L89) | [Clear](Clear.lean) |
| [Sums.lean](Sums.lean) | — | [<code>sums_down</code>](Sums.lean#L82) | [Clear](Clear.lean) |
| [Interior.lean](Interior.lean) | — | [<code>interior</code>](Interior.lean#L33) | [Boundary](Boundary.lean) |
| [GenericDiagonalPoint.lean](GenericDiagonalPoint.lean) | — | [<code>tied_foot</code>](GenericDiagonalPoint.lean#L43) | [Small](Small.lean) |
| [Codimension.lean](Codimension.lean) | — | [<code>codim_sum</code>](Codimension.lean#L9) | [Sums](Sums.lean) |
| [Ends.lean](Ends.lean) | — | [<code>ends_onto</code>](Ends.lean#L19) | [Sums](Sums.lean) |
| [Fair.lean](Fair.lean) | — | [<code>fair_of_isVersal</code>](Fair.lean#L117) | [Sums](Sums.lean) |
| [Reach.lean](Reach.lean) | — | [<code>reach</code>](Reach.lean#L50) | [Fair](Fair.lean) |
| [CriticalTestBaseChange.lean](CriticalTestBaseChange.lean) | [<code>tw</code>](CriticalTestBaseChange.lean#L80) | [<code>nonempty_baseChange_criticalTest</code>](CriticalTestBaseChange.lean#L96) | [Complexes/FiniteTriangle](../Complexes/FiniteTriangle.lean) |
| [Defs.lean](Defs.lean) | [<code>LevelAlphabet</code>](Defs.lean#L13) | — | [GeometryDefs](GeometryDefs.lean) |
| [FaceDefs.lean](FaceDefs.lean) | [<code>Test</code>](FaceDefs.lean#L12) | — | [Defs](Defs.lean) |
| [SummandLevel.lean](SummandLevel.lean) | — | [<code>rel₀_summands</code>](SummandLevel.lean#L10) | [Defs](Defs.lean) |
| [ThetaDeformationDefs.lean](ThetaDeformationDefs.lean) | [<code>Deforms</code>](ThetaDeformationDefs.lean#L14) | — | [Defs](Defs.lean) |
| [ThetaValues.lean](ThetaValues.lean) | [<code>Fine</code>](ThetaValues.lean#L23) | [<code>exists_frac</code>](ThetaValues.lean#L81) | [Defs](Defs.lean) |
| [RootNumbering.lean](RootNumbering.lean) | — | [<code>equiv_blk</code>](RootNumbering.lean#L45) | [FaceDefs](FaceDefs.lean) |
| [ZetaAlphabetDefs.lean](ZetaAlphabetDefs.lean) | [<code>ZetaOperatorFamily</code>](ZetaAlphabetDefs.lean#L15) | — | [FaceDefs](FaceDefs.lean) |
| [TowerAnnihilator.lean](TowerAnnihilator.lean) | [<code>Model</code>](TowerAnnihilator.lean#L14) | [<code>exists_ann</code>](TowerAnnihilator.lean#L78) | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>Input</code>](Statement.lean#L12) | — | [ZetaAlphabetDefs](ZetaAlphabetDefs.lean) |
| [Constituents.lean](Constituents.lean) | — | [<code>notBad</code>](Constituents.lean#L262) | [TowerAnnihilator](TowerAnnihilator.lean) |
| [ThetaCharacterProduct.lean](ThetaCharacterProduct.lean) | — | [<code>exists_low</code>](ThetaCharacterProduct.lean#L57) | [Constituents](Constituents.lean) |
| [EndCharacterCancellation.lean](EndCharacterCancellation.lean) | [<code>LevelAlphabet.Down</code>](EndCharacterCancellation.lean#L10) | [<code>down</code>](EndCharacterCancellation.lean#L55) | [ThetaCharacterProduct](ThetaCharacterProduct.lean) |
| [Induction.lean](Induction.lean) | [<code>Steps</code>](Induction.lean#L24) | [<code>bad</code>](Induction.lean#L107) | [EndCharacterCancellation](EndCharacterCancellation.lean) |
| [InitialPoints.lean](InitialPoints.lean) | — | [<code>atSeeds</code>](InitialPoints.lean#L12) | [ThetaValues](ThetaValues.lean) |
| [Family.lean](Family.lean) | — | [<code>exists_deforms</code>](Family.lean#L24) | [Constituents](Constituents.lean) |
| [Branch.lean](Branch.lean) | — | [<code>LevelAlphabet.Edge.branch</code>](Branch.lean#L56) | [Family](Family.lean) |
| [FlatPurity.lean](FlatPurity.lean) | — | [<code>regular</code>](FlatPurity.lean#L26) | [Family](Family.lean) |
| [LevelChange.lean](LevelChange.lean) | — | [<code>family_level</code>](LevelChange.lean#L10) | [Family](Family.lean) |
| [Letters.lean](Letters.lean) | — | [<code>ZetaOperatorFamily.hasKatz</code>](Letters.lean#L48) | [ZetaAlphabetDefs](ZetaAlphabetDefs.lean) |
| [KatzRankOne.lean](KatzRankOne.lean) | — | [<code>ZetaOperatorFamily.katz_one</code>](KatzRankOne.lean#L20) | [ZetaAlphabetDefs](ZetaAlphabetDefs.lean) |
| [ThetaPoles.lean](ThetaPoles.lean) | — | [<code>ZetaOperatorFamily.meas_has</code>](ThetaPoles.lean#L35) | [Letters](Letters.lean) |
| [Cancellation.lean](Cancellation.lean) | — | [<code>ZetaOperatorFamily.exists_bd</code>](Cancellation.lean#L13) | [CancellationLemmas/MeasureSubstitution](CancellationLemmas/MeasureSubstitution.lean) |
| [EndProducts.lean](EndProducts.lean) | — | [<code>prod_eq</code>](EndProducts.lean#L117) | [Cancellation](Cancellation.lean) |
| [Face.lean](Face.lean) | — | [<code>ZetaOperatorFamily.exists_face</code>](Face.lean#L113) | [ThetaPoles](ThetaPoles.lean) |
| [Modulus.lean](Modulus.lean) | — | [<code>ZetaOperatorFamily.not_bad</code>](Modulus.lean#L33) | [Cancellation](Cancellation.lean) |
| [Product.lean](Product.lean) | — | [<code>ZetaOperatorFamily.exists_units</code>](Product.lean#L20) | [Modulus](Modulus.lean) |
| [Edge.lean](Edge.lean) | — | [<code>ZetaOperatorFamily.atEdge</code>](Edge.lean#L25) | [Product](Product.lean) |
| [RestrictionToFace.lean](RestrictionToFace.lean) | — | [<code>ZetaOperatorFamily.toFace</code>](RestrictionToFace.lean#L19) | [KatzMeasure/BlockPoint](KatzMeasure/BlockPoint.lean) |
| [InductionStep.lean](InductionStep.lean) | — | [<code>ZetaOperatorFamily.isStep</code>](InductionStep.lean#L43) | [RestrictionToFace](RestrictionToFace.lean) |
| [ArcGluing.lean](ArcGluing.lean) | [<code>ZetaOperatorFamily.Reads</code>](ArcGluing.lean#L12) | [<code>ZetaOperatorFamily.exists_arc</code>](ArcGluing.lean#L20) | [Edge](Edge.lean) |
| [Main.lean](Main.lean) | [<code>cnd</code>](Main.lean#L23) | [<code>output</code>](Main.lean#L151) | [ArcGluing](ArcGluing.lean) |

## Inputs from outside

391 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 89 | [PatchedComplexes/BaseCase](../../PatchedComplexes/BaseCase.lean) → [Purity/Clear](Clear.lean) |
| MainConjecture | 47 | [MainConjecture/DualDefs](../../MainConjecture/DualDefs.lean) → [Purity/ZetaAlphabetDefs](ZetaAlphabetDefs.lean) |
| Exchange | 31 | [Join/CriticalFlatDeformation](../Exchange/Join/CriticalFlatDeformation.lean) → [Families/Main](Families/Main.lean) |
| NumberedRoots | 19 | [NumberedRoots/Characters](../NumberedRoots/Characters.lean) → [RankOneLetters/GaloisGlobalCharacters](RankOneLetters/GaloisGlobalCharacters.lean) |
| Complexes | 18 | [KatzMeasure/SelmerDeterminant](../../../Complexes/ZetaOperator/KatzMeasure/SelmerDeterminant.lean) → [RankOneLetters/KatzMeasure](RankOneLetters/KatzMeasure.lean) |

## Used outside by

139 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compressions | 71 | [ModulusChange/AdmissibleModulus](ModulusChange/AdmissibleModulus.lean) → [Faces/CurveOperators](../../Compressions/Faces/CurveOperators.lean) |
| BlockStep | 19 | [Purity/Letters](Letters.lean) → [BlockStep/ConstituentsToStep](../../BlockStep/ConstituentsToStep.lean) |
| PatchedComplexes | 10 | [Purity/Interior](Interior.lean) → [PatchedComplexes/InductionSteps](../../PatchedComplexes/InductionSteps.lean) |
| AllFieldsProofs | 7 | [Purity/Constituents](Constituents.lean) → [ParallelPointConditions/BlockGoodPoint](../../../../AllFieldsProofs/EveryField/ParallelPointConditions/BlockGoodPoint.lean) |
| ParallelLoci | 7 | [Purity/Small](Small.lean) → [ParallelLoci/InductiveData](../../ParallelLoci/InductiveData.lean) |
