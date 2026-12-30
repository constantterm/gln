# Automorphy Lifting

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Reciprocity.RegularWeight.AutomorphicForms.AutomorphyLifting</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 3,541 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 55 def, 6 structure, 3 abbrev, 170 theorem, 19 lemma.

## Reading path

One exit from this directory is [HodgeTateWeightComparison](HodgeTateWeightComparison.lean), imported by [AutomorphicForms/IsobaricEigensystems/RegularAlgebraicForm](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/IsobaricEigensystems/RegularAlgebraicForm.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphyLifting/HodgeTateWeightComparison](HodgeTateWeightComparison.lean) → [IsobaricEigensystems/RegularAlgebraicForm](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/IsobaricEigensystems/RegularAlgebraicForm.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj_mem_F`

In this directory, [AutomorphyLifting.CMFieldStatements](CMFieldStatements.lean#L794) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : G \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace F \leftrightarrow c \cdot g \cdot c^{-1} \in \mathsf{Gal} \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_mem_F
    {g : G} :
    g ∈ Gal F ↔ c * g * c⁻¹ ∈ Gal F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["CMFieldStatements"]
    m2["EmbeddingsAndPlaces"]
    m3["FrobeniusDensity"]
    m4["HodgeTateWeight<br/>Comparison"]
    m5["ComparisonPlaces"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [AutomorphyLifting.CMFieldStatements](CMFieldStatements.lean) · [DefiniteUnitaryGroups.EmbeddingsAndPlaces](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitaryGroups/EmbeddingsAndPlaces.lean) · [WeightCongruences.FrobeniusDensity](../../../../Functoriality/SmallRank/AutomorphicForms/WeightCongruences/FrobeniusDensity.lean) · [AutomorphyLifting.HodgeTateWeightComparison](HodgeTateWeightComparison.lean) · [AutomorphyLifting.ComparisonPlaces](ComparisonPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CMFieldStatements.lean](CMFieldStatements.lean) | [<code>IsHyperspecialOutsideLevel</code>](CMFieldStatements.lean#L45) | [<code>trT_box</code>](CMFieldStatements.lean#L1363) | [GaloisPoints/TorsionToGalois](../../GaloisRepresentations/GaloisPoints/TorsionToGalois.lean) |
| [FirstLifting.lean](FirstLifting.lean) | — | [<code>pOneCM</code>](FirstLifting.lean#L44) | [GaloisPoints/PointIdeals](../../GaloisRepresentations/GaloisPoints/PointIdeals.lean) |
| [GeneralLemmas.lean](GeneralLemmas.lean) | — | [<code>ext_y</code>](GeneralLemmas.lean#L150) | [CMFieldStatements](CMFieldStatements.lean) |
| [ParahoricGenericity.lean](ParahoricGenericity.lean) | [<code>IsGenericAt</code>](ParahoricGenericity.lean#L16) | — | [GaloisPoints/PointIdeals](../../GaloisRepresentations/GaloisPoints/PointIdeals.lean) |
| [EigensystemFrobeniusTraces.lean](EigensystemFrobeniusTraces.lean) | [<code>eventualVariableSeq</code>](EigensystemFrobeniusTraces.lean#L81) | [<code>exists_index_frobenius_outside</code>](EigensystemFrobeniusTraces.lean#L87) | [GeneralLemmas](GeneralLemmas.lean) |
| [HodgeTateWeightComparison.lean](HodgeTateWeightComparison.lean) | [<code>tt</code>](HodgeTateWeightComparison.lean#L443) | [<code>liftPhiM</code>](HodgeTateWeightComparison.lean#L654) | [CMFieldStatements](CMFieldStatements.lean) |
| [Statement.lean](Statement.lean) | [<code>LiftPhiY</code>](Statement.lean#L18) | — | [WeightChange/Main](../../Statements/WeightChange/Main.lean) |
| [ComparisonPlaces.lean](ComparisonPlaces.lean) | [<code>frobeniusPlaceIndex</code>](ComparisonPlaces.lean#L45) | [<code>liftOne</code>](ComparisonPlaces.lean#L550) | [HodgeTateWeightComparison](HodgeTateWeightComparison.lean) |
| [SphericalMatching.lean](SphericalMatching.lean) | — | [<code>C.gramU_holds</code>](SphericalMatching.lean#L76) | [HodgeTateWeightComparison](HodgeTateWeightComparison.lean) |
| [SecondLifting.lean](SecondLifting.lean) | — | [<code>seedPu</code>](SecondLifting.lean#L229) | [Statement](Statement.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>liftingChangeOfWeightPure_of_seeds</code>](Reduction.lean#L14) | [SecondLifting](SecondLifting.lean) |

## Inputs from outside

88 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 27 | [LocalComponents/UnitaryTwists](../../../../Functoriality/SmallRank/AutomorphicForms/LocalComponents/UnitaryTwists.lean) → [AutomorphyLifting/HodgeTateWeightComparison](HodgeTateWeightComparison.lean) |
| GaloisRepresentations | 22 | [AutomorphyLifting/CrystallineLifting](../../GaloisRepresentations/AutomorphyLifting/CrystallineLifting.lean) → [AutomorphyLifting/HodgeTateWeightComparison](HodgeTateWeightComparison.lean) |
| PadicHodgeTheory | 7 | [CrystallineRings/LiftingStatements](../../PadicHodgeTheory/CrystallineRings/LiftingStatements.lean) → [AutomorphyLifting/HodgeTateWeightComparison](HodgeTateWeightComparison.lean) |
| HomologicalAlgebra | 6 | [FiniteType/ChainComplexComparison](../../HomologicalAlgebra/FiniteType/ChainComplexComparison.lean) → [AutomorphyLifting/ComparisonPlaces](ComparisonPlaces.lean) |
| Algebra | 5 | [Patching/ExtendingPoints](../../Algebra/Patching/ExtendingPoints.lean) → [AutomorphyLifting/GeneralLemmas](GeneralLemmas.lean) |

## Used outside by

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 9 | [AutomorphyLifting/HodgeTateWeightComparison](HodgeTateWeightComparison.lean) → [Reciprocity/LocalGlobalAtP02](../../Assembly/Reciprocity/LocalGlobalAtP02.lean) |
| GaloisRepresentations | 8 | [AutomorphyLifting/HodgeTateWeightComparison](HodgeTateWeightComparison.lean) → [SteinbergBlocks/SteinbergPlace](../../GaloisRepresentations/SteinbergBlocks/SteinbergPlace.lean) |
| Families | 6 | [AutomorphyLifting/EigensystemFrobeniusTraces](EigensystemFrobeniusTraces.lean) → [InitialPoint/LimitsOfSystems](../../Families/InitialPoint/LimitsOfSystems.lean) |
| HeckeAlgebras | 5 | [AutomorphyLifting/CMFieldStatements](CMFieldStatements.lean) → [TaylorWilesLevel/LevelIdeal](../../HeckeAlgebras/TaylorWilesLevel/LevelIdeal.lean) |
| PadicHodgeTheory | 5 | [AutomorphyLifting/HodgeTateWeightComparison](HodgeTateWeightComparison.lean) → [PotentiallyCrystalline/FiniteHodgeTateWeights](../../PadicHodgeTheory/PotentiallyCrystalline/FiniteHodgeTateWeights.lean) |
