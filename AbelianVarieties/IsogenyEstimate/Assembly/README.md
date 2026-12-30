# Assembly

[Project guide](../../../README.md) · [Up to IsogenyEstimate](../README.md)

<code>AbelianVarieties.IsogenyEstimate.Assembly</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 3,641 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 45 def, 1 structure, 1 instance, 146 theorem.

## Reading path

One exit from this directory is [VeluMap](VeluMap.lean), imported by [ModularCurves/GaloisOrbits/InvariantsTransport](../../../ZilberPink/ModularCurves/GaloisOrbits/InvariantsTransport.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/VeluMap](VeluMap.lean) → [GaloisOrbits/InvariantsTransport](../../../ZilberPink/ModularCurves/GaloisOrbits/InvariantsTransport.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `e10`

In this directory, [Assembly.CyclicSubgroupBoundReduction](CyclicSubgroupBoundReduction.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{fr} : \mathsf{Frame} \thinspace W )$

The conclusion is

$$
\mathsf{fr} . e \thinspace 1 - \mathsf{fr} . e \thinspace 0 \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem e10
    (fr : Frame W) :
    fr.e 1 - fr.e 0 ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CyclicSubgroup<br/>BoundExplicit"]
    m1["CyclicSubgroup<br/>BoundReduction"]
    m2["AuxiliaryStatements"]
    m3["Statements"]
    m4["SmallSumBound"]
    m5["CyclicSubgroupBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Assembly.CyclicSubgroupBoundExplicit](CyclicSubgroupBoundExplicit.lean) · [Assembly.CyclicSubgroupBoundReduction](CyclicSubgroupBoundReduction.lean) · [Assembly.AuxiliaryStatements](AuxiliaryStatements.lean) · [Assembly.Statements](Statements.lean) · [Assembly.SmallSumBound](SmallSumBound.lean) · [Assembly.CyclicSubgroupBound](CyclicSubgroupBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>Frame</code>](Statements.lean#L19) | [<code>Frame.e_mem</code>](Statements.lean#L77) | [IsogenyEstimate/Core](../Core.lean) |
| [CyclicSubgroupBoundExplicit.lean](CyclicSubgroupBoundExplicit.lean) | — | [<code>explicit_cyclicSubgroupBound_of_cyclicSubgroupBound</code>](CyclicSubgroupBoundExplicit.lean#L96) | [Statements](Statements.lean) |
| [DiscriminantValuation.lean](DiscriminantValuation.lean) | — | [<code>part_two</code>](DiscriminantValuation.lean#L243) | [Statements](Statements.lean) |
| [FrameExistence.lean](FrameExistence.lean) | — | [<code>FrameEx_holds</code>](FrameExistence.lean#L14) | [Statements](Statements.lean) |
| [RadicalBoundFromPlaces.lean](RadicalBoundFromPlaces.lean) | — | [<code>frame_places_bound_of_placeBound</code>](RadicalBoundFromPlaces.lean#L442) | [Statements](Statements.lean) |
| [TorsionGaloisInvarianceOfAdditivity.lean](TorsionGaloisInvarianceOfAdditivity.lean) | [<code>PtAdd</code>](TorsionGaloisInvarianceOfAdditivity.lean#L14) | [<code>kernelPolyCoeffInTwoTorsionField_of_ptAdd</code>](TorsionGaloisInvarianceOfAdditivity.lean#L219) | [Statements](Statements.lean) |
| [AuxiliaryStatements.lean](AuxiliaryStatements.lean) | [<code>TwoTorsionFieldDegreeLe</code>](AuxiliaryStatements.lean#L24) | [<code>one6_vel_eq_oneVelu</code>](AuxiliaryStatements.lean#L19) | [Statements](Statements.lean) |
| [CoreEmbedding.lean](CoreEmbedding.lean) | — | [<code>finitePlaceAbs_one_of_close</code>](CoreEmbedding.lean#L115) | [AuxiliaryStatements](AuxiliaryStatements.lean) |
| [CyclicSubgroupBoundReduction.lean](CyclicSubgroupBoundReduction.lean) | — | [<code>cyclicSubgroupBound_reduction_of_degree_bounds</code>](CyclicSubgroupBoundReduction.lean#L316) | [AuxiliaryStatements](AuxiliaryStatements.lean) |
| [Inertia.lean](Inertia.lean) | — | [<code>F2L_holds</code>](Inertia.lean#L150) | [AuxiliaryStatements](AuxiliaryStatements.lean) |
| [VeluMap.lean](VeluMap.lean) | — | [<code>twoTorsionFieldDegreeLe_holds₂</code>](VeluMap.lean#L134) | [AuxiliaryStatements](AuxiliaryStatements.lean) |
| [NormalClosureSymmetricSums.lean](NormalClosureSymmetricSums.lean) | — | [<code>symmetricSumMemTwoTorsionField_holds</code>](NormalClosureSymmetricSums.lean#L186) | [AuxiliaryStatements](AuxiliaryStatements.lean) |
| [TorsionGaloisInvariance.lean](TorsionGaloisInvariance.lean) | — | [<code>kernelPolyCoeffInTwoTorsionField_holds</code>](TorsionGaloisInvariance.lean#L10) | [TorsionGaloisInvarianceOfAdditivity](TorsionGaloisInvarianceOfAdditivity.lean) |
| [SmallSumBound.lean](SmallSumBound.lean) | — | [<code>small_sum_bound</code>](SmallSumBound.lean#L180) | [CyclicSubgroupBoundReduction](CyclicSubgroupBoundReduction.lean) |
| [CyclicSubgroupBound.lean](CyclicSubgroupBound.lean) | — | [<code>cyclicSubgroupBound_of_legendreRadicalBound</code>](CyclicSubgroupBound.lean#L13) | [VeluMap](VeluMap.lean) |
| [InertiaDescent.lean](InertiaDescent.lean) | — | [<code>part_one</code>](InertiaDescent.lean#L36) | [Inertia](Inertia.lean) |
| [DiscriminantDichotomy.lean](DiscriminantDichotomy.lean) | — | [<code>F2_holds</code>](DiscriminantDichotomy.lean#L10) | [InertiaDescent](InertiaDescent.lean) |
| [PlaceBoundDescent.lean](PlaceBoundDescent.lean) | [<code>finitePlaceAddVal</code>](PlaceBoundDescent.lean#L32) | [<code>legendreRadicalBound_of_torsionFieldDescent</code>](PlaceBoundDescent.lean#L418) | [TorsionGaloisInvariance](TorsionGaloisInvariance.lean) |
| [RadicalBound.lean](RadicalBound.lean) | — | [<code>legendreRadicalBound_holds</code>](RadicalBound.lean#L12) | [PlaceBoundDescent](PlaceBoundDescent.lean) |
| [CorePlace.lean](CorePlace.lean) | — | [<code>place_package</code>](CorePlace.lean#L46) | [VeluMap](VeluMap.lean) |
| [CoreAssembly.lean](CoreAssembly.lean) | [<code>Pack</code>](CoreAssembly.lean#L23) | [<code>F2core_of_Core_L3</code>](CoreAssembly.lean#L291) | [CorePlace](CorePlace.lean) |

## Inputs from outside

69 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralLemmas | 20 | [GeneralLemmas/AssemblyStatements](../GeneralLemmas/AssemblyStatements.lean) → [Assembly/VeluMap](VeluMap.lean) |
| LegendreCurve | 12 | [LegendreCurve/FieldMapOnPoints](../LegendreCurve/FieldMapOnPoints.lean) → [Assembly/NormalClosureSymmetricSums](NormalClosureSymmetricSums.lean) |
| Core.lean | 9 | [IsogenyEstimate/Core](../Core.lean) → [Assembly/CyclicSubgroupBoundExplicit](CyclicSubgroupBoundExplicit.lean) |
| Statement.lean | 9 | [IsogenyEstimate/Statement](../Statement.lean) → [Assembly/CyclicSubgroupBoundExplicit](CyclicSubgroupBoundExplicit.lean) |
| Velu | 9 | [Velu/Statements](../Velu/Statements.lean) → [Assembly/VeluMap](VeluMap.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 8 | [Assembly/DiscriminantDichotomy](DiscriminantDichotomy.lean) → [MainTheorems/CyclicSubgroupBound](../MainTheorems/CyclicSubgroupBound.lean) |
| ZilberPink | 5 | [Assembly/CyclicSubgroupBoundExplicit](CyclicSubgroupBoundExplicit.lean) → [GaloisOrbits/Statements](../../../ZilberPink/ModularCurves/GaloisOrbits/Statements.lean) |
| IsogenyEstimate | 2 | [Assembly/TorsionGaloisInvarianceOfAdditivity](TorsionGaloisInvarianceOfAdditivity.lean) → [IsogenyEstimate/LatticeOfCyclicSubgroup](../IsogenyEstimate/LatticeOfCyclicSubgroup.lean) |
| LegendreCurve | 2 | [Assembly/Statements](Statements.lean) → [LegendreCurve/Frame](../LegendreCurve/Frame.lean) |
