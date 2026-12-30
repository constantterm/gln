# Totally Real Modularity

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>Functoriality.SmallRank.EllipticCurves.TotallyRealModularity</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 7,587 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 163 def, 5 structure, 15 abbrev, 1 instance, 413 theorem, 136 lemma.

## Reading path

One exit from this directory is [ChebotarevDegreeOne](ChebotarevDegreeOne.lean), imported by [GaloisRepresentations/ConjugateSelfDual/FrobeniusElements](../../GaloisRepresentations/ConjugateSelfDual/FrobeniusElements.lean). Follow that import in reverse to see the surrounding argument.

[TotallyRealModularity/ChebotarevDegreeOne](ChebotarevDegreeOne.lean) → [ConjugateSelfDual/FrobeniusElements](../../GaloisRepresentations/ConjugateSelfDual/FrobeniusElements.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_nthRoots_two_eq_pair`

In this directory, [TotallyRealModularity.QuadraticExtensionPlaces](QuadraticExtensionPlaces.lean#L231) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathbb{C} )$

The conclusion is

$$
\exists r , r \cdot r = b \land \mathsf{nthRoots} \thinspace 2 \thinspace b = \lbrace r , - r \rbrace
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_nthRoots_two_eq_pair
    (b : ℂ) :
    ∃ r, r * r = b ∧ nthRoots 2 b = {r, -r}
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["QuadraticExtensionPlaces"]
    m2["FunctionsAnd<br/>Representations"]
    m3["FiniteVectors"]
    m4["SingleMember"]
    m5["CyclicDescent"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TotallyRealModularity.IntermediateStatements](IntermediateStatements.lean) · [TotallyRealModularity.QuadraticExtensionPlaces](QuadraticExtensionPlaces.lean) · [CuspForms.FunctionsAndRepresentations](../../Assembly/CuspForms/FunctionsAndRepresentations.lean) · [CuspFormVectors.FiniteVectors](../../AutomorphicForms/CuspFormVectors/FiniteVectors.lean) · [PrimeRankBaseChange.SingleMember](../../AutomorphicForms/PrimeRankBaseChange/SingleMember.lean) · [ModularityWeightTwo.CyclicDescent](../../GaloisRepresentations/ModularityWeightTwo/CyclicDescent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerProduct.lean](EulerProduct.lean) | [<code>ComplexArithmeticFunction</code>](EulerProduct.lean#L5) | [<code>bd_geo</code>](EulerProduct.lean#L127) | <code>Mathlib</code> |
| [ModularitySatoTateStatement.lean](ModularitySatoTateStatement.lean) | [<code>IsHilbertWeightTwo</code>](ModularitySatoTateStatement.lean#L41) | — | [RamanujanSelbergGL2/Statement](../../Statements/RamanujanSelbergGL2/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>q</code>](Statement.lean#L8) | — | [RamanujanSelbergGL2/Statement](../../Statements/RamanujanSelbergGL2/Statement.lean) |
| [FrobeniusFixedPoints.lean](FrobeniusFixedPoints.lean) | [<code>ss</code>](FrobeniusFixedPoints.lean#L68) | [<code>card_pts</code>](FrobeniusFixedPoints.lean#L188) | [TateModule/ReductionDefs](../TateModule/ReductionDefs.lean) |
| [Corollaries.lean](Corollaries.lean) | [<code>RealJModularityAwayFrom0And1728</code>](Corollaries.lean#L7) | — | [Statement](Statement.lean) |
| [CasimirEigenvalue.lean](CasimirEigenvalue.lean) | — | [<code>casimir_eq_zero_of_infinitesimalCharacter</code>](CasimirEigenvalue.lean#L124) | [LocalComponents/AdelicTopology](../../AutomorphicForms/LocalComponents/AdelicTopology.lean) |
| [Defs.lean](Defs.lean) | [<code>IsAuxiliaryLevelSet</code>](Defs.lean#L32) | — | [Statement](Statement.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>Pl</code>](IntermediateStatements.lean#L14) | — | [Defs](Defs.lean) |
| [AuxiliaryFields.lean](AuxiliaryFields.lean) | [<code>nc</code>](AuxiliaryFields.lean#L37) | [<code>potentialModularityCMOfInputs_holds</code>](AuxiliaryFields.lean#L140) | [IntermediateStatements](IntermediateStatements.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | — | [<code>cc0</code>](CentralCharacter.lean#L75) | [IntermediateStatements](IntermediateStatements.lean) |
| [ChebotarevDegreeOne.lean](ChebotarevDegreeOne.lean) | [<code>hf</code>](ChebotarevDegreeOne.lean#L138) | [<code>place_data</code>](ChebotarevDegreeOne.lean#L511) | [IntermediateStatements](IntermediateStatements.lean) |
| [GoodModelTransport.lean](GoodModelTransport.lean) | [<code>ptEquiv</code>](GoodModelTransport.lean#L21) | [<code>std_ev</code>](GoodModelTransport.lean#L1350) | [IntermediateStatements](IntermediateStatements.lean) |
| [GoodModels.lean](GoodModels.lean) | — | [<code>gm</code>](GoodModels.lean#L207) | [IntermediateStatements](IntermediateStatements.lean) |
| [PairingOfInductions.lean](PairingOfInductions.lean) | [<code>tr</code>](PairingOfInductions.lean#L14) | [<code>egcOf</code>](PairingOfInductions.lean#L261) | [IntermediateStatements](IntermediateStatements.lean) |
| [QuadraticExtensionPlaces.lean](QuadraticExtensionPlaces.lean) | — | [<code>seed_of</code>](QuadraticExtensionPlaces.lean#L349) | [IntermediateStatements](IntermediateStatements.lean) |
| [UnitaryHeckeCharacter.lean](UnitaryHeckeCharacter.lean) | [<code>th</code>](UnitaryHeckeCharacter.lean#L130) | [<code>hcw</code>](UnitaryHeckeCharacter.lean#L453) | [ChebotarevDegreeOne](ChebotarevDegreeOne.lean) |
| [StatementComparison.lean](StatementComparison.lean) | [<code>sg</code>](StatementComparison.lean#L14) | [<code>textbookModularityOfMain_holds</code>](StatementComparison.lean#L226) | [GoodModelTransport](GoodModelTransport.lean) |
| [TwistAndSplitting.lean](TwistAndSplitting.lean) | [<code>tw</code>](TwistAndSplitting.lean#L21) | [<code>gSpl</code>](TwistAndSplitting.lean#L1531) | [GoodModelTransport](GoodModelTransport.lean) |
| [SphericalVector.lean](SphericalVector.lean) | [<code>wm</code>](SphericalVector.lean#L51) | [<code>weightTwoIffInfinitesimalCharacter_holds</code>](SphericalVector.lean#L299) | [GoodModelTransport](GoodModelTransport.lean) |
| [GenusTwoCharacterSums.lean](GenusTwoCharacterSums.lean) | — | [<code>nrm</code>](GenusTwoCharacterSums.lean#L6) | [TwistAndSplitting](TwistAndSplitting.lean) |
| [SmoothingAverages.lean](SmoothingAverages.lean) | [<code>IsArchimedeanTestFunction</code>](SmoothingAverages.lean#L29) | [<code>realJOf'</code>](SmoothingAverages.lean#L489) | [TwistAndSplitting](TwistAndSplitting.lean) |
| [QuadraticHeckeCharacter.lean](QuadraticHeckeCharacter.lean) | — | [<code>_root_.TotallyRealModularity.quad</code>](QuadraticHeckeCharacter.lean#L135) | [GoodModelTransport](GoodModelTransport.lean) |
| [ExactBaseChange.lean](ExactBaseChange.lean) | [<code>toI</code>](ExactBaseChange.lean#L31) | [<code>baseChange_totallyReal_of_inputs</code>](ExactBaseChange.lean#L304) | [SphericalVector](SphericalVector.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>main_of_count</code>](Assembly.lean#L32) | [GenusTwoCharacterSums](GenusTwoCharacterSums.lean) |
| [Main.lean](Main.lean) | — | [<code>modFld</code>](Main.lean#L11) | [Assembly](Assembly.lean) |
| [AllTheorems.lean](AllTheorems.lean) | — | [<code>topE</code>](AllTheorems.lean#L6) | [HasseWeil/Main](../HasseWeil/Main.lean) |

## Inputs from outside

140 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 53 | [AdelicDefinitionsGL2/ClassicalMaassForms](../../AutomorphicForms/AdelicDefinitionsGL2/ClassicalMaassForms.lean) → [TotallyRealModularity/GoodModelTransport](GoodModelTransport.lean) |
| GaloisRepresentations | 22 | [AttachedRepresentations/DeRhamCharacters](../../GaloisRepresentations/AttachedRepresentations/DeRhamCharacters.lean) → [TotallyRealModularity/ChebotarevDegreeOne](ChebotarevDegreeOne.lean) |
| Statements | 9 | [Ramanujan/SatoTate](../../Statements/Ramanujan/SatoTate.lean) → [TotallyRealModularity/GoodModelTransport](GoodModelTransport.lean) |
| ClassFieldTheory | 7 | [HeckeCharacters/Parameters](../../ClassFieldTheory/HeckeCharacters/Parameters.lean) → [TotallyRealModularity/StatementComparison](StatementComparison.lean) |
| LFunctions | 7 | [DirichletSeriesPositivity/Places](../../LFunctions/DirichletSeriesPositivity/Places.lean) → [TotallyRealModularity/GoodModelTransport](GoodModelTransport.lean) |

## Used outside by

200 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 65 | [TotallyRealModularity/ChebotarevDegreeOne](ChebotarevDegreeOne.lean) → [ConjugateSelfDual/FrobeniusElements](../../GaloisRepresentations/ConjugateSelfDual/FrobeniusElements.lean) |
| AutomorphicForms | 23 | [TotallyRealModularity/AuxiliaryFields](AuxiliaryFields.lean) → [PrimeRankBaseChange/SingleMember](../../AutomorphicForms/PrimeRankBaseChange/SingleMember.lean) |
| Reciprocity | 17 | [TotallyRealModularity/Statement](Statement.lean) → [EllipticTwists/Statement](../../../../Reciprocity/FontaineMazur/Automorphy/EllipticTwists/Statement.lean) |
| RealJInvariant | 16 | [TotallyRealModularity/QuadraticHeckeCharacter](QuadraticHeckeCharacter.lean) → [RealJInvariant/QuadraticCharacter](../RealJInvariant/QuadraticCharacter.lean) |
| LocalGlobalCompatibility | 14 | [TotallyRealModularity/ExactBaseChange](ExactBaseChange.lean) → [LocalGlobalCompatibility/ConstantTraceCosets](../LocalGlobalCompatibility/ConstantTraceCosets.lean) |
