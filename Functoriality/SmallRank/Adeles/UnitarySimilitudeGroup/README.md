# Unitary Similitude Group

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>Functoriality.SmallRank.Adeles.UnitarySimilitudeGroup</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 5,245 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 51 def, 3 structure, 5 abbrev, 3 instance, 276 theorem, 75 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean). Follow that import in reverse to see the surrounding argument.

[UnitarySimilitudeGroup/Main](Main.lean) → [TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rightTranslation_one₂`

In this directory, [UnitarySimilitudeGroup.WeightedOrbitSums](WeightedOrbitSums.lean#L539) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \Gamma )$

The conclusion is

$$
\mathsf{rt} \thinspace \Gamma \thinspace g \thinspace ( 1 : \Gamma \to \mathbb{C} ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rightTranslation_one₂
    (g : Γ) :
    rt Γ g (1 : Γ → ℂ) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeOperators"]
    m1["WeightedOrbitSums"]
    m2["LevelDecomposition"]
    m3["SystemOfLevels"]
    m4["JointEigenvectors"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[UnitarySimilitude.HeckeOperators](../../HeckeAlgebras/UnitarySimilitude/HeckeOperators.lean) · [UnitarySimilitudeGroup.WeightedOrbitSums](WeightedOrbitSums.lean) · [UnitarySimilitudeGroup.LevelDecomposition](LevelDecomposition.lean) · [DefiniteUnitaryGroups.SystemOfLevels](../../AutomorphicForms/DefiniteUnitaryGroups/SystemOfLevels.lean) · [ShimuraCurve.JointEigenvectors](../../GaloisRepresentations/ShimuraCurve/JointEigenvectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Topology.lean](Topology.lean) | [<code>jU</code>](Topology.lean#L24) | [<code>conj_mem_and_trace_norm_int</code>](Topology.lean#L209) | [UnitaryShimura/ShimuraVariety](../../Statements/UnitaryShimura/ShimuraVariety.lean) |
| [WeightedOrbitSums.lean](WeightedOrbitSums.lean) | [<code>Uni</code>](WeightedOrbitSums.lean#L203) | [<code>dec_sys</code>](WeightedOrbitSums.lean#L845) | [UnitarySimilitude/HeckeOperators](../../HeckeAlgebras/UnitarySimilitude/HeckeOperators.lean) |
| [LevelDecomposition.lean](LevelDecomposition.lean) | [<code>OpenCompactSubgroups₂</code>](LevelDecomposition.lean#L12) | [<code>dec</code>](LevelDecomposition.lean#L97) | [WeightedOrbitSums](WeightedOrbitSums.lean) |
| [SimilitudeFactor.lean](SimilitudeFactor.lean) | [<code>nuQ</code>](SimilitudeFactor.lean#L24) | [<code>lev_cpt</code>](SimilitudeFactor.lean#L860) | [UnitaryGroups/EigenformStatements](../../GaloisRepresentations/UnitaryGroups/EigenformStatements.lean) |
| [OppositePlaces.lean](OppositePlaces.lean) | [<code>mm</code>](OppositePlaces.lean#L102) | [<code>stab_fin</code>](OppositePlaces.lean#L553) | [Topology](Topology.lean) |
| [CharacterExtension.lean](CharacterExtension.lean) | [<code>Dat</code>](CharacterExtension.lean#L479) | [<code>eExt</code>](CharacterExtension.lean#L1724) | [SimilitudeFactor](SimilitudeFactor.lean) |
| [Valuations.lean](Valuations.lean) | [<code>PlacesOverPrimesBelow</code>](Valuations.lean#L52) | [<code>exists_rat_valuation_eq_rationalFiniteAdeles_unit</code>](Valuations.lean#L179) | [OppositePlaces](OppositePlaces.lean) |
| [GoodPlaces.lean](GoodPlaces.lean) | [<code>ZZ</code>](GoodPlaces.lean#L40) | [<code>good</code>](GoodPlaces.lean#L118) | [Valuations](Valuations.lean) |
| [UnitsModuloSquares.lean](UnitsModuloSquares.lean) | [<code>Usq</code>](UnitsModuloSquares.lean#L13) | [<code>fin_cls</code>](UnitsModuloSquares.lean#L369) | [Valuations](Valuations.lean) |
| [Main.lean](Main.lean) | — | [<code>stSoft</code>](Main.lean#L11) | [UnitsModuloSquares](UnitsModuloSquares.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 4 | [UnitarySimilitude/HeckeOperators](../../HeckeAlgebras/UnitarySimilitude/HeckeOperators.lean) → [UnitarySimilitudeGroup/CharacterExtension](CharacterExtension.lean) |
| ClassFieldTheory | 3 | [CMExtension/HermitianIdeles](../../ClassFieldTheory/CMExtension/HermitianIdeles.lean) → [UnitarySimilitudeGroup/CharacterExtension](CharacterExtension.lean) |
| Statements | 2 | [UnitaryShimura/TowerCohomology](../../Statements/UnitaryShimura/TowerCohomology.lean) → [UnitarySimilitudeGroup/Main](Main.lean) |
| Algebra | 1 | [CentralSimpleAlgebras/ReducedNormAbsoluteValue](../../Algebra/CentralSimpleAlgebras/ReducedNormAbsoluteValue.lean) → [UnitarySimilitudeGroup/UnitsModuloSquares](UnitsModuloSquares.lean) |
| AutomorphicForms | 1 | [DefiniteUnitaryGroups/UnitaryGroupDefs](../../AutomorphicForms/DefiniteUnitaryGroups/UnitaryGroupDefs.lean) → [UnitarySimilitudeGroup/SimilitudeFactor](SimilitudeFactor.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 11 | [UnitarySimilitudeGroup/GoodPlaces](GoodPlaces.lean) → [TwistedShimuraVariety/ConstantTerm](../../ModuliSpaces/TwistedShimuraVariety/ConstantTerm.lean) |
| GaloisRepresentations | 8 | [UnitarySimilitudeGroup/CharacterExtension](CharacterExtension.lean) → [UnitaryGroups/FromShimuraVariety](../../GaloisRepresentations/UnitaryGroups/FromShimuraVariety.lean) |
| TraceFormula | 6 | [UnitarySimilitudeGroup/Main](Main.lean) → [OrdinaryFixedPoints/TwistedInvolution](../../TraceFormula/OrdinaryFixedPoints/TwistedInvolution.lean) |
| Assembly | 4 | [UnitarySimilitudeGroup/CharacterExtension](CharacterExtension.lean) → [TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) |
| Reciprocity | 4 | [UnitarySimilitudeGroup/Main](Main.lean) → [CongruenceRelation/CrystallineClause](../../../../Reciprocity/RegularWeight/GaloisRepresentations/CongruenceRelation/CrystallineClause.lean) |
