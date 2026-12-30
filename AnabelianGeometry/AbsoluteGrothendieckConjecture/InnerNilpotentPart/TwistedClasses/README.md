# Twisted Classes

[Project guide](../../../../README.md) · [Up to InnerNilpotentPart](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InnerNilpotentPart.TwistedClasses</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 681 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [WholeGroupCase](WholeGroupCase.lean), imported by [AbsoluteGrothendieckConjecture/InnerNilpotentPart/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TwistedClasses/WholeGroupCase](WholeGroupCase.lean) → [InnerNilpotentPart/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cusp_generator_mem_rad`

In this directory, [TwistedClasses.CuspidalClassCount](CuspidalClassCount.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace c . n )$

Here $\mathbf{N1}$ denotes `ClosedSurfaceGroupGalois`.

The conclusion is

$$
c . x \thinspace i \in \mathbf{N1} . \mathsf{Up} . \mathsf{L0} . \mathsf{Rad} \thinspace c . x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cusp_generator_mem_rad
    (i : Fin c.n) :
    c.x i ∈ ClosedSurfaceGroupGalois.Up.L0.Rad c.x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwistedWeightOneClasses"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>InnerNilpotentPart.TwistedClasses.CuspidalClassCount"]
    m2["KernelDimension"]
    m3["Main"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.Inner<br/>NilpotentPart.TwistedClasses.CuspidalClassCount"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[CuspidalHomomorphisms.TwistedWeightOneClasses](../../FirstOrderJets/CuspidalHomomorphisms/TwistedWeightOneClasses.lean) · [TwistedClasses.CuspidalClassCount](CuspidalClassCount.lean) · [ProjectorKernelDimension.KernelDimension](../../MarkedGroupsManyCusps/ProjectorKernelDimension/KernelDimension.lean) · [TwistedClasses.Main](Main.lean) · [TwistedClasses.CuspidalClassCount](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/InnerNilpotentPart/TwistedClasses/CuspidalClassCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TriangularMatrix.lean](TriangularMatrix.lean) | — | [<code>rank_one_sub_sq_le_and_mulVec_mem_line</code>](TriangularMatrix.lean#L43) | <code>Mathlib.LinearAlgebra.Matrix.Rank</code> |
| [TorsionFibres.lean](TorsionFibres.lean) | — | [<code>foxFibresAtTorsionPoints_holds</code>](TorsionFibres.lean#L33) | [TriangularMatrix](TriangularMatrix.lean) |
| [CuspidalClassCount.lean](CuspidalClassCount.lean) | — | [<code>two_genus_le_card_spanning_add_two</code>](CuspidalClassCount.lean#L46) | [CuspidalHomomorphisms/TwistedWeightOneClasses](../../FirstOrderJets/CuspidalHomomorphisms/TwistedWeightOneClasses.lean) |
| [IsotypicWeights.lean](IsotypicWeights.lean) | — | [<code>exists_injective_selection_card_weight_one</code>](IsotypicWeights.lean#L64) | [CuspidalHomomorphisms/TwistedWeightOneClasses](../../FirstOrderJets/CuspidalHomomorphisms/TwistedWeightOneClasses.lean) |
| [Main.lean](Main.lean) | — | [<code>twistedClassesClosedGroup_holds₂</code>](Main.lean#L12) | [IsotypicWeights](IsotypicWeights.lean) |
| [NilpotentBilinearMap.lean](NilpotentBilinearMap.lean) | [<code>polynomialsOfDegreeLt</code>](NilpotentBilinearMap.lean#L11) | [<code>exists_bilinear_nilpotent_part</code>](NilpotentBilinearMap.lean#L97) | [AdjointOperator/ClassUniqueness](../AdjointOperator/ClassUniqueness.lean) |
| [WholeGroupCase.lean](WholeGroupCase.lean) | — | [<code>whole_group_case_of_openSubgroupsAreSurfaceGroups</code>](WholeGroupCase.lean#L11) | [NilpotentBilinearMap](NilpotentBilinearMap.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdjointOperator | 2 | [AdjointOperator/GoodPairs](../AdjointOperator/GoodPairs.lean) → [TwistedClasses/WholeGroupCase](WholeGroupCase.lean) |
| FirstOrderJets | 2 | [CuspidalHomomorphisms/TwistedWeightOneClasses](../../FirstOrderJets/CuspidalHomomorphisms/TwistedWeightOneClasses.lean) → [TwistedClasses/CuspidalClassCount](CuspidalClassCount.lean) |
| MarkedGroupsManyCusps | 2 | [ProjectorKernelDimension/KernelDimension](../../MarkedGroupsManyCusps/ProjectorKernelDimension/KernelDimension.lean) → [TwistedClasses/CuspidalClassCount](CuspidalClassCount.lean) |
| DepthTwo | 1 | [MagnusExpansion/DerivativeUnique](../../DepthTwo/MagnusExpansion/DerivativeUnique.lean) → [TwistedClasses/TorsionFibres](TorsionFibres.lean) |
| GroupStatements.lean | 1 | [InnerNilpotentPart/GroupStatements](../GroupStatements.lean) → [TwistedClasses/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [TwistedClasses/WholeGroupCase](WholeGroupCase.lean) → [TwistedClasses/WholeGroupCase](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/InnerNilpotentPart/TwistedClasses/WholeGroupCase.lean) |
| AuxiliaryTheorems.lean | 1 | [TwistedClasses/Main](Main.lean) → [InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
| KoszulAlgebra | 1 | [TwistedClasses/NilpotentBilinearMap](NilpotentBilinearMap.lean) → [KoszulAlgebra/NilpotentPartTensor](../KoszulAlgebra/NilpotentPartTensor.lean) |
| Main.lean | 1 | [TwistedClasses/WholeGroupCase](WholeGroupCase.lean) → [InnerNilpotentPart/Main](../Main.lean) |
| RankBound | 1 | [TwistedClasses/TorsionFibres](TorsionFibres.lean) → [RankBound/Main](../RankBound/Main.lean) |
