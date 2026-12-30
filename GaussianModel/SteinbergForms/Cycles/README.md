# Cycles

[Project guide](../../../README.md) · [Up to SteinbergForms](../README.md)

<code>GaussianModel.SteinbergForms.Cycles</code>

**Scope.** 25 local files, 259 Lean files including subdirectories, 40,802 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 686 def, 226 structure, 6 class, 4 inductive, 95 abbrev, 60 instance, 3,442 theorem.

## Reading path

One exit from this directory is [Splitting/Defs](Splitting/Defs.lean), imported by [Minors/Modules/Main](../Minors/Modules/Main.lean). Follow that import in reverse to see the surrounding argument.

[Splitting/Defs](Splitting/Defs.lean) → [Modules/Main](../Minors/Modules/Main.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `le_spaces`

In this directory, [Cycles.DistributiveDiagonals](DistributiveDiagonals.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X \rbrace$

The conclusion is

$$
X \le \mathsf{spaces} \thinspace l \leftrightarrow \forall T \in l , X \le T . \mathsf{space}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_spaces
    {X} :
    X ≤ spaces l ↔ ∀ T ∈ l, X ≤ T.space
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ScalarProperties"]
    m1["DistributiveDiagonals"]
    m2["PathResolution"]
    m3["Main"]
    m4["PathSumLimits"]
    m5["PathEndCube"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Cycles.ScalarProperties](ScalarProperties.lean) · [Cycles.DistributiveDiagonals](DistributiveDiagonals.lean) · [BundleApproximation.PathResolution](BundleApproximation/PathResolution.lean) · [Flatness.Main](Flatness/Main.lean) · [BundleApproximation.PathSumLimits](BundleApproximation/PathSumLimits.lean) · [SmallGap.PathEndCube](SmallGap/PathEndCube.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BundleApproximation](BundleApproximation/README.md) | 5 | [<code>Complex.dist_bounds_cone</code>](BundleApproximation/PathSumLimits.lean#L97) |
| [Flatness](Flatness/README.md) | 9 | [<code>corank_le</code>](Flatness/CorankBounds.lean#L83) |
| [GeneralSections](GeneralSections/README.md) | 4 | [<code>positive</code>](GeneralSections/StarCohomology.lean#L147) |
| [Graphs](Graphs/README.md) | 20 | [<code>eventually_slides</code>](Graphs/EdgeSliding.lean#L143) |
| [LineBundles](LineBundles/README.md) | 54 | [<code>nearIso</code>](LineBundles/GenericPointDescent.lean#L60) |
| [NearlyFlatTerms](NearlyFlatTerms/README.md) | 11 | [<code>Bridge</code>](NearlyFlatTerms/Defs.lean#L25) |
| [PointAxioms](PointAxioms/README.md) | 4 | [<code>_root_.SteinbergForms.Scalar.eventually_original</code>](PointAxioms/Lamination.lean#L112) |
| [RelationLimits](RelationLimits/README.md) | 3 | [<code>Nearly.of_power</code>](RelationLimits/ApproximateRelation.lean#L150) |
| [Rounding](Rounding/README.md) | 26 | [<code>Rich.perfect</code>](Rounding/GenericSections.lean#L149) |
| [ScalarSections](ScalarSections/README.md) | 44 | [<code>exists_twin</code>](ScalarSections/UltraproductRanks.lean#L21) |
| [SmallGap](SmallGap/README.md) | 20 | [<code>exists_serves</code>](SmallGap/Main.lean#L209) |
| [Splitting](Splitting/README.md) | 34 | [<code>exists_splitting</code>](Splitting/Defs.lean#L37) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Tuple</code>](Defs.lean#L10) | [<code>exists_apart</code>](Defs.lean#L86) | [Variety/GroundFields](../Variety/GroundFields.lean) |
| [Basic.lean](Basic.lean) | [<code>comap</code>](Basic.lean#L48) | [<code>euler_reindex</code>](Basic.lean#L193) | [Defs](Defs.lean) |
| [SheafComplexes.lean](SheafComplexes.lean) | [<code>Stop</code>](SheafComplexes.lean#L11) | [<code>hang_rel</code>](SheafComplexes.lean#L52) | [Basic](Basic.lean) |
| [KernelPreservingMaps.lean](KernelPreservingMaps.lean) | [<code>Frame.Leaks</code>](KernelPreservingMaps.lean#L42) | [<code>map</code>](KernelPreservingMaps.lean#L65) | [Basic](Basic.lean) |
| [SheafLimits.lean](SheafLimits.lean) | [<code>Sheaf.IsLim</code>](SheafLimits.lean#L19) | — | [Defs](Defs.lean) |
| [SplittingTransport.lean](SplittingTransport.lean) | [<code>IsOver</code>](SplittingTransport.lean#L37) | [<code>map</code>](SplittingTransport.lean#L137) | [SheafLimits](SheafLimits.lean) |
| [ExternalProduct.lean](ExternalProduct.lean) | [<code>LiesOn</code>](ExternalProduct.lean#L86) | [<code>rk_target'</code>](ExternalProduct.lean#L128) | [SplittingTransport](SplittingTransport.lean) |
| [BundleProduct.lean](BundleProduct.lean) | — | [<code>IsBundle.box</code>](BundleProduct.lean#L132) | [ExternalProduct](ExternalProduct.lean) |
| [Paths.lean](Paths.lean) | — | [<code>along</code>](Paths.lean#L213) | [ExternalProduct](ExternalProduct.lean) |
| [Koszul.lean](Koszul.lean) | [<code>meets</code>](Koszul.lean#L11) | [<code>number_along</code>](Koszul.lean#L196) | [BundleApproximation/PathResolution](BundleApproximation/PathResolution.lean) |
| [PathPairs.lean](PathPairs.lean) | [<code>part</code>](PathPairs.lean#L48) | [<code>Flat₂.pairing_eq_sum</code>](PathPairs.lean#L139) | [Koszul](Koszul.lean) |
| [Ultralimits.lean](Ultralimits.lean) | [<code>Cycle.Lim</code>](Ultralimits.lean#L14) | [<code>Term.IsLim.onPath</code>](Ultralimits.lean#L212) | [Koszul](Koszul.lean) |
| [ScalarProperties.lean](ScalarProperties.lean) | [<code>Smooth</code>](ScalarProperties.lean#L11) | [<code>scalars</code>](ScalarProperties.lean#L19) | [Defs](Defs.lean) |
| [DistributiveDiagonals.lean](DistributiveDiagonals.lean) | — | [<code>pathsAreFlat</code>](DistributiveDiagonals.lean#L106) | [ScalarProperties](ScalarProperties.lean) |
| [LineBundleForms.lean](LineBundleForms.lean) | [<code>Lines</code>](LineBundleForms.lean#L18) | — | [ScalarProperties](ScalarProperties.lean) |
| [Ultrapowers.lean](Ultrapowers.lean) | [<code>Ground.Power</code>](Ultrapowers.lean#L45) | [<code>exists_path</code>](Ultrapowers.lean#L104) | [ScalarProperties](ScalarProperties.lean) |
| [GraphIntegrals.lean](GraphIntegrals.lean) | [<code>IsNice</code>](GraphIntegrals.lean#L103) | [<code>Term.IsLim.matched</code>](GraphIntegrals.lean#L142) | [Ultrapowers](Ultrapowers.lean) |
| [LineBundles.lean](LineBundles.lean) | [<code>Variety.Smooth.uniqueFrames</code>](LineBundles.lean#L40) | [<code>Variety.Ground.thin_merge</code>](LineBundles.lean#L43) | [LineBundles/GenericPointDescent](LineBundles/GenericPointDescent.lean) |
| [TermBundle.lean](TermBundle.lean) | [<code>Represents</code>](TermBundle.lean#L76) | [<code>IsGood.exists_bundle</code>](TermBundle.lean#L114) | [PathPairs](PathPairs.lean) |
| [FlatTermDecomposition.lean](FlatTermDecomposition.lean) | [<code>FlatOnFrames</code>](FlatTermDecomposition.lean#L9) | [<code>Valid.exists_parts</code>](FlatTermDecomposition.lean#L25) | [TermBundle](TermBundle.lean) |
| [HilbertPolynomials.lean](HilbertPolynomials.lean) | — | [<code>exists_quotRank_relations_le</code>](HilbertPolynomials.lean#L57) | [GraphIntegrals](GraphIntegrals.lean) |
| [EdgeWidthAdditivity.lean](EdgeWidthAdditivity.lean) | [<code>Stop.bare</code>](EdgeWidthAdditivity.lean#L41) | [<code>Valid.tendsto_hang</code>](EdgeWidthAdditivity.lean#L89) | [HilbertPolynomials](HilbertPolynomials.lean) |
| [EulerCharacteristics.lean](EulerCharacteristics.lean) | — | [<code>Variety.Ground.Hom.obeys</code>](EulerCharacteristics.lean#L96) | [HilbertPolynomials](HilbertPolynomials.lean) |
| [Ultraproduct.lean](Ultraproduct.lean) | — | [<code>tendsto_pair</code>](Ultraproduct.lean#L149) | [EulerCharacteristics](EulerCharacteristics.lean) |
| [BundleTheory.lean](BundleTheory.lean) | — | — | [Ultraproduct](Ultraproduct.lean) |

## Inputs from outside

96 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 27 | [Variety/Limit](../Variety/Limit.lean) → [ScalarSections/UltraproductRanks](ScalarSections/UltraproductRanks.lean) |
| Minors | 19 | [Modules/LaminationExtensions](../Minors/Modules/LaminationExtensions.lean) → [PointAxioms/Lamination](PointAxioms/Lamination.lean) |
| MaassForms | 18 | [RichFields/IteratedUltraproduct](../../MaassForms/RichFields/IteratedUltraproduct.lean) → [Cycles/Ultrapowers](Ultrapowers.lean) |
| SteinbergRankThree | 14 | [Modules/TorsionFree](../../SteinbergRankThree/Picard/Modules/TorsionFree.lean) → [ScalarSections/Main](ScalarSections/Main.lean) |
| Lamination | 9 | [Lamination/Main](../Lamination/Main.lean) → [ScalarSections/Main](ScalarSections/Main.lean) |

## Used outside by

78 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 22 | [Flatness/Paths](Flatness/Paths.lean) → [Classes/CommonFramePairing](../Descent/Classes/CommonFramePairing.lean) |
| Canonical | 17 | [Splitting/Defs](Splitting/Defs.lean) → [CoveringMap/WidthPullback](../Canonical/CoveringMap/WidthPullback.lean) |
| Minors | 12 | [Cycles/HilbertPolynomials](HilbertPolynomials.lean) → [Modules/Main](../Minors/Modules/Main.lean) |
| Crossing | 9 | [LineBundles/BundleSplitting](LineBundles/BundleSplitting.lean) → [Sections/ThinSplitting](../Crossing/Sections/ThinSplitting.lean) |
| HodgeMetric | 8 | [Cycles/LineBundles](LineBundles.lean) → [Lengths/Main](../HodgeMetric/Lengths/Main.lean) |
