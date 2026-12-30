# Pairing

[Project guide](../../../../README.md) · [Up to Ground](../README.md)

<code>Reciprocity.FontaineMazur.Ground.Pairing</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 3,624 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 21 def, 4 structure, 462 theorem.

## Reading path

One exit from this directory is [AbstractPairings](AbstractPairings.lean), imported by [FontaineMazur/Marks/FiltrationSubspaces](../../Marks/FiltrationSubspaces.lean). Follow that import in reverse to see the surrounding argument.

[Pairing/AbstractPairings](AbstractPairings.lean) → [Marks/FiltrationSubspaces](../../Marks/FiltrationSubspaces.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `congruentMod_iff_defect`

In this directory, [Pairing.Basic](Basic.lean#L422) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \delta : 0 \le \delta )$

The conclusion is

$$
\mathsf{CongruentMod} \thinspace \delta \thinspace x \thinspace x^{\prime} \leftrightarrow \mathsf{defect} \thinspace \delta \thinspace x \thinspace x^{\prime} \le 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem congruentMod_iff_defect
    (hδ : 0 ≤ δ) :
    CongruentMod δ x x' ↔ defect δ x x' ≤ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeTwistFiltration"]
    m1["Basic"]
    m2["Embedding"]
    m3["DisjointDepthLattice"]
    m4["Liouville"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Pairing.LatticeTwistFiltration](LatticeTwistFiltration.lean) · [Pairing.Basic](Basic.lean) · [Pairing.Embedding](Embedding.lean) · [Pairing.DisjointDepthLattice](DisjointDepthLattice.lean) · [Pairing.Liouville](Liouville.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbstractPairings.lean](AbstractPairings.lean) | — | [<code>le_pair_coneAdd</code>](AbstractPairings.lean#L181) | [Filtration/LatticePairing](../../../../GaussianModel/AbcAndZeta/Foundations/Filtration/LatticePairing.lean) |
| [Height.lean](Height.lean) | [<code>HtLE</code>](Height.lean#L20) | [<code>exists_htLE_near</code>](Height.lean#L356) | [AbstractPairings](AbstractPairings.lean) |
| [IntermediateLattice.lean](IntermediateLattice.lean) | [<code>MeetLE</code>](IntermediateLattice.lean#L15) | [<code>relVal_clamp_le</code>](IntermediateLattice.lean#L144) | [AbstractPairings](AbstractPairings.lean) |
| [FiltrationLattice.lean](FiltrationLattice.lean) | [<code>filtLat</code>](FiltrationLattice.lean#L15) | [<code>filtLat_le_of_red</code>](FiltrationLattice.lean#L172) | [IntermediateLattice](IntermediateLattice.lean) |
| [LatticeTwistFiltration.lean](LatticeTwistFiltration.lean) | [<code>StepsWithoutContact</code>](LatticeTwistFiltration.lean#L16) | [<code>dist_filtLat_sq_le</code>](LatticeTwistFiltration.lean#L197) | [FiltrationLattice](FiltrationLattice.lean) |
| [Basic.lean](Basic.lean) | [<code>pairing</code>](Basic.lean#L14) | [<code>smul_depth</code>](Basic.lean#L472) | [LatticeTwistFiltration](LatticeTwistFiltration.lean) |
| [DisjointDepthLattice.lean](DisjointDepthLattice.lean) | [<code>dataLat</code>](DisjointDepthLattice.lean#L15) | [<code>relVal_dataLat_le</code>](DisjointDepthLattice.lean#L99) | [Basic](Basic.lean) |
| [Embedding.lean](Embedding.lean) | — | [<code>CongruentMod.filt</code>](Embedding.lean#L62) | [Basic](Basic.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>val_step_sub_sq_le_defect</code>](Reduction.lean#L163) | [Basic](Basic.lean) |
| [Liouville.lean](Liouville.lean) | — | [<code>defect_coneAdd_of_splits</code>](Liouville.lean#L171) | [DisjointDepthLattice](DisjointDepthLattice.lean) |
| [ProductLemmas.lean](ProductLemmas.lean) | [<code>Exact</code>](ProductLemmas.lean#L98) | [<code>copySum_rec</code>](ProductLemmas.lean#L164) | [Embedding](Embedding.lean) |
| [Barycentre.lean](Barycentre.lean) | [<code>IsBarycentre</code>](Barycentre.lean#L13) | [<code>barycentre_coneAdd_of_splits</code>](Barycentre.lean#L212) | [Liouville](Liouville.lean) |
| [Product.lean](Product.lean) | — | [<code>htLE_copySum</code>](Product.lean#L163) | [ProductLemmas](ProductLemmas.lean) |
| [StaircaseHeights.lean](StaircaseHeights.lean) | [<code>share</code>](StaircaseHeights.lean#L108) | [<code>exists_near_along</code>](StaircaseHeights.lean#L191) | [ProductLemmas](ProductLemmas.lean) |
| [BarycentreSum.lean](BarycentreSum.lean) | — | [<code>barycentre_copySum</code>](BarycentreSum.lean#L114) | [Product](Product.lean) |
| [StepHeight.lean](StepHeight.lean) | [<code>StepHtLE</code>](StepHeight.lean#L16) | [<code>stepHtLE_copySum</code>](StepHeight.lean#L158) | [StaircaseHeights](StaircaseHeights.lean) |
| [CanonicalApproximants.lean](CanonicalApproximants.lean) | [<code>approximant</code>](CanonicalApproximants.lean#L12) | [<code>height_copySum</code>](CanonicalApproximants.lean#L174) | [BarycentreSum](BarycentreSum.lean) |
| [Opposite.lean](Opposite.lean) | [<code>filt</code>](Opposite.lean#L42) | [<code>GroundDual.filt_copySum</code>](Opposite.lean#L198) | [StepHeight](StepHeight.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattice | 6 | [Lattice/Degree](../Lattice/Degree.lean) → [Pairing/Height](Height.lean) |
| Product | 5 | [Product/Defs](../Product/Defs.lean) → [Pairing/Embedding](Embedding.lean) |
| ForMathlib | 3 | [RealFiltration/Map](../../../../ForMathlib/ValuedLattice/RealFiltration/Map.lean) → [Pairing/Height](Height.lean) |
| Slope | 2 | [Slope/Semicontinuity](../Slope/Semicontinuity.lean) → [Pairing/Embedding](Embedding.lean) |
| Bundle.lean | 1 | [Ground/Bundle](../Bundle.lean) → [Pairing/Height](Height.lean) |

## Used outside by

57 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRham | 10 | [Pairing/Embedding](Embedding.lean) → [Loss/Submodularity](../../DeRham/Loss/Submodularity.lean) |
| Local | 10 | [Pairing/Embedding](Embedding.lean) → [Fibres/RegularFamilyOperations](../../Local/Fibres/RegularFamilyOperations.lean) |
| MonodromyGroup | 6 | [Pairing/Reduction](Reduction.lean) → [Cover/Filtration](../../MonodromyGroup/Cover/Filtration.lean) |
| BaseCurve | 5 | [Pairing/StepHeight](StepHeight.lean) → [GaussianStairs/Defs](../../BaseCurve/GaussianStairs/Defs.lean) |
| Windows | 4 | [Pairing/AbstractPairings](AbstractPairings.lean) → [Windows/TamePaths](../../Windows/TamePaths.lean) |
