# Hadamard Valued Lattices

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices</code>

**Scope.** 56 local files, 164 Lean files including subdirectories, 18,496 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 295 def, 47 structure, 5 class, 2 inductive, 12 abbrev, 31 instance, 2,347 theorem.

## Reading path

One exit from this directory is [FiltrationGradings](FiltrationGradings.lean), imported by [HeightLimitLattices/ValuedLattices/FiniteFamilies](../../../AbelianVarieties/PadicPeriodBound/HeightLimitLattices/ValuedLattices/FiniteFamilies.lean). Follow that import in reverse to see the surrounding argument.

[HadamardValuedLattices/FiltrationGradings](FiltrationGradings.lean) → [ValuedLattices/FiniteFamilies](../../../AbelianVarieties/PadicPeriodBound/HeightLimitLattices/ValuedLattices/FiniteFamilies.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Opp.keeps_iff`

In this directory, [HadamardValuedLattices.FiltrationGradings](FiltrationGradings.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace x^{\prime} : \mathsf{Fil} \thinspace L \rbrace$

- $( h : \mathsf{Opp} \thinspace x \thinspace x^{\prime} )$

- $( z : \mathsf{Fil} \thinspace L )$

The conclusion is

$$
\mathsf{Keeps} \thinspace x \thinspace x^{\prime} \thinspace z \leftrightarrow \mathsf{ip} \thinspace z \thinspace x + \mathsf{ip} \thinspace z \thinspace x^{\prime} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Opp.keeps_iff
    {x x' : Fil L}
    (h : Opp x x')
    (z : Fil L) :
    Keeps x x' z ↔ ip z x + ip z x' = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConeOpposite"]
    m1["FiltrationGradings"]
    m2["Restriction"]
    m3["LatticeUltraproduct"]
    m4["Subquotients"]
    m5["Cells"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HadamardValuedLattices.ConeOpposite](ConeOpposite.lean) · [HadamardValuedLattices.FiltrationGradings](FiltrationGradings.lean) · [GradingLaws.Restriction](GradingLaws/Restriction.lean) · [HadamardValuedLattices.LatticeUltraproduct](LatticeUltraproduct.lean) · [HadamardValuedLattices.Subquotients](Subquotients.lean) · [HadamardValuedLattices.Cells](Cells.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Barycenters](Barycenters/README.md) | 4 | [<code>exists_bary</code>](Barycenters/Minimizers.lean#L92) |
| [CatInequalities](CatInequalities/README.md) | 3 | [<code>IsRay.geodesicConcave_busemann</code>](CatInequalities/Busemann.lean#L24) |
| [ChainDistance](ChainDistance/README.md) | 2 | [<code>le_of_ell_eq_zero</code>](ChainDistance/JointLaw.lean#L88) |
| [ChainGeodesics](ChainGeodesics/README.md) | 4 | [<code>completeSpace</code>](ChainGeodesics/Completeness.lean#L56) |
| [ChainGraded](ChainGraded/README.md) | 4 | [<code>opp_grFil</code>](ChainGraded/Degenerations.lean#L143) |
| [ConeCalculus](ConeCalculus/README.md) | 3 | [<code>busemann_smul_eq_ip</code>](ConeCalculus/ProjectionsBarycenters.lean#L54) |
| [DefinableEndomorphisms](DefinableEndomorphisms/README.md) | 3 | [<code>keepsSub_iff_idem</code>](DefinableEndomorphisms/CellIdempotents.lean#L76) |
| [FiltrationConstructors](FiltrationConstructors/README.md) | 3 | [<code>isFil_lev</code>](FiltrationConstructors/Basic.lean#L164) |
| [FiltrationDistance](FiltrationDistance/README.md) | 6 | [<code>filtrationDist_sq</code>](FiltrationDistance/IntegralFormula.lean#L111) |
| [FiltrationGeometry](FiltrationGeometry/README.md) | 4 | [<code>dist_half_sum</code>](FiltrationGeometry/Cone.lean#L96) |
| [FiltrationUltralimit](FiltrationUltralimit/README.md) | 4 | [<code>box</code>](FiltrationUltralimit/UniformTails.lean#L110) |
| [GenericModule](GenericModule/README.md) | 5 | [<code>TopRank.exists_len</code>](GenericModule/Main.lean#L78) |
| [Geodesics](Geodesics/README.md) | 4 | [<code>exists_isPt</code>](Geodesics/Existence.lean#L82) |
| [GradedLimit](GradedLimit/README.md) | 5 | [<code>dist_box_of_inner_add</code>](GradedLimit/ConeRigidity.lean#L22) |
| [GradingLaws](GradingLaws/README.md) | 6 | [<code>mean_res</code>](GradingLaws/Restriction.lean#L37) |
| [HarderNarasimhanExistence](HarderNarasimhanExistence/README.md) | 4 | [<code>exists_finite</code>](HarderNarasimhanExistence/Defect.lean#L97) |
| [LatticeUltraproduct](LatticeUltraproduct/README.md) | 2 | [<code>LatticeMetricUltraproduct.val_bot</code>](LatticeUltraproduct/MetricUltraproduct.lean#L211) |
| [LengthUltraproduct](LengthUltraproduct/README.md) | 3 | [<code>exists_len</code>](LengthUltraproduct/LimitLength.lean#L130) |
| [LevelFunctions](LevelFunctions/README.md) | 3 | [<code>exists_lev_of_cells</code>](LevelFunctions/LevelSets.lean#L20) |
| [LovaszExtension](LovaszExtension/README.md) | 7 | [<code>lawProduct_add_le_sum</code>](LovaszExtension/Product.lean#L89) |
| [MetricUltralimit](MetricUltralimit/README.md) | 4 | [<code>eq_geodesic_of_dist_sq_le</code>](MetricUltralimit/GeodesicCharacterization.lean#L13) |
| [PositivePrimitiveCalculus](PositivePrimitiveCalculus/README.md) | 3 | [<code>act_coord</code>](PositivePrimitiveCalculus/SubquotientLift.lean#L84) |
| [RelativeLength](RelativeLength/README.md) | 5 | [<code>map_iInf_of_val</code>](RelativeLength/FiniteLength.lean#L112) |
| [ScalarExtension](ScalarExtension/README.md) | 5 | [<code>rel_ne_top</code>](ScalarExtension/ExtendedSystem.lean#L173) |
| [StoneCells](StoneCells/README.md) | 3 | [<code>exists_cells</code>](StoneCells/MeasurableLevel.lean#L129) |
| [Subquotients](Subquotients/README.md) | 3 | [<code>isFLen_pi</code>](Subquotients/InducedLengths.lean#L121) |
| [Subsystems](Subsystems/README.md) | 2 | [<code>isFLen_sys</code>](Subsystems/ClosedClasses.lean#L118) |
| [TermModel](TermModel/README.md) | 4 | [<code>exists_strictification</code>](TermModel/OrderReflection.lean#L84) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hadamard.lean](Hadamard.lean) | [<code>Hadamard</code>](Hadamard.lean#L13) | — | <code>Mathlib</code> |
| [RealUltralimit.lean](RealUltralimit.lean) | [<code>ulim</code>](RealUltralimit.lean#L13) | [<code>exists_diag_top</code>](RealUltralimit.lean#L58) | <code>Mathlib</code> |
| [ValuedLattice.lean](ValuedLattice.lean) | [<code>ValLat</code>](ValuedLattice.lean#L13) | — | <code>Mathlib</code> |
| [Entropy.lean](Entropy.lean) | [<code>pr</code>](Entropy.lean#L16) | [<code>fano'</code>](Entropy.lean#L255) | <code>Mathlib</code> |
| [MatrixAction.lean](MatrixAction.lean) | [<code>act</code>](MatrixAction.lean#L13) | [<code>mem_oplus_iff</code>](MatrixAction.lean#L94) | <code>Mathlib</code> |
| [DefinableSubmodules.lean](DefinableSubmodules.lean) | [<code>PP</code>](DefinableSubmodules.lean#L13) | [<code>pow_mem</code>](DefinableSubmodules.lean#L55) | [MatrixAction](MatrixAction.lean) |
| [ValuedLatticeLemmas.lean](ValuedLatticeLemmas.lean) | [<code>metric</code>](ValuedLatticeLemmas.lean#L86) | [<code>twoChains</code>](ValuedLatticeLemmas.lean#L347) | [ValuedLattice](ValuedLattice.lean) |
| [Geodesic.lean](Geodesic.lean) | [<code>IsClosedConvexNonempty</code>](Geodesic.lean#L28) | [<code>dist_geodesic_sq_le</code>](Geodesic.lean#L22) | [Hadamard](Hadamard.lean) |
| [DefinableSubmoduleCalculus.lean](DefinableSubmoduleCalculus.lean) | [<code>instIsModularLattice</code>](DefinableSubmoduleCalculus.lean#L42) | [<code>orderIso_apply</code>](DefinableSubmoduleCalculus.lean#L220) | [DefinableSubmodules](DefinableSubmodules.lean) |
| [Filtration.lean](Filtration.lean) | [<code>Fil</code>](Filtration.lean#L13) | [<code>isFil</code>](Filtration.lean#L33) | [ValuedLatticeLemmas](ValuedLatticeLemmas.lean) |
| [EuclideanCone.lean](EuclideanCone.lean) | [<code>HCone</code>](EuclideanCone.lean#L13) | — | [Geodesic](Geodesic.lean) |
| [Ultralimit.lean](Ultralimit.lean) | [<code>PreULim</code>](Ultralimit.lean#L14) | [<code>dist_mk</code>](Ultralimit.lean#L50) | [Geodesic](Geodesic.lean) |
| [RelativeLength.lean](RelativeLength.lean) | [<code>PreLen</code>](RelativeLength.lean#L13) | — | [DefinableSubmoduleCalculus](DefinableSubmoduleCalculus.lean) |
| [SystemProductsSubquotients.lean](SystemProductsSubquotients.lean) | [<code>pi</code>](SystemProductsSubquotients.lean#L43) | [<code>Hom.exists_piMap</code>](SystemProductsSubquotients.lean#L284) | [DefinableSubmoduleCalculus](DefinableSubmoduleCalculus.lean) |
| [LatticeUltraproduct.lean](LatticeUltraproduct.lean) | [<code>RkLat.IsUltra</code>](LatticeUltraproduct.lean#L15) | [<code>exists_map</code>](LatticeUltraproduct.lean#L57) | [ValuedLatticeLemmas](ValuedLatticeLemmas.lean) |
| [DefinableEndomorphisms.lean](DefinableEndomorphisms.lean) | [<code>IsDef</code>](DefinableEndomorphisms.lean#L17) | [<code>Hom.exists_mapEnd</code>](DefinableEndomorphisms.lean#L146) | [DefinableSubmoduleCalculus](DefinableSubmoduleCalculus.lean) |
| [GeodesicLemmas.lean](GeodesicLemmas.lean) | — | [<code>of_dense</code>](GeodesicLemmas.lean#L80) | [Geodesic](Geodesic.lean) |
| [WordNormalForm.lean](WordNormalForm.lean) | — | [<code>PP.Hom.descend</code>](WordNormalForm.lean#L21) | [DefinableEndomorphisms](DefinableEndomorphisms.lean) |
| [FiltrationConstructors.lean](FiltrationConstructors.lean) | [<code>Lev</code>](FiltrationConstructors.lean#L55) | [<code>mapVal_clip_comm</code>](FiltrationConstructors.lean#L146) | [Filtration](Filtration.lean) |
| [LatticeChains.lean](LatticeChains.lean) | [<code>Chain</code>](LatticeChains.lean#L15) | [<code>fin_of_between</code>](LatticeChains.lean#L68) | [GeodesicLemmas](GeodesicLemmas.lean) |
| [Strictification.lean](Strictification.lean) | — | [<code>exists_strictification</code>](Strictification.lean#L16) | [DefinableSubmoduleCalculus](DefinableSubmoduleCalculus.lean) |
| [FiltrationJointLaw.lean](FiltrationJointLaw.lean) | [<code>law2</code>](FiltrationJointLaw.lean#L18) | [<code>exists_law</code>](FiltrationJointLaw.lean#L16) | [FiltrationConstructors](FiltrationConstructors.lean) |
| [Projection.lean](Projection.lean) | [<code>Commuting</code>](Projection.lean#L25) | [<code>exists_bary</code>](Projection.lean#L20) | [GeodesicLemmas](GeodesicLemmas.lean) |
| [HadamardProducts.lean](HadamardProducts.lean) | [<code>Scaled</code>](HadamardProducts.lean#L27) | [<code>geo_scaled</code>](HadamardProducts.lean#L56) | [GeodesicLemmas](GeodesicLemmas.lean) |
| [ChainMetric.lean](ChainMetric.lean) | [<code>instMetricSpace</code>](ChainMetric.lean#L30) | [<code>isometry_mapFun</code>](ChainMetric.lean#L64) | [LatticeChains](LatticeChains.lean) |
| [RelativeLengthLemmas.lean](RelativeLengthLemmas.lean) | [<code>_root_.AbcFoundations.PP.Hom.Dense</code>](RelativeLengthLemmas.lean#L31) | [<code>exists_completion</code>](RelativeLengthLemmas.lean#L59) | [Strictification](Strictification.lean) |
| [ProjectionLemmas.lean](ProjectionLemmas.lean) | — | [<code>bary_orbit</code>](ProjectionLemmas.lean#L72) | [Projection](Projection.lean) |
| [FiltrationSum.lean](FiltrationSum.lean) | [<code>filtrationInner</code>](FiltrationSum.lean#L17) | [<code>finiteProduct_add_le_sum</code>](FiltrationSum.lean#L40) | [LovaszExtension/Product](LovaszExtension/Product.lean) |
| [FiltrationMetric.lean](FiltrationMetric.lean) | [<code>instMetricSpace</code>](FiltrationMetric.lean#L21) | [<code>exists_subseq_step</code>](FiltrationMetric.lean#L39) | [FiltrationSum](FiltrationSum.lean) |
| [CatInequalities.lean](CatInequalities.lean) | — | [<code>indMean_sq_le</code>](CatInequalities.lean#L60) | [ProjectionLemmas](ProjectionLemmas.lean) |
| [UltralimitHadamard.lean](UltralimitHadamard.lean) | — | [<code>exists_geo</code>](UltralimitHadamard.lean#L45) | [ProjectionLemmas](ProjectionLemmas.lean) |
| [ChainHadamard.lean](ChainHadamard.lean) | — | [<code>cconv_vol</code>](ChainHadamard.lean#L47) | [ChainMetric](ChainMetric.lean) |
| [ConeLemmas.lean](ConeLemmas.lean) | — | [<code>busemann_smul_eq_ip₂</code>](ConeLemmas.lean#L101) | [CatInequalities](CatInequalities.lean) |
| [ConeOpposite.lean](ConeOpposite.lean) | — | [<code>opp_box</code>](ConeOpposite.lean#L103) | [ConeLemmas](ConeLemmas.lean) |
| [FiltrationCone.lean](FiltrationCone.lean) | [<code>Comm</code>](FiltrationCone.lean#L41) | [<code>smul_step</code>](FiltrationCone.lean#L36) | [ConeLemmas](ConeLemmas.lean) |
| [ProductCones.lean](ProductCones.lean) | — | [<code>chart_box</code>](ProductCones.lean#L15) | [ConeLemmas](ConeLemmas.lean) |
| [UltralimitCone.lean](UltralimitCone.lean) | [<code>preSmul</code>](UltralimitCone.lean#L23) | [<code>box_mk</code>](UltralimitCone.lean#L77) | [ConeLemmas](ConeLemmas.lean) |
| [FiltrationOperations.lean](FiltrationOperations.lean) | — | [<code>isClosed_steps</code>](FiltrationOperations.lean#L73) | [FiltrationCone](FiltrationCone.lean) |
| [FiniteLengthLattices.lean](FiniteLengthLattices.lean) | [<code>Sub</code>](FiniteLengthLattices.lean#L17) | [<code>keepsLg_of_rel</code>](FiniteLengthLattices.lean#L119) | [FiltrationCone](FiltrationCone.lean) |
| [Ultraproduct.lean](Ultraproduct.lean) | [<code>IsUltra</code>](Ultraproduct.lean#L18) | [<code>tendsto_mass</code>](Ultraproduct.lean#L98) | [FiniteLengthLattices](FiniteLengthLattices.lean) |
| [FiltrationGradings.lean](FiltrationGradings.lean) | — | [<code>convex_order</code>](FiltrationGradings.lean#L130) | [ConeOpposite](ConeOpposite.lean) |
| [FiltrationAction.lean](FiltrationAction.lean) | [<code>Act</code>](FiltrationAction.lean#L32) | [<code>comap_fil</code>](FiltrationAction.lean#L49) | [FiltrationGradings](FiltrationGradings.lean) |
| [GeneratedSystems.lean](GeneratedSystems.lean) | [<code>WordClosure</code>](GeneratedSystems.lean#L16) | [<code>exists_act</code>](GeneratedSystems.lean#L102) | [FiltrationAction](FiltrationAction.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>FiniteLengthSystem.BaseChange</code>](BaseChange.lean#L16) | [<code>exists_act</code>](BaseChange.lean#L122) | [GeneratedSystems](GeneratedSystems.lean) |
| [ChangeOfScalars.lean](ChangeOfScalars.lean) | [<code>Rebase</code>](ChangeOfScalars.lean#L82) | [<code>exists_rebase_zmod</code>](ChangeOfScalars.lean#L175) | [GeneratedSystems](GeneratedSystems.lean) |
| [SylvesterRank.lean](SylvesterRank.lean) | [<code>Sylvester</code>](SylvesterRank.lean#L15) | [<code>Sylvester.exists_len</code>](SylvesterRank.lean#L42) | [GeneratedSystems](GeneratedSystems.lean) |
| [Subquotients.lean](Subquotients.lean) | [<code>FChain</code>](Subquotients.lean#L64) | [<code>subquotientRestrict_bot</code>](Subquotients.lean#L195) | [FiltrationAction](FiltrationAction.lean) |
| [Cells.lean](Cells.lean) | [<code>CellAlg</code>](Cells.lean#L17) | [<code>box_lev_lev</code>](Cells.lean#L267) | [FiltrationGradings](FiltrationGradings.lean) |
| [HarderNarasimhanFiltration.lean](HarderNarasimhanFiltration.lean) | [<code>IsDeg</code>](HarderNarasimhanFiltration.lean#L22) | [<code>IsHarderNarasimhan.exists_finite_defect</code>](HarderNarasimhanFiltration.lean#L142) | [FiltrationGradings](FiltrationGradings.lean) |
| [NormSystems.lean](NormSystems.lean) | [<code>NormSys</code>](NormSystems.lean#L15) | [<code>pow_mem</code>](NormSystems.lean#L240) | [ChainHadamard](ChainHadamard.lean) |
| [FiniteLengthEndomorphisms.lean](FiniteLengthEndomorphisms.lean) | [<code>rk</code>](FiniteLengthEndomorphisms.lean#L24) | [<code>powFiltration_unit₂</code>](FiniteLengthEndomorphisms.lean#L79) | [Cells](Cells.lean) |
| [SubquotientLemmas.lean](SubquotientLemmas.lean) | — | [<code>subquotientFiltration_lip</code>](SubquotientLemmas.lean#L90) | [Subquotients](Subquotients.lean) |
| [FiltrationUltralimit.lean](FiltrationUltralimit.lean) | [<code>Fil.UniformlySquareIntegrable</code>](FiltrationUltralimit.lean#L16) | [<code>exists_fil</code>](FiltrationUltralimit.lean#L76) | [FiltrationGradings](FiltrationGradings.lean) |
| [Levels.lean](Levels.lean) | — | [<code>exists_coord</code>](Levels.lean#L31) | [Cells](Cells.lean) |
| [UltraproductMaps.lean](UltraproductMaps.lean) | [<code>lim</code>](UltraproductMaps.lean#L20) | [<code>act_lim</code>](UltraproductMaps.lean#L99) | [FiltrationUltralimit](FiltrationUltralimit.lean) |
| [GradedAlongFiltration.lean](GradedAlongFiltration.lean) | [<code>Act.triv</code>](GradedAlongFiltration.lean#L42) | [<code>dist_box_smul_of_inner_add</code>](GradedAlongFiltration.lean#L71) | [UltraproductMaps](UltraproductMaps.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 40 | [Filtrations/LayerCake](../Preliminaries/Filtrations/LayerCake.lean) → [HadamardValuedLattices/FiltrationGradings](FiltrationGradings.lean) |

## Used outside by

175 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HadamardValuedLattices.lean | 56 | [HadamardValuedLattices/BaseChange](BaseChange.lean) → [Foundations/HadamardValuedLattices](../HadamardValuedLattices.lean) |
| NumberFields | 42 | [HadamardValuedLattices/BaseChange](BaseChange.lean) → [FrobeniusLaw/ExtensionOfScalars](../../NumberFields/AllDegrees/FieldExtension/FrobeniusLaw/ExtensionOfScalars.lean) |
| Preliminaries | 25 | [HadamardValuedLattices/DefinableSubmoduleCalculus](DefinableSubmoduleCalculus.lean) → [DefinableSubmodules/Elements](../Preliminaries/DefinableSubmodules/Elements.lean) |
| AbelianVarieties | 14 | [HadamardValuedLattices/Entropy](Entropy.lean) → [Partitions/Entropy](../../../AbelianVarieties/PadicPeriodBound/HeightLimitLattices/Partitions/Entropy.lean) |
| JetTheory | 11 | [GradedLimit/StairFunctions](GradedLimit/StairFunctions.lean) → [JetTheory/Rigidity](../JetTheory/Rigidity.lean) |
