# Parallel Solutions

[Project guide](../../../../../README.md) · [Up to LocalAtP](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.ParallelSolutions</code>

**Scope.** 16 local files, 32 Lean files including subdirectories, 4,450 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 87 def, 33 structure, 10 abbrev, 6 instance, 377 theorem.

## Reading path

One exit from this directory is [ParallelLoci](ParallelLoci.lean), imported by [LocalAtP/AnticyclotomicBase/Roots](../AnticyclotomicBase/Roots.lean). Follow that import in reverse to see the surrounding argument.

[ParallelSolutions/ParallelLoci](ParallelLoci.lean) → [AnticyclotomicBase/Roots](../AnticyclotomicBase/Roots.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Pl.co_inj`

In this directory, [ParallelSolutions.ChangeOfRings](ChangeOfRings.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P \thinspace Q : \mathsf{Pl} \thinspace D \thinspace J \thinspace n \thinspace R \rbrace$

The conclusion is

$$
P = Q \leftrightarrow \forall a , P . \mathsf{co} \thinspace a = Q . \mathsf{co} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Pl.co_inj
    {P Q : Pl D J n R} :
    P = Q ↔ ∀ a, P.co a = Q.co a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraUnits"]
    m1["ChangeOfRings"]
    m2["DeformationProblems"]
    m3["Operations"]
    m4["SubalgebraShapes"]
    m5["Jet"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ParallelSolutions.AlgebraUnits](AlgebraUnits.lean) · [ParallelSolutions.ChangeOfRings](ChangeOfRings.lean) · [Representability.DeformationProblems](../../RankInduction/Representability/DeformationProblems.lean) · [ParallelSolutions.Operations](Operations.lean) · [Smoothness.SubalgebraShapes](Smoothness/SubalgebraShapes.lean) · [ParallelLoci.Jet](../ParallelLoci/Jet.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Smoothness](Smoothness/README.md) | 16 | [<code>jacobian_of_lift</code>](Smoothness/JacobianCriterion.lean#L80) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedMatrixAlgebras.lean](TwistedMatrixAlgebras.lean) | [<code>TwistedMatrixAlgebra</code>](TwistedMatrixAlgebras.lean#L6) | [<code>Model.part</code>](TwistedMatrixAlgebras.lean#L270) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Pl</code>](Defs.lean#L11) | — | [RankInduction/InductionDefs](../../RankInduction/InductionDefs.lean) |
| [AlgebraUnits.lean](AlgebraUnits.lean) | [<code>scaledStructureConst</code>](AlgebraUnits.lean#L13) | [<code>IsPlainSolution.unit_r</code>](AlgebraUnits.lean#L185) | [Defs](Defs.lean) |
| [JetLifting.lean](JetLifting.lean) | [<code>Bdd</code>](JetLifting.lean#L22) | [<code>Lat.exists_scal_ser</code>](JetLifting.lean#L216) | [LocalAtP/JetDefs](../JetDefs.lean) |
| [NilpotentBases.lean](NilpotentBases.lean) | [<code>Frame</code>](NilpotentBases.lean#L7) | [<code>inj_of_sep</code>](NilpotentBases.lean#L105) | [AlgebraUnits](AlgebraUnits.lean) |
| [ChangeOfRings.lean](ChangeOfRings.lean) | [<code>Pl.Units</code>](ChangeOfRings.lean#L28) | [<code>IsPlainSolution.fg</code>](ChangeOfRings.lean#L190) | [AlgebraUnits](AlgebraUnits.lean) |
| [Operations.lean](Operations.lean) | — | [<code>IsPlainSolution.of_isSol</code>](Operations.lean#L142) | [ChangeOfRings](ChangeOfRings.lean) |
| [Points.lean](Points.lean) | — | [<code>plainSolutionIdeal_le_cut</code>](Points.lean#L80) | [Operations](Operations.lean) |
| [LocallyTrivialClasses.lean](LocallyTrivialClasses.lean) | [<code>Det</code>](LocallyTrivialClasses.lean#L46) | [<code>isClosed_ker</code>](LocallyTrivialClasses.lean#L131) | [EveryField/FieldsWeightsLevelsLemmas](../../FieldsWeightsLevelsLemmas.lean) |
| [MatrixRepresentation.lean](MatrixRepresentation.lean) | [<code>IsPlainRepresentation</code>](MatrixRepresentation.lean#L10) | [<code>exists_neg</code>](MatrixRepresentation.lean#L136) | [LocallyTrivialClasses](LocallyTrivialClasses.lean) |
| [Basic.lean](Basic.lean) | [<code>Std</code>](Basic.lean#L19) | [<code>plainSolutionIdeal_sub</code>](Basic.lean#L64) | [Points](Points.lean) |
| [FreenessAtPoints.lean](FreenessAtPoints.lean) | — | [<code>open_part</code>](FreenessAtPoints.lean#L174) | [MatrixRepresentation](MatrixRepresentation.lean) |
| [FreenessAtPrimes.lean](FreenessAtPrimes.lean) | [<code>toFrac</code>](FreenessAtPrimes.lean#L9) | [<code>exists_fam</code>](FreenessAtPrimes.lean#L56) | [Basic](Basic.lean) |
| [FreePoints.lean](FreePoints.lean) | [<code>FreeAt</code>](FreePoints.lean#L11) | [<code>IsBig.freeAcross</code>](FreePoints.lean#L50) | [FreenessAtPrimes](FreenessAtPrimes.lean) |
| [FreePointsSmooth.lean](FreePointsSmooth.lean) | [<code>part</code>](FreePointsSmooth.lean#L16) | [<code>FreeAcross.lift</code>](FreePointsSmooth.lean#L19) | [FreePoints](FreePoints.lean) |
| [ParallelLoci.lean](ParallelLoci.lean) | — | [<code>Bases.sub_Z</code>](ParallelLoci.lean#L30) | [RankInduction/Unobstructedness](../../RankInduction/Unobstructedness.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 10 | [CompleteLocalRings/Completeness](../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [ParallelSolutions/JetLifting](JetLifting.lean) |
| RankInduction | 9 | [RankInduction/InductionDefs](../../RankInduction/InductionDefs.lean) → [ParallelSolutions/Defs](Defs.lean) |
| GaloisPoints | 6 | [DualCocycles/TopologicalGenerators](../../../GaloisPoints/DualCocycles/TopologicalGenerators.lean) → [ParallelSolutions/FreenessAtPrimes](FreenessAtPrimes.lean) |
| FieldsWeightsLevelsLemmas.lean | 2 | [EveryField/FieldsWeightsLevelsLemmas](../../FieldsWeightsLevelsLemmas.lean) → [ParallelSolutions/LocallyTrivialClasses](LocallyTrivialClasses.lean) |
| JetDefs.lean | 2 | [LocalAtP/JetDefs](../JetDefs.lean) → [ParallelSolutions/Basic](Basic.lean) |

## Used outside by

105 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 37 | [ParallelSolutions/Basic](Basic.lean) → [SmoothnessAtP/ResidueField](../../../../AllFieldsProofs/EveryField/SmoothnessAtP/ResidueField.lean) |
| Tripod | 17 | [ParallelSolutions/ParallelLoci](ParallelLoci.lean) → [Tripod/RootAndOrigins](../Tripod/RootAndOrigins.lean) |
| Automorphy | 11 | [ParallelSolutions/ParallelLoci](ParallelLoci.lean) → [TrivialZeros/Main](../../Automorphy/TrivialZeros/Main.lean) |
| MainConjecture | 8 | [ParallelSolutions/ParallelLoci](ParallelLoci.lean) → [MainConjecture/Sheet](../../MainConjecture/Sheet.lean) |
| BasePointConstruction | 7 | [ParallelSolutions/AlgebraUnits](AlgebraUnits.lean) → [Sum/Family](../BasePointConstruction/Sum/Family.lean) |
