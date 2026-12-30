# All Weights

[Project guide](../../README.md) · [Up to Reciprocity](../README.md)

<code>Reciprocity.AllWeights</code>

Part of [Local correspondence and global arithmetic](../README.md). The local layer compares representation data, traces and parameters at places. Global layers address weights, realizations and Fontaine–Mazur statements. A comparison outside finitely many places is weaker than an assertion at every place.

**Scope.** 0 local files, 512 Lean files including subdirectories, 46,579 lines.

Source headings in this subtree · 512 def, 78 structure, 37 abbrev, 64 instance, 3,043 theorem.

## Reading path

One exit from this directory is [GaloisRepresentations/AutomorphicToGalois/LocalLanglandsUniqueness](GaloisRepresentations/AutomorphicToGalois/LocalLanglandsUniqueness.lean), imported by [Statements/Definitions/ChosenObjects](../../Results/Clauses/Statements/Definitions/ChosenObjects.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphicToGalois/LocalLanglandsUniqueness](GaloisRepresentations/AutomorphicToGalois/LocalLanglandsUniqueness.lean) → [Definitions/ChosenObjects](../../Results/Clauses/Statements/Definitions/ChosenObjects.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `mem_killed`

In this subtree, [WeightMonodromy.PeriodFlag](PadicHodgeTheory/WeightMonodromy/PeriodFlag.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : B \rbrace$

The conclusion is

$$
z \in \mathsf{killed} \thinspace S \leftrightarrow \exists \eta \in S , \eta \cdot z = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_killed
    {z : B} :
    z ∈ killed S ↔ ∃ η ∈ S, η * z = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PeriodMatrixBasisChange"]
    m1["PeriodFlag"]
    m2["BlockTriangularMatrices"]
    m3["RepresentationPurity"]
    m4["Fontaine<br/>Semisimplification"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[WeightMonodromy.PeriodMatrixBasisChange](PadicHodgeTheory/WeightMonodromy/PeriodMatrixBasisChange.lean) · [WeightMonodromy.PeriodFlag](PadicHodgeTheory/WeightMonodromy/PeriodFlag.lean) · [WeightMonodromy.BlockTriangularMatrices](PadicHodgeTheory/WeightMonodromy/BlockTriangularMatrices.lean) · [WeightMonodromy.RepresentationPurity](PadicHodgeTheory/WeightMonodromy/RepresentationPurity.lean) · [PureRepresentations.FontaineSemisimplification](../../Results/Clauses/GaloisRepresentations/PureRepresentations/FontaineSemisimplification.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 19 | [<code>whole</code>](Assembly/WeightMonodromy/AllPrimes.lean#L10) |
| [AutomorphicForms](AutomorphicForms/README.md) | 63 | [<code>ReciprocityAllWeights.AdmissibleFields₃.claim</code>](AutomorphicForms/AdmissibleFields/ExistenceTheorem.lean#L4) |
| [EtaleCohomology](EtaleCohomology/README.md) | 67 | [<code>sq_mem_roots</code>](EtaleCohomology/DelignePurity/SpectralMapping.lean#L112) |
| [GaloisRepresentations](GaloisRepresentations/README.md) | 69 | [<code>ReciprocityAllWeights.eq_rec'</code>](GaloisRepresentations/AutomorphicToGalois/LocalLanglandsUniqueness.lean#L11) |
| [HomologicalAlgebra](HomologicalAlgebra/README.md) | 12 | [<code>Pts.Hom.bijective</code>](HomologicalAlgebra/CohomologyWithOperators/Functoriality.lean#L69) |
| [PadicHodgeTheory](PadicHodgeTheory/README.md) | 204 | [<code>exists_charpoly_eq</code>](PadicHodgeTheory/LocalGlobalCompatibility/UnramifiedAwayFromEll.lean#L60) |
| [RigidGeometry](RigidGeometry/README.md) | 52 | [<code>IsModel.exists_cover</code>](RigidGeometry/EtaleCharts/RationalCover.lean#L33) |
| [Schemes](Schemes/README.md) | 26 | [<code>IsVariety.baseChange</code>](Schemes/Bertini/ProjectiveSpace.lean#L153) |

## Inputs from outside

346 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 183 | [Definitions/LocalLanglands](../../Functoriality/SmallRank/AutomorphicForms/Definitions/LocalLanglands.lean) → [AutomorphicToGalois/LocalLanglandsUniquenessStatement](GaloisRepresentations/AutomorphicToGalois/LocalLanglandsUniquenessStatement.lean) |
| FontaineMazur | 86 | [CMFields/Geometric](../FontaineMazur/Automorphy/CMFields/Geometric.lean) → [IwahoriSemistable/Main](GaloisRepresentations/IwahoriSemistable/Main.lean) |
| AutomorphicForms | 23 | [BridgeTransfers/WeakTransfers](../../AutomorphicForms/GeneralLinear/BridgeTransfers/WeakTransfers.lean) → [AdmissibleFields/ExistenceStatementOfExistence](AutomorphicForms/AdmissibleFields/ExistenceStatementOfExistence.lean) |
| PadicHodgeTheory | 23 | [Tilt/Theta](../../PadicHodgeTheory/DeRham/Tilt/Theta.lean) → [PrimitiveComparison/TiltOfIntegers](PadicHodgeTheory/PrimitiveComparison/TiltOfIntegers.lean) |
| ForMathlib | 10 | [Compatibility/MemLp](../../ForMathlib/Compatibility/MemLp.lean) → [DelignePurity/IntegerCoefficients](EtaleCohomology/DelignePurity/IntegerCoefficients.lean) |

## Used outside by

273 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 245 | [AutomorphicToGalois/LocalLanglandsUniqueness](GaloisRepresentations/AutomorphicToGalois/LocalLanglandsUniqueness.lean) → [Definitions/ChosenObjects](../../Results/Clauses/Statements/Definitions/ChosenObjects.lean) |
| AutomorphicForms | 11 | [AutomorphicToGalois/Existence](GaloisRepresentations/AutomorphicToGalois/Existence.lean) → [Reciprocity/Existence](../../AutomorphicForms/GeneralLinear/NumberFields/GaloisRepresentations/Reciprocity/Existence.lean) |
| LocalLanglands | 7 | [GaloisConjugates/Main](AutomorphicForms/GaloisConjugates/Main.lean) → [Conjugates/InfinitePlaces](../LocalLanglands/Conjugates/InfinitePlaces.lean) |
| Motives | 6 | [FrobeniusSemisimplicity/SemisimpleMatrices](GaloisRepresentations/FrobeniusSemisimplicity/SemisimpleMatrices.lean) → [WeightOneSystems/WeilDeligneParameters](../../Motives/AbelianVarieties/ClassicalResults/GaloisRepresentations/WeightOneSystems/WeilDeligneParameters.lean) |
| GaussianModel | 4 | [MainTheorems/AllTheoremsAndComplements](Assembly/MainTheorems/AllTheoremsAndComplements.lean) → [RankTwo/SupplementaryTheorems](../../GaussianModel/RankTwo/SupplementaryTheorems.lean) |
