# Taylor Wiles Level

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Reciprocity.RegularWeight.AutomorphicForms.TaylorWilesLevel</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 4,689 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 80 def, 2 structure, 12 abbrev, 262 theorem.

## Reading path

One exit from this directory is [CongruenceGeometricDatum](CongruenceGeometricDatum.lean), imported by [HomologicalAlgebra/FiniteType/ChainComplexComparison](../../HomologicalAlgebra/FiniteType/ChainComplexComparison.lean). Follow that import in reverse to see the surrounding argument.

[TaylorWilesLevel/CongruenceGeometricDatum](CongruenceGeometricDatum.lean) → [FiniteType/ChainComplexComparison](../../HomologicalAlgebra/FiniteType/ChainComplexComparison.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conjPlace_mem_iff`

In this directory, [TaylorWilesLevel.EigenvalueLifting](EigenvalueLifting.lean#L319) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : \mathsf{Finset} \thinspace ( \mathsf{Pl} \thinspace E ) \rbrace$

- $( \mathsf{hS} : \forall v \in S , \mathsf{cP} \thinspace v \ne v \land \mathsf{cP} \thinspace v \in S )$

- $( v : \mathsf{Pl} \thinspace E )$

The conclusion is

$$
\mathsf{cP} \thinspace v \in S \leftrightarrow v \in S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conjPlace_mem_iff
    {S : Finset (Pl E)}
    (hS : ∀ v ∈ S, cP v ≠ v ∧ cP v ∈ S)
    (v : Pl E) :
    cP v ∈ S ↔ v ∈ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["EigenvalueLifting"]
    m2["FunctionComparison"]
    m3["UniversalResultant"]
    m4["DeepLevelFromVanishing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LanglandsClassification.Main](../../../../Functoriality/SmallRank/RealGroups/LanglandsClassification/Main.lean) · [TaylorWilesLevel.EigenvalueLifting](EigenvalueLifting.lean) · [Eigensystems.FunctionComparison](../Eigensystems/FunctionComparison.lean) · [CommutativeRings.UniversalResultant](../../Algebra/CommutativeRings/UniversalResultant.lean) · [LocalGlobalCompatibility.DeepLevelFromVanishing](../../Assembly/LocalGlobalCompatibility/DeepLevelFromVanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComplexBaseChange.lean](ComplexBaseChange.lean) | [<code>uMap</code>](ComplexBaseChange.lean#L31) | [<code>eigen</code>](ComplexBaseChange.lean#L469) | [CommutativeRings/CoherentRings](../../Algebra/CommutativeRings/CoherentRings.lean) |
| [CongruenceGeometricDatum.lean](CongruenceGeometricDatum.lean) | [<code>familyRestrictSubgroup</code>](CongruenceGeometricDatum.lean#L72) | [<code>topC_of</code>](CongruenceGeometricDatum.lean#L282) | [ComplexBaseChange](ComplexBaseChange.lean) |
| [ResidualCohomologyFinite.lean](ResidualCohomologyFinite.lean) | [<code>projectionSplitLevel</code>](ResidualCohomologyFinite.lean#L20) | [<code>topFin_of</code>](ResidualCohomologyFinite.lean#L142) | [AutomorphyLifting/CMFieldStatements](../AutomorphyLifting/CMFieldStatements.lean) |
| [VanishingDegree.lean](VanishingDegree.lean) | [<code>depthOneCongruenceLevel</code>](VanishingDegree.lean#L23) | [<code>kill</code>](VanishingDegree.lean#L137) | [ResidualCohomologyFinite](ResidualCohomologyFinite.lean) |
| [DeepLevelOperators.lean](DeepLevelOperators.lean) | [<code>TaylorWilesGaloisPoint</code>](DeepLevelOperators.lean#L47) | [<code>map_siegel_level_eq_levelTaylorWiles</code>](DeepLevelOperators.lean#L1244) | [SiegelParabolic/UnipotentStrongApproximation](../SiegelParabolic/UnipotentStrongApproximation.lean) |
| [CentralSphericalOperator.lean](CentralSphericalOperator.lean) | [<code>jK</code>](CentralSphericalOperator.lean#L117) | [<code>fin_coh</code>](CentralSphericalOperator.lean#L173) | [ResidualCohomologyFinite](ResidualCohomologyFinite.lean) |
| [LevelProjection.lean](LevelProjection.lean) | [<code>K1</code>](LevelProjection.lean#L18) | [<code>splitT</code>](LevelProjection.lean#L674) | [ComplexBaseChange](ComplexBaseChange.lean) |
| [EigenvalueLifting.lean](EigenvalueLifting.lean) | [<code>colon</code>](EigenvalueLifting.lean#L29) | [<code>parahoricLiftOfInputs_holds</code>](EigenvalueLifting.lean#L492) | [Parahorics/ProPIwahori](../../PadicGroups/Parahorics/ProPIwahori.lean) |
| [MixedLevel.lean](MixedLevel.lean) | [<code>jQ</code>](MixedLevel.lean#L28) | [<code>dIntXOf_holds</code>](MixedLevel.lean#L189) | [DeepLevelOperators](DeepLevelOperators.lean) |
| [ModuleAnnihilation.lean](ModuleAnnihilation.lean) | — | [<code>modcore_of</code>](ModuleAnnihilation.lean#L15) | [LevelProjection](LevelProjection.lean) |
| [ScalarOnCohomology.lean](ScalarOnCohomology.lean) | [<code>trC</code>](ScalarOnCohomology.lean#L87) | [<code>central_action_unitary_holds</code>](ScalarOnCohomology.lean#L127) | [CentralSphericalOperator](CentralSphericalOperator.lean) |
| [TopDegreeVanishing.lean](TopDegreeVanishing.lean) | — | [<code>topDegreeVanishing_holds</code>](TopDegreeVanishing.lean#L12) | [VanishingDegree](VanishingDegree.lean) |
| [WeakApproximation.lean](WeakApproximation.lean) | [<code>subEquiv</code>](WeakApproximation.lean#L149) | [<code>dnS_holds</code>](WeakApproximation.lean#L302) | [VanishingDegree](VanishingDegree.lean) |

## Inputs from outside

76 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalAlgebra | 18 | [EquivariantCochains/GeometricDatumPullback](../../HomologicalAlgebra/EquivariantCochains/GeometricDatumPullback.lean) → [TaylorWilesLevel/CentralSphericalOperator](CentralSphericalOperator.lean) |
| Functoriality | 15 | [UnitaryU22/HeckeSystem](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryU22/HeckeSystem.lean) → [TaylorWilesLevel/CongruenceGeometricDatum](CongruenceGeometricDatum.lean) |
| Statements | 8 | [ArithmeticCohomology/FormalProperties](../../Statements/ArithmeticCohomology/FormalProperties.lean) → [TaylorWilesLevel/ResidualCohomologyFinite](ResidualCohomologyFinite.lean) |
| HeckeAlgebras | 6 | [TaylorWilesLevel/PatchedHeckeAlgebra](../../HeckeAlgebras/TaylorWilesLevel/PatchedHeckeAlgebra.lean) → [TaylorWilesLevel/ComplexBaseChange](ComplexBaseChange.lean) |
| IwahoriLevel | 5 | [IwahoriLevel/ConjugateIwahori](../IwahoriLevel/ConjugateIwahori.lean) → [TaylorWilesLevel/DeepLevelOperators](DeepLevelOperators.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 9 | [TaylorWilesLevel/ComplexBaseChange](ComplexBaseChange.lean) → [RegularAlgebraic/HeckeValuesRationality](../../Assembly/RegularAlgebraic/HeckeValuesRationality.lean) |
| HeckeAlgebras | 8 | [TaylorWilesLevel/VanishingDegree](VanishingDegree.lean) → [InducedModules/GeneralLinearInduction](../../HeckeAlgebras/InducedModules/GeneralLinearInduction.lean) |
| HomologicalAlgebra | 5 | [TaylorWilesLevel/CongruenceGeometricDatum](CongruenceGeometricDatum.lean) → [FiniteType/ChainComplexComparison](../../HomologicalAlgebra/FiniteType/ChainComplexComparison.lean) |
| PadicGroups | 3 | [TaylorWilesLevel/DeepLevelOperators](DeepLevelOperators.lean) → [JacquetModules/CommutingActions](../../PadicGroups/JacquetModules/CommutingActions.lean) |
| BoundaryFaces | 2 | [TaylorWilesLevel/DeepLevelOperators](DeepLevelOperators.lean) → [BoundaryFaces/FlagStabiliserAnnihilation](../BoundaryFaces/FlagStabiliserAnnihilation.lean) |
