# Tate Module Lift

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.TateModuleLift</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 572 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 31 theorem.

## Reading path

One exit from this directory is [Intertwiners](Intertwiners.lean), imported by [AbsoluteGenusZero/CyclotomicCharacter/FullSpaceImage](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/FullSpaceImage.lean). Follow that import in reverse to see the surrounding argument.

[TateModuleLift/Intertwiners](Intertwiners.lean) → [CyclotomicCharacter/FullSpaceImage](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/FullSpaceImage.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cover_point_ext_of_levels`

In this directory, [TateModuleLift.LevelPoints](LevelPoints.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : S . Z )$

- $( h : \forall n , S . \mathsf{at} \thinspace x \thinspace n = S . \mathsf{at} \thinspace y \thinspace n )$

The conclusion is

$$
x = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cover_point_ext_of_levels
    (x y : S.Z)
    (h : ∀ n, S.at x n = S.at y n) :
    x = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitBall"]
    m1["LevelPoints"]
    m2["MemLp"]
    m3["Subspace"]
    m4["LiftExistence"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TateModuleLift.UnitBall](UnitBall.lean) · [TateModuleLift.LevelPoints](LevelPoints.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [TateModuleLift.Subspace](Subspace.lean) · [LatticeTransfer.LiftExistence](../LatticeTransfer/LiftExistence.lean) · [DoubleDifferences.Defs](../DoubleDifferences/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>MinpolyKernelDimensionBound</code>](Statements.lean#L9) | — | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) |
| [UnitBall.lean](UnitBall.lean) | — | [<code>cover_inclusion_mem_filtration_one</code>](UnitBall.lean#L45) | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) |
| [LevelPoints.lean](LevelPoints.lean) | [<code>LevelPointSequence</code>](LevelPoints.lean#L23) | [<code>tateLiftLinearMap_coverInclusionCondition</code>](LevelPoints.lean#L129) | [UnitBall](UnitBall.lean) |
| [Subspace.lean](Subspace.lean) | [<code>LiftableThetaPart</code>](Subspace.lean#L53) | [<code>liftableThetaPart_le_thetaPart</code>](Subspace.lean#L65) | [LevelPoints](LevelPoints.lean) |
| [StableActions.lean](StableActions.lean) | [<code>GaloisAndEndomorphismAction</code>](StableActions.lean#L63) | [<code>galoisAndEndomorphismAction_mem_liftableThetaPart</code>](StableActions.lean#L74) | [Subspace](Subspace.lean) |
| [Intertwiners.lean](Intertwiners.lean) | [<code>GaloisIntertwiners</code>](Intertwiners.lean#L9) | [<code>pic_push_injective_of_torsion_basis</code>](Intertwiners.lean#L42) | [StableActions](StableActions.lean) |
| [SpanEquivariant.lean](SpanEquivariant.lean) | — | [<code>span_lattice_le_galoisIntertwiners</code>](SpanEquivariant.lean#L53) | [Intertwiners](Intertwiners.lean) |
| [Main.lean](Main.lean) | — | [<code>tateModuleLift_of_data_of_parts</code>](Main.lean#L61) | [SpanEquivariant](SpanEquivariant.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EquivariantMapCount | 2 | [EquivariantMapCount/Data](../EquivariantMapCount/Data.lean) → [TateModuleLift/Main](Main.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TateModuleLift/LevelPoints](LevelPoints.lean) |
| Statements | 2 | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) → [TateModuleLift/Statements](Statements.lean) |
| LinearAlgebra | 1 | [MinimalPolynomialKernel/Main](../../LinearAlgebra/MinimalPolynomialKernel/Main.lean) → [TateModuleLift/Main](Main.lean) |
| Valuations | 1 | [TransportOfStructure/Main](../../Valuations/TransportOfStructure/Main.lean) → [TateModuleLift/Main](Main.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EquivariantCorrespondence | 3 | [TateModuleLift/StableActions](StableActions.lean) → [EquivariantCorrespondence/WeightedSums](../EquivariantCorrespondence/WeightedSums.lean) |
| LatticeSpan | 2 | [TateModuleLift/Main](Main.lean) → [LatticeSpan/RankBound](../LatticeSpan/RankBound.lean) |
| ProPGrothendieckConjecture | 2 | [TateModuleLift/Intertwiners](Intertwiners.lean) → [CyclotomicCharacter/FullSpaceImage](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/FullSpaceImage.lean) |
| RigidGeometry | 2 | [TateModuleLift/UnitBall](UnitBall.lean) → [PicardGaloisEquivariance/Part01](../../RigidGeometry/PicardGaloisEquivariance/Part01.lean) |
| Curves | 1 | [TateModuleLift/UnitBall](UnitBall.lean) → [ReadingComparison/DiscPairSums](../../Curves/ReadingComparison/DiscPairSums.lean) |
