# Balanced Eigensystems

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AutomorphicForms.BalancedEigensystems</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,586 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 33 def, 44 theorem.

## Reading path

One exit from this directory is [WeightedDefs](WeightedDefs.lean), imported by [PatchedComplexes/CuspForms/HeckeRoots](../../../AllFields/EveryField/PatchedComplexes/CuspForms/HeckeRoots.lean). Follow that import in reverse to see the surrounding argument.

[BalancedEigensystems/WeightedDefs](WeightedDefs.lean) → [CuspForms/HeckeRoots](../../../AllFields/EveryField/PatchedComplexes/CuspForms/HeckeRoots.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dpart_self`

In this directory, [BalancedEigensystems.CoclosedProjection](CoclosedProjection.lean#L93) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathbb{N} \rbrace$

- $\lbrace c : \mathsf{Frm} \thinspace G \thinspace \mathsf{Gf} \thinspace \iota \thinspace \delta \rbrace$

- $( \mathsf{hd} : \mathsf{HasFormDegree} \thinspace k \thinspace c )$

The conclusion is

$$
\mathsf{degreePart}_{2} \thinspace k \thinspace c = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dpart_self
    {k : ℕ}
    {c : Frm G Gf ι δ}
    (hd : HasFormDegree k c) :
    degreePart₂ k c = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InteriorClasses<br/>Statements"]
    m1["CoclosedProjection"]
    m2["BalancedEigensystem"]
    m3["PrincipalLevel"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[BalancedEigensystems.InteriorClassesStatements](InteriorClassesStatements.lean) · [BalancedEigensystems.CoclosedProjection](CoclosedProjection.lean) · [Classicality.BalancedEigensystem](../../../AllFields/Lifts/Classicality/BalancedEigensystem.lean) · [PrincipalSeriesHomology.PrincipalLevel](../../../AllFields/EveryField/PatchedComplexes/CuspForms/PrincipalSeriesHomology/PrincipalLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AnnihilationStatements.lean](AnnihilationStatements.lean) | [<code>AnnihilatesInDegree</code>](AnnihilationStatements.lean#L18) | — | [DeRhamCohomology/Defs](../../../../Reciprocity/RegularWeight/AutomorphicForms/DeRhamCohomology/Defs.lean) |
| [CuspInduction.lean](CuspInduction.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.gradedMayerVietorisOfDegree_holds</code>](CuspInduction.lean#L111) | [AnnihilationStatements](AnnihilationStatements.lean) |
| [MayerVietorisGerms.lean](MayerVietorisGerms.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.mayerVietorisAnnihilation_holds</code>](MayerVietorisGerms.lean#L119) | [AnnihilationStatements](AnnihilationStatements.lean) |
| [FlowHomotopy.lean](FlowHomotopy.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.gradedCuspRegionAnnihilation_holds₂</code>](FlowHomotopy.lean#L112) | [AnnihilationStatements](AnnihilationStatements.lean) |
| [Defs.lean](Defs.lean) | [<code>Bal</code>](Defs.lean#L7) | — | [TotallyComplexFields/WeightsAndLevels](../../../GaloisFields/Statements/TotallyComplexFields/WeightsAndLevels.lean) |
| [WeightedDefs.lean](WeightedDefs.lean) | [<code>IsBalancedOfWeight</code>](WeightedDefs.lean#L8) | — | [BalancedRepresentations/EigenvalueProductStatements](../../GaloisRepresentations/BalancedRepresentations/EigenvalueProductStatements.lean) |
| [PureWeightDefs.lean](PureWeightDefs.lean) | [<code>IsPureOfWeight₃</code>](PureWeightDefs.lean#L8) | — | [WeightedDefs](WeightedDefs.lean) |
| [GradedInduction.lean](GradedInduction.lean) | [<code>BalancedInductionStep</code>](GradedInduction.lean#L8) | — | [PureWeightDefs](PureWeightDefs.lean) |
| [GradedAnnihilation.lean](GradedAnnihilation.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.gradedCoreEigensystem_holds</code>](GradedAnnihilation.lean#L117) | [AnnihilationStatements](AnnihilationStatements.lean) |
| [RankInduction.lean](RankInduction.lean) | [<code>ParBAll</code>](RankInduction.lean#L6) | [<code>parBAll_of</code>](RankInduction.lean#L9) | [GradedInduction](GradedInduction.lean) |
| [Main.lean](Main.lean) | — | [<code>weightBalancedTopDegreeCuspidal_of_step_of_top</code>](Main.lean#L6) | [RankInduction](RankInduction.lean) |
| [InteriorClassesStatements.lean](InteriorClassesStatements.lean) | [<code>InteriorClassPartExact</code>](InteriorClassesStatements.lean#L14) | — | [DeRhamCohomology/SquareIntegrableClasses](../../../../Reciprocity/RegularWeight/AutomorphicForms/DeRhamCohomology/SquareIntegrableClasses.lean) |
| [CoclosedProjection.lean](CoclosedProjection.lean) | [<code>gens</code>](CoclosedProjection.lean#L18) | [<code>pTotBOf_holds</code>](CoclosedProjection.lean#L130) | [InteriorClassesStatements](InteriorClassesStatements.lean) |
| [InteriorClasses.lean](InteriorClasses.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.projBOf_holds</code>](InteriorClasses.lean#L11) | [InteriorClassesStatements](InteriorClassesStatements.lean) |
| [Statements.lean](Statements.lean) | [<code>DegCoreB</code>](Statements.lean#L23) | — | [InteriorClassesStatements](InteriorClassesStatements.lean) |
| [CuspFormPurity.lean](CuspFormPurity.lean) | — | [<code>pure_of</code>](CuspFormPurity.lean#L110) | [Statements](Statements.lean) |
| [Main02.lean](Main02.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.balancedTopOfTrivialFlag_holds</code>](Main02.lean#L4) | [Statements](Statements.lean) |
| [TopDegree.lean](TopDegree.lean) | — | [<code>topWOf_holds</code>](TopDegree.lean#L24) | [Statements](Statements.lean) |
| [TrivialFlag.lean](TrivialFlag.lean) | — | [<code>trivialFlagBalanceOfCore_holds</code>](TrivialFlag.lean#L98) | [Statements](Statements.lean) |
| [StratumStepCount.lean](StratumStepCount.lean) | — | [<code>properStepCount_image_eq_card</code>](StratumStepCount.lean#L77) | [CuspFormPurity](CuspFormPurity.lean) |
| [DegreeBound.lean](DegreeBound.lean) | — | [<code>ArtinAllFieldsProofs.P3_11.degCoreB_holds</code>](DegreeBound.lean#L25) | [StratumStepCount](StratumStepCount.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 9 | [TotallyComplexFields/WeightsAndLevels](../../../GaloisFields/Statements/TotallyComplexFields/WeightsAndLevels.lean) → [BalancedEigensystems/Defs](Defs.lean) |
| Reciprocity | 7 | [DeRhamCohomology/HomotopyLimit](../../../../Reciprocity/RegularWeight/AutomorphicForms/DeRhamCohomology/HomotopyLimit.lean) → [BalancedEigensystems/FlowHomotopy](FlowHomotopy.lean) |
| SquareIntegrableDecay | 2 | [SquareIntegrableDecay/BalancedIsobaricExponent](../SquareIntegrableDecay/BalancedIsobaricExponent.lean) → [BalancedEigensystems/CuspFormPurity](CuspFormPurity.lean) |
| GaloisRepresentations | 1 | [BalancedRepresentations/EigenvalueProductStatements](../../GaloisRepresentations/BalancedRepresentations/EigenvalueProductStatements.lean) → [BalancedEigensystems/WeightedDefs](WeightedDefs.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 13 | [BalancedEigensystems/WeightedDefs](WeightedDefs.lean) → [CuspForms/HeckeRoots](../../../AllFields/EveryField/PatchedComplexes/CuspForms/HeckeRoots.lean) |
| BalancedParabolicStep | 3 | [BalancedEigensystems/GradedInduction](GradedInduction.lean) → [BalancedParabolicStep/InductionStatements](../BalancedParabolicStep/InductionStatements.lean) |
| GaloisRepresentations | 2 | [BalancedEigensystems/Defs](Defs.lean) → [BalancedRepresentations/Statement](../../GaloisRepresentations/BalancedRepresentations/Statement.lean) |
| MatchingEigensystems | 1 | [BalancedEigensystems/Main](Main.lean) → [MatchingEigensystems/Defs](../../MatchingEigensystems/Defs.lean) |
| PadicGroups | 1 | [BalancedEigensystems/WeightedDefs](WeightedDefs.lean) → [SchwartzFunctions/SchwartzModule](../../PadicGroups/SchwartzFunctions/SchwartzModule.lean) |
