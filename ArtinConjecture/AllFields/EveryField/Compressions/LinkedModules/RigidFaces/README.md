# Rigid Faces

[Project guide](../../../../../../README.md) · [Up to LinkedModules](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Compressions.LinkedModules.RigidFaces</code>

**Scope.** 18 local files, 22 Lean files including subdirectories, 2,259 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 18 def, 3 structure, 3 abbrev, 3 instance, 150 theorem.

## Reading path

One exit from this directory is [OccursOnFace](OccursOnFace.lean), imported by [Compressions/LinkedModules/RigidModuleFace](../RigidModuleFace.lean). Follow that import in reverse to see the surrounding argument.

[RigidFaces/OccursOnFace](OccursOnFace.lean) → [LinkedModules/RigidModuleFace](../RigidModuleFace.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `tors_iff`

In this directory, [RigidFaces.MassesMeasures](MassesMeasures.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace U : \mathsf{OpenSubgroup} \thinspace S . \mathbf{N1} \rbrace$

Here $\mathbf{N1}$ denotes `LevelClassGroup`.

The conclusion is

$$
( \forall g , \mathsf{IsOfFinOrder} \thinspace g \to g \in U ) \leftrightarrow \exists V , \mathsf{pre} \thinspace V = U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tors_iff
    {U : OpenSubgroup S.LevelClassGroup} :
    (∀ g, IsOfFinOrder g → g ∈ U) ↔ ∃ V, pre V = U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RigidMeasureDefs"]
    m1["MassesMeasures"]
    m2["Defs"]
    m3["RigidAlgebra"]
    m4["MeasureConvolution"]
    m5["Sheet"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[RigidFaces.RigidMeasureDefs](RigidMeasureDefs.lean) · [RigidFaces.MassesMeasures](MassesMeasures.lean) · [LinkedModules.Defs](../Defs.lean) · [RigidFaces.RigidAlgebra](RigidAlgebra.lean) · [Theta.MeasureConvolution](Theta/MeasureConvolution.lean) · [KatzMeasure.Sheet](../../../RankInduction/Purity/KatzMeasure/Sheet.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Theta](Theta/README.md) | 4 | [<code>times_val</code>](Theta/ConePoints.lean#L80) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RigidMeasureDefs.lean](RigidMeasureDefs.lean) | [<code>Cyc</code>](RigidMeasureDefs.lean#L7) | [<code>integral_wt</code>](RigidMeasureDefs.lean#L12) | [BlockStep/XiMeasureDefs](../../../BlockStep/XiMeasureDefs.lean) |
| [CyclotomicTwist.lean](CyclotomicTwist.lean) | [<code>lg</code>](CyclotomicTwist.lean#L36) | [<code>IsRig.shift</code>](CyclotomicTwist.lean#L85) | [RigidMeasureDefs](RigidMeasureDefs.lean) |
| [TaylorCoefficients.lean](TaylorCoefficients.lean) | — | [<code>exists_vector</code>](TaylorCoefficients.lean#L132) | [CyclotomicTwist](CyclotomicTwist.lean) |
| [ZetaOrders.lean](ZetaOrders.lean) | — | [<code>order_xi</code>](ZetaOrders.lean#L85) | [CyclotomicTwist](CyclotomicTwist.lean) |
| [CyclotomicTwistMeasure.lean](CyclotomicTwistMeasure.lean) | [<code>completeNoetherianLocal_field</code>](CyclotomicTwistMeasure.lean#L8) | [<code>eq_one_of_order</code>](CyclotomicTwistMeasure.lean#L99) | [TaylorCoefficients](TaylorCoefficients.lean) |
| [DividedLetter.lean](DividedLetter.lean) | — | [<code>exists_divided</code>](DividedLetter.lean#L7) | [TaylorCoefficients](TaylorCoefficients.lean) |
| [XiZeros.lean](XiZeros.lean) | [<code>Moves</code>](XiZeros.lean#L115) | [<code>moves</code>](XiZeros.lean#L161) | [CyclotomicTwistMeasure](CyclotomicTwistMeasure.lean) |
| [ZetaProduct.lean](ZetaProduct.lean) | — | [<code>moving</code>](ZetaProduct.lean#L44) | [XiZeros](XiZeros.lean) |
| [TruncationCharacterRing.lean](TruncationCharacterRing.lean) | [<code>part</code>](TruncationCharacterRing.lean#L23) | [<code>charpoly_zero</code>](TruncationCharacterRing.lean#L125) | [NumberedRoots/Numbering](../../../RankInduction/NumberedRoots/Numbering.lean) |
| [Defs.lean](Defs.lean) | [<code>Column</code>](Defs.lean#L8) | — | [Purity/Defs](../../../RankInduction/Purity/Defs.lean) |
| [MassesMeasures.lean](MassesMeasures.lean) | [<code>pre</code>](MassesMeasures.lean#L10) | [<code>_root_.ArtinAllFields.EF.Rat.LinkedModules.IsRigid.imp</code>](MassesMeasures.lean#L91) | [RigidMeasureDefs](RigidMeasureDefs.lean) |
| [GenericFibrePoint.lean](GenericFibrePoint.lean) | — | [<code>exists_column</code>](GenericFibrePoint.lean#L29) | [Defs](Defs.lean) |
| [ConePoint.lean](ConePoint.lean) | — | [<code>map_zeta</code>](ConePoint.lean#L104) | [BlockStep/NumberedFrameDefs](../../../BlockStep/NumberedFrameDefs.lean) |
| [Truncation.lean](Truncation.lean) | — | [<code>exists_trunc</code>](Truncation.lean#L61) | [TruncationCharacterRing](TruncationCharacterRing.lean) |
| [GoingDown.lean](GoingDown.lean) | — | [<code>go_down</code>](GoingDown.lean#L64) | [Defs](Defs.lean) |
| [RigidAlgebra.lean](RigidAlgebra.lean) | [<code>Divides</code>](RigidAlgebra.lean#L21) | [<code>Divides.drops</code>](RigidAlgebra.lean#L128) | [MassesMeasures](MassesMeasures.lean) |
| [KatzMeasure.lean](KatzMeasure.lean) | — | [<code>inherits</code>](KatzMeasure.lean#L97) | [Defs](Defs.lean) |
| [OccursOnFace.lean](OccursOnFace.lean) | [<code>big</code>](OccursOnFace.lean#L20) | [<code>on_face</code>](OccursOnFace.lean#L43) | [KatzMeasure](KatzMeasure.lean) |

## Inputs from outside

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 23 | [Purity/RootNumbering](../../../RankInduction/Purity/RootNumbering.lean) → [RigidFaces/OccursOnFace](OccursOnFace.lean) |
| BlockStep | 11 | [BlockStep/ConstituentsToStep](../../../BlockStep/ConstituentsToStep.lean) → [RigidFaces/OccursOnFace](OccursOnFace.lean) |
| PatchedComplexes | 4 | [PatchedComplexes/Correspondence](../../../PatchedComplexes/Correspondence.lean) → [RigidFaces/Truncation](Truncation.lean) |
| RigidModules | 3 | [RigidModules/ConeGenericPoint](../RigidModules/ConeGenericPoint.lean) → [RigidFaces/GoingDown](GoingDown.lean) |
| Defs.lean | 2 | [LinkedModules/Defs](../Defs.lean) → [RigidFaces/GoingDown](GoingDown.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BlockStep | 1 | [RigidFaces/MassesMeasures](MassesMeasures.lean) → [Constituents/SimpleModuleAnnihilation](../../../BlockStep/Constituents/SimpleModuleAnnihilation.lean) |
| RankInduction | 1 | [RigidFaces/MassesMeasures](MassesMeasures.lean) → [KatzMeasure/Sheet](../../../RankInduction/Purity/KatzMeasure/Sheet.lean) |
| RigidModuleFace.lean | 1 | [RigidFaces/OccursOnFace](OccursOnFace.lean) → [LinkedModules/RigidModuleFace](../RigidModuleFace.lean) |
