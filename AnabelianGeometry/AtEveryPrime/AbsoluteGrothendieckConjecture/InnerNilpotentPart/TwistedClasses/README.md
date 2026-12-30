# Twisted Classes

[Project guide](../../../../../README.md) · [Up to InnerNilpotentPart](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.InnerNilpotentPart.TwistedClasses</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 485 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [WholeGroupCase](WholeGroupCase.lean), imported by [AbsoluteGrothendieckConjecture/InnerNilpotentPart/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TwistedClasses/WholeGroupCase](WholeGroupCase.lean) → [InnerNilpotentPart/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cusp_generator_mem_rad_atEveryPrime`

In this directory, [TwistedClasses.CuspidalClassCount](CuspidalClassCount.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace c . n )$

Here $\mathbf{N1}$ denotes `ClosedSurfaceGroupGalois`.

The conclusion is

$$
c . x \thinspace i \in \mathbf{N1} . \mathsf{Up} . \mathsf{L0} . \mathsf{Rad} \thinspace c . x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cusp_generator_mem_rad_atEveryPrime
    (i : Fin c.n) :
    c.x i ∈ ClosedSurfaceGroupGalois.Up.L0.Rad c.x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>InnerNilpotentPart.TwistedClasses.CuspidalClassCount"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Inner<br/>NilpotentPart.TwistedClasses.CuspidalClassCount"]
    m2["DualityStatements"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TwistedClasses.CuspidalClassCount](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/TwistedClasses/CuspidalClassCount.lean) · [TwistedClasses.CuspidalClassCount](CuspidalClassCount.lean) · [FirstOrderJets.DualityStatements](../../FirstOrderJets/DualityStatements.lean) · [TwistedClasses.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorsionFibres.lean](TorsionFibres.lean) | — | [<code>foxFibresAtTorsionPoints_holds_atEveryPrime</code>](TorsionFibres.lean#L33) | [RankBound/FoxModule](../RankBound/FoxModule.lean) |
| [CuspidalClassCount.lean](CuspidalClassCount.lean) | — | [<code>two_genus_le_card_spanning_add_two_atEveryPrime</code>](CuspidalClassCount.lean#L38) | [TwistedClasses/CuspidalClassCount](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/TwistedClasses/CuspidalClassCount.lean) |
| [IsotypicWeights.lean](IsotypicWeights.lean) | — | [<code>isotypic_weights_zero_or_one_and_card_le_atEveryPrime</code>](IsotypicWeights.lean#L14) | [TwistedClasses/IsotypicWeights](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/TwistedClasses/IsotypicWeights.lean) |
| [Main.lean](Main.lean) | — | [<code>twistedClassesClosedGroup_holds₂_atEveryPrime</code>](Main.lean#L15) | [IsotypicWeights](IsotypicWeights.lean) |
| [NilpotentBilinearMap.lean](NilpotentBilinearMap.lean) | — | [<code>exists_bilinear_nilpotent_part_atEveryPrime</code>](NilpotentBilinearMap.lean#L10) | [TwistedClasses/NilpotentBilinearMap](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/TwistedClasses/NilpotentBilinearMap.lean) |
| [WholeGroupCase.lean](WholeGroupCase.lean) | — | [<code>whole_group_case_of_openSubgroupsAreSurfaceGroups_atEveryPrime</code>](WholeGroupCase.lean#L12) | [NilpotentBilinearMap](NilpotentBilinearMap.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [TwistedClasses/WholeGroupCase](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/TwistedClasses/WholeGroupCase.lean) → [TwistedClasses/WholeGroupCase](WholeGroupCase.lean) |
| FirstOrderJets | 2 | [CuspidalHomomorphisms/VanishingOnCusps](../../FirstOrderJets/CuspidalHomomorphisms/VanishingOnCusps.lean) → [TwistedClasses/Main](Main.lean) |
| GroupStatements.lean | 2 | [InnerNilpotentPart/GroupStatements](../GroupStatements.lean) → [TwistedClasses/Main](Main.lean) |
| ClosedSurfaceGroups | 1 | [ClosedSurfaceGroups/Classes](../../ClosedSurfaceGroups/Classes.lean) → [TwistedClasses/IsotypicWeights](IsotypicWeights.lean) |
| CompleteCurvesLocal | 1 | [SurfaceGroupTowers/Notation](../../CompleteCurvesLocal/SurfaceGroupTowers/Notation.lean) → [TwistedClasses/IsotypicWeights](IsotypicWeights.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryTheorems.lean | 1 | [TwistedClasses/Main](Main.lean) → [InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
| KoszulAlgebra | 1 | [TwistedClasses/NilpotentBilinearMap](NilpotentBilinearMap.lean) → [KoszulAlgebra/NilpotentPartTensor](../KoszulAlgebra/NilpotentPartTensor.lean) |
| Main.lean | 1 | [TwistedClasses/WholeGroupCase](WholeGroupCase.lean) → [InnerNilpotentPart/Main](../Main.lean) |
| RankBound | 1 | [TwistedClasses/TorsionFibres](TorsionFibres.lean) → [RankBound/Main](../RankBound/Main.lean) |
