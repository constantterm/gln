# Padic Hodge Theory

[Project guide](../../../README.md) · [Up to AllWeights](../README.md)

<code>Reciprocity.AllWeights.PadicHodgeTheory</code>

**Scope.** 0 local files, 204 Lean files including subdirectories, 18,594 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 222 def, 31 structure, 24 abbrev, 18 instance, 1,309 theorem.

## Reading path

One exit from this directory is [LocalGlobalCompatibility/UnramifiedAwayFromEll](LocalGlobalCompatibility/UnramifiedAwayFromEll.lean), imported by [AutomorphicForms/IsobaricReciprocity/WeilDeligneDirectSum](../../../Results/Clauses/AutomorphicForms/IsobaricReciprocity/WeilDeligneDirectSum.lean). Follow that import in reverse to see the surrounding argument.

[LocalGlobalCompatibility/UnramifiedAwayFromEll](LocalGlobalCompatibility/UnramifiedAwayFromEll.lean) → [IsobaricReciprocity/WeilDeligneDirectSum](../../../Results/Clauses/AutomorphicForms/IsobaricReciprocity/WeilDeligneDirectSum.lean) → [IsobaricReciprocity/Main](../../../Results/Clauses/AutomorphicForms/IsobaricReciprocity/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_killed`

In this subtree, [WeightMonodromy.PeriodFlag](WeightMonodromy/PeriodFlag.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[WeightMonodromy.PeriodMatrixBasisChange](WeightMonodromy/PeriodMatrixBasisChange.lean) · [WeightMonodromy.PeriodFlag](WeightMonodromy/PeriodFlag.lean) · [WeightMonodromy.BlockTriangularMatrices](WeightMonodromy/BlockTriangularMatrices.lean) · [WeightMonodromy.RepresentationPurity](WeightMonodromy/RepresentationPurity.lean) · [PureRepresentations.FontaineSemisimplification](../../../Results/Clauses/GaloisRepresentations/PureRepresentations/FontaineSemisimplification.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DeRhamComparison](DeRhamComparison/README.md) | 30 | [<code>Summand.sst</code>](DeRhamComparison/BergerMonodromy.lean#L16) |
| [HodgeTateWeights](HodgeTateWeights/README.md) | 8 | [<code>IsModel.hasWeights</code>](HodgeTateWeights/PeriodSheafCohomology.lean#L16) |
| [JannsenWeightMonodromy](JannsenWeightMonodromy/README.md) | 14 | [<code>IsPureAtP.conj</code>](JannsenWeightMonodromy/PurityInvariance.lean#L51) |
| [LocalConstancy](LocalConstancy/README.md) | 26 | [<code>localConstancyAtP</code>](LocalConstancy/Main.lean#L202) |
| [LocalGlobalCompatibility](LocalGlobalCompatibility/README.md) | 21 | [<code>exists_charpoly_eq</code>](LocalGlobalCompatibility/UnramifiedAwayFromEll.lean#L60) |
| [PeriodRingComparison](PeriodRingComparison/README.md) | 15 | [<code>_root_.ReciprocityAllWeights.LocalGlobalCompatibility.deRhamAgrees</code>](PeriodRingComparison/DeRham.lean#L94) |
| [PeriodSheaf](PeriodSheaf/README.md) | 32 | [<code>Coef.subquotientAction_naturality</code>](PeriodSheaf/SiteCoefficients.lean#L141) |
| [PrimitiveComparison](PrimitiveComparison/README.md) | 12 | [<code>exists_ainf</code>](PrimitiveComparison/TiltOfIntegers.lean#L46) |
| [TateSenTheory](TateSenTheory/README.md) | 12 | [<code>Bridge.kills</code>](TateSenTheory/PassageToIntervalRing.lean#L100) |
| [ToricChart](ToricChart/README.md) | 8 | [<code>hasTwist_of_chart</code>](ToricChart/FaltingsComputation.lean#L19) |
| [TorusCohomology](TorusCohomology/README.md) | 5 | [<code>Splitting.exists_isoUp</code>](TorusCohomology/KoszulComplex.lean#L103) |
| [WeightMonodromy](WeightMonodromy/README.md) | 21 | [<code>periods_smul</code>](WeightMonodromy/PeriodMatrixBasisChange.lean#L113) |

## Inputs from outside

235 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 97 | [GeneralLinearGroups/StrongMultiplicityOne](../../../Functoriality/SmallRank/AutomorphicForms/GeneralLinearGroups/StrongMultiplicityOne.lean) → [LocalGlobalCompatibility/FormParameters](LocalGlobalCompatibility/FormParameters.lean) |
| FontaineMazur | 50 | [CMFields/Geometric](../../FontaineMazur/Automorphy/CMFields/Geometric.lean) → [LocalGlobalCompatibility/GoodPlaces](LocalGlobalCompatibility/GoodPlaces.lean) |
| EtaleCohomology | 28 | [WeightMonodromy/CohomologyStatements](../EtaleCohomology/WeightMonodromy/CohomologyStatements.lean) → [JannsenWeightMonodromy/Statement](JannsenWeightMonodromy/Statement.lean) |
| PadicHodgeTheory | 18 | [Tilt/Theta](../../../PadicHodgeTheory/DeRham/Tilt/Theta.lean) → [PrimitiveComparison/TiltOfIntegers](PrimitiveComparison/TiltOfIntegers.lean) |
| RigidGeometry | 13 | [EtaleCharts/SchemeTheoreticClosure](../RigidGeometry/EtaleCharts/SchemeTheoreticClosure.lean) → [DeRhamComparison/LatticeWeights](DeRhamComparison/LatticeWeights.lean) |

## Used outside by

140 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 88 | [DeRhamComparison/BergerMonodromy](DeRhamComparison/BergerMonodromy.lean) → [PeriodRings/MonodromyTheorem](../../../Results/Clauses/PadicHodgeTheory/PeriodRings/MonodromyTheorem.lean) |
| Assembly | 16 | [DeRhamComparison/Main](DeRhamComparison/Main.lean) → [WeightMonodromy/JannsenNumberFields](../Assembly/WeightMonodromy/JannsenNumberFields.lean) |
| GaloisRepresentations | 10 | [LocalGlobalCompatibility/Main](LocalGlobalCompatibility/Main.lean) → [IwahoriSemistable/Main](../GaloisRepresentations/IwahoriSemistable/Main.lean) |
| HomologicalAlgebra | 8 | [HodgeTateWeights/SpectralSequence](HodgeTateWeights/SpectralSequence.lean) → [CohomologyWithOperators/Decalage](../HomologicalAlgebra/CohomologyWithOperators/Decalage.lean) |
| RigidGeometry | 8 | [PeriodSheaf/SiteCoefficients](PeriodSheaf/SiteCoefficients.lean) → [EtaleCharts/RationalCover](../RigidGeometry/EtaleCharts/RationalCover.lean) |
