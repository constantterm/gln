# Base Change

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange</code>

**Scope.** 4 local files, 169 Lean files including subdirectories, 31,761 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 226 def, 18 structure, 42 abbrev, 27 instance, 1,581 theorem, 6 lemma.

## Reading path

One exit from this directory is [NormalCore/KernelProduct](NormalCore/KernelProduct.lean), imported by [EisensteinDivisor/Ladder/ProPGroup](../../AllFields/EisensteinDivisor/Ladder/ProPGroup.lean). Follow that import in reverse to see the surrounding argument.

[NormalCore/KernelProduct](NormalCore/KernelProduct.lean) → [Ladder/ProPGroup](../../AllFields/EisensteinDivisor/Ladder/ProPGroup.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `proj_one_iff`

In this subtree, [FirstOrderTraces.Character](FirstOrderTraces/Character.lean#L148) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Cone} \thinspace n \thinspace ( 0 : \Omega ) )$

The conclusion is

$$
\mathsf{Proj} \thinspace a \leftrightarrow \mathsf{rho} \thinspace a = 0 \land \mathsf{nn} \thinspace a = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem proj_one_iff
    (a : Cone n (0 : Ω)) :
    Proj a ↔ rho a = 0 ∧ nn a = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Relations"]
    m1["Character"]
    m2["TraceLaw"]
    m3["Lift"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FirstOrderTraces.Relations](FirstOrderTraces/Relations.lean) · [FirstOrderTraces.Character](FirstOrderTraces/Character.lean) · [FirstOrderTraces.TraceLaw](FirstOrderTraces/TraceLaw.lean) · [Ladder.Lift](../../AllFields/EisensteinDivisor/Ladder/Lift.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArcLemmas](ArcLemmas/README.md) | 4 | [<code>isSeed_above</code>](ArcLemmas/Basic.lean#L69) |
| [ClosedFibreConnectedness](ClosedFibreConnectedness/README.md) | 6 | [<code>connected</code>](ClosedFibreConnectedness/Main.lean#L84) |
| [ComponentChains](ComponentChains/README.md) | 5 | [<code>height_comap_coef_le</code>](ComponentChains/Height.lean#L220) |
| [CyclicCochains](CyclicCochains/README.md) | 1 | [<code>inner_levi</code>](CyclicCochains/MatrixUnits.lean#L755) |
| [CyclicInduction](CyclicInduction/README.md) | 9 | [<code>newton_inj</code>](CyclicInduction/PowerSums.lean#L40) |
| [CyclicSteps](CyclicSteps/README.md) | 7 | [<code>wild_class</code>](CyclicSteps/LocalClasses.lean#L104) |
| [DerivationDivisibility](DerivationDivisibility/README.md) | 1 | [<code>dvdAt_of_invariant</code>](DerivationDivisibility/Basic.lean#L360) |
| [DistinguishedPolynomials](DistinguishedPolynomials/README.md) | 7 | [<code>exists_conjPt</code>](DistinguishedPolynomials/ConjugatePoint.lean#L15) |
| [Effacement](Effacement/README.md) | 2 | [<code>efface</code>](Effacement/Main.lean#L284) |
| [FibreTangentSpace](FibreTangentSpace/README.md) | 3 | [<code>maximal_le₂</code>](FibreTangentSpace/Derivatives.lean#L217) |
| [FirstOrderTraces](FirstOrderTraces/README.md) | 3 | [<code>law_core</code>](FirstOrderTraces/TraceLaw.lean#L117) |
| [FormalArcs](FormalArcs/README.md) | 1 | [<code>exists_arc</code>](FormalArcs/Existence.lean#L163) |
| [FreeOrbitBasis](FreeOrbitBasis/README.md) | 1 | [<code>exists_free_reps</code>](FreeOrbitBasis/Basis.lean#L75) |
| [GeneralLemmas](GeneralLemmas/README.md) | 6 | [<code>exists_general</code>](GeneralLemmas/Basic.lean#L167) |
| [GramDeterminant](GramDeterminant/README.md) | 1 | [<code>full_case</code>](GramDeterminant/Minors.lean#L207) |
| [IwasawaHeights](IwasawaHeights/README.md) | 2 | [<code>isPlain_of_height</code>](IwasawaHeights/Dimension.lean#L214) |
| [IwasawaProduct](IwasawaProduct/README.md) | 1 | [<code>exists_seed</code>](IwasawaProduct/Basic.lean#L216) |
| [IwasawaProductPrimes](IwasawaProductPrimes/README.md) | 4 | [<code>isPrime_pi</code>](IwasawaProductPrimes/FiniteProduct.lean#L38) |
| [KatzExpansion](KatzExpansion/README.md) | 1 | [<code>residue_chr_ne</code>](KatzExpansion/Expansion.lean#L170) |
| [LefschetzCongruence](LefschetzCongruence/README.md) | 4 | [<code>map_lefschetz_of_single_degree</code>](LefschetzCongruence/Main.lean#L271) |
| [LefschetzFiniteModel](LefschetzFiniteModel/README.md) | 4 | [<code>exists_model</code>](LefschetzFiniteModel/Model.lean#L322) |
| [LefschetzFreeComplexes](LefschetzFreeComplexes/README.md) | 5 | [<code>lefschetz_eq_finsum_trace</code>](LefschetzFreeComplexes/Basic.lean#L86) |
| [LefschetzHomotopy](LefschetzHomotopy/README.md) | 9 | [<code>core</code>](LefschetzHomotopy/Main.lean#L38) |
| [MeasureTwists](MeasureTwists/README.md) | 4 | [<code>memAt_link</code>](MeasureTwists/LevelRaising.lean#L88) |
| [NormFibre](NormFibre/README.md) | 2 | [<code>fibre_cutsLink</code>](NormFibre/Main.lean#L294) |
| [NormalCore](NormalCore/README.md) | 1 | [<code>exists_mul_of_mem</code>](NormalCore/KernelProduct.lean#L107) |
| [PrimeDescent](PrimeDescent/README.md) | 3 | [<code>eventually_normal_top</code>](PrimeDescent/Main.lean#L333) |
| [ProPGroups](ProPGroups/README.md) | 3 | [<code>eq_one</code>](ProPGroups/Main.lean#L231) |
| [RegularityLemmas](RegularityLemmas/README.md) | 1 | [<code>hypU_of_large</code>](RegularityLemmas/Regular.lean#L409) |
| [RepresentationOrder](RepresentationOrder/README.md) | 5 | [<code>exists_representation_in_order</code>](RepresentationOrder/Existence.lean#L255) |
| [Shirshov](Shirshov/README.md) | 2 | [<code>trace_mem</code>](Shirshov/Trace.lean#L21) |
| [SmithTheory](SmithTheory/README.md) | 8 | [<code>Decomp</code>](SmithTheory/Defs.lean#L27) |
| [SymbolDerivations](SymbolDerivations/README.md) | 4 | [<code>exists_lev</code>](SymbolDerivations/Root.lean#L68) |
| [TensorPowerTrace](TensorPowerTrace/README.md) | 11 | [<code>finiteCoh_and_lefschetz_shift_eq</code>](TensorPowerTrace/Main.lean#L403) |
| [TorusLayers](TorusLayers/README.md) | 6 | [<code>lam_basis</code>](TorusLayers/Basis.lean#L52) |
| [TorusRanks](TorusRanks/README.md) | 1 | [<code>ranks'</code>](TorusRanks/Basic.lean#L212) |
| [TowerExistence](TowerExistence/README.md) | 13 | [<code>smoothOn_mono</code>](TowerExistence/Basic.lean#L49) |
| [TowerLayerClasses](TowerLayerClasses/README.md) | 1 | [<code>indep</code>](TowerLayerClasses/ClassesAndUnits.lean#L261) |
| [TowerTransfer](TowerTransfer/README.md) | 4 | [<code>pair_lift</code>](TowerTransfer/PairLift.lean#L22) |
| [TraceLifting](TraceLifting/README.md) | 2 | [<code>exists_limit</code>](TraceLifting/Perturbation.lean#L227) |
| [TriangularFlags](TriangularFlags/README.md) | 4 | [<code>eq_side'</code>](TriangularFlags/Basic.lean#L158) |
| [TwistedChains](TwistedChains/README.md) | 1 | [<code>lefschetz_twist</code>](TwistedChains/Twist.lean#L338) |
| [WittDivisibility](WittDivisibility/README.md) | 2 | [<code>dvd_of_forall_functional</code>](WittDivisibility/Main.lean#L7) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InfiniteOrder.lean](InfiniteOrder.lean) | — | [<code>eventually_exists_not_isOfFinOrder</code>](InfiniteOrder.lean#L18) | [Towers/ZetaChangeOfLevel](../../AllFields/BaseChange/Towers/ZetaChangeOfLevel.lean) |
| [Compatibility.lean](Compatibility.lean) | — | [<code>on_baseChange</code>](Compatibility.lean#L51) | [Main/Map](../../AllFields/BaseChange/Main/Map.lean) |
| [Roots.lean](Roots.lean) | — | [<code>hecke_baseChange_eq_prod_roots</code>](Roots.lean#L44) | [Compatibility](Compatibility.lean) |
| [Main.lean](Main.lean) | — | [<code>baseChange</code>](Main.lean#L86) | [Roots](Roots.lean) |

## Inputs from outside

305 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 260 | [Ladder/TowerDefs](../../AllFields/EisensteinDivisor/Ladder/TowerDefs.lean) → [NormalCore/KernelProduct](NormalCore/KernelProduct.lean) |
| SolubleLayers | 41 | [CompleteLocalRings/Defs](../../SolubleLayers/Algebra/CompleteLocalRings/Defs.lean) → [ProPGroups/Main](ProPGroups/Main.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [DerivationDivisibility/Basic](DerivationDivisibility/Basic.lean) |

## Used outside by

80 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 80 | [NormalCore/KernelProduct](NormalCore/KernelProduct.lean) → [Ladder/ProPGroup](../../AllFields/EisensteinDivisor/Ladder/ProPGroup.lean) |
