# Cusp Classes

[Project guide](../../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.CuspClasses</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,721 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 64 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean). Follow that import in reverse to see the surrounding argument.

[CuspClasses/Main](Main.lean) → [ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `eucl_th_atEveryPrime`

In this directory, [CuspClasses.PointLine](PointLine.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : M . B )$

The conclusion is

$$
\mathsf{onZ} \thinspace z . G . \mathsf{io} \thinspace z . \beta \thinspace ( \mathsf{th} \thinspace p \thinspace a ) = \mathsf{es} \thinspace ( z . \beta \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eucl_th_atEveryPrime
    (a : M.B) :
    onZ z.G.io z.β (th p a) = es (z.β a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspAction"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ClosedGroupsModuloCusps.CuspClasses.PointLine"]
    m2["CuspVectorSpan"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ClosedGroupsModuloCusps.CuspClasses.PointLine"]
    m4["GradedMatrix"]
    m5["CuspSection<br/>Multiplicities"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspClasses.CuspAction](CuspAction.lean) · [CuspClasses.PointLine](PointLine.lean) · [CuspClasses.CuspVectorSpan](CuspVectorSpan.lean) · [CuspClasses.PointLine](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/CuspClasses/PointLine.lean) · [CuspClasses.GradedMatrix](GradedMatrix.lean) · [CuspClasses.CuspSectionMultiplicities](CuspSectionMultiplicities.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivativeMatrix.lean](DerivativeMatrix.lean) | [<code>eucl_psi_atEveryPrime</code>](DerivativeMatrix.lean#L11) | [<code>eucl_split_all_atEveryPrime</code>](DerivativeMatrix.lean#L23) | [CuspClasses/DerivativeMatrix](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/CuspClasses/DerivativeMatrix.lean) |
| [CuspAction.lean](CuspAction.lean) | [<code>eucl_φ_atEveryPrime</code>](CuspAction.lean#L60) | [<code>boundary_equivariant_of_isFoxDerivationMatrix_atEveryPrime</code>](CuspAction.lean#L95) | [CuspClasses/CuspAction](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/CuspClasses/CuspAction.lean) |
| [CuspVectorSpan.lean](CuspVectorSpan.lean) | — | [<code>eucl_D_pow_atEveryPrime</code>](CuspVectorSpan.lean#L69) | [CuspClasses/CuspVectorSpan](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/CuspClasses/CuspVectorSpan.lean) |
| [IwasawaCuspVectorsKey.lean](IwasawaCuspVectorsKey.lean) | — | [<code>eucl_Mark_atEveryPrime</code>](IwasawaCuspVectorsKey.lean#L102) | [CuspAction](CuspAction.lean) |
| [CuspCocycles.lean](CuspCocycles.lean) | — | [<code>eucl_gal_atEveryPrime</code>](CuspCocycles.lean#L107) | [CuspVectorSpan](CuspVectorSpan.lean) |
| [PointLine.lean](PointLine.lean) | — | [<code>eucl_β_act_atEveryPrime</code>](PointLine.lean#L102) | [CuspVectorSpan](CuspVectorSpan.lean) |
| [ModuleData.lean](ModuleData.lean) | — | [<code>eucl_Dat_atEveryPrime</code>](ModuleData.lean#L18) | [CuspCocycles](CuspCocycles.lean) |
| [ArithmeticTorsor.lean](ArithmeticTorsor.lean) | — | [<code>eucl_arith_atEveryPrime</code>](ArithmeticTorsor.lean#L15) | [PointLine](PointLine.lean) |
| [CuspSectionMultiplicities.lean](CuspSectionMultiplicities.lean) | — | [<code>eucl_cls_atEveryPrime</code>](CuspSectionMultiplicities.lean#L71) | [PointLine](PointLine.lean) |
| [GradedMatrix.lean](GradedMatrix.lean) | — | [<code>eucl_Gr_atEveryPrime</code>](GradedMatrix.lean#L95) | [PointLine](PointLine.lean) |
| [ModuleCusps.lean](ModuleCusps.lean) | — | [<code>cuspStatement_of_gradedSenMatrixExists_atEveryPrime</code>](ModuleCusps.lean#L36) | [CuspSectionMultiplicities](CuspSectionMultiplicities.lean) |
| [MultiplicityMonotone.lean](MultiplicityMonotone.lean) | — | [<code>exists_group_multiplicity_le_twist_atEveryPrime</code>](MultiplicityMonotone.lean#L14) | [CuspSectionMultiplicities](CuspSectionMultiplicities.lean) |
| [CuspSectionCount.lean](CuspSectionCount.lean) | — | [<code>eucl_m_add_atEveryPrime</code>](CuspSectionCount.lean#L83) | [ModuleCusps](ModuleCusps.lean) |
| [EigensectionsModuloCusps.lean](EigensectionsModuloCusps.lean) | — | [<code>eigensectionDictionary_of_gradedSenMatrixExists_atEveryPrime</code>](EigensectionsModuloCusps.lean#L15) | [ModuleCusps](ModuleCusps.lean) |
| [MarkedGroupClasses.lean](MarkedGroupClasses.lean) | — | [<code>marked_classesOfPoint_of_gradedSenMatrixExists_atEveryPrime</code>](MarkedGroupClasses.lean#L15) | [MultiplicityMonotone](MultiplicityMonotone.lean) |
| [ClosedGroupClasses.lean](ClosedGroupClasses.lean) | — | [<code>classesOfPoint_of_gradedSenMatrixExists_atEveryPrime</code>](ClosedGroupClasses.lean#L14) | [MarkedGroupClasses](MarkedGroupClasses.lean) |
| [Main.lean](Main.lean) | — | [<code>eucl_top_atEveryPrime</code>](Main.lean#L17) | [ClosedGroupClasses](ClosedGroupClasses.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 17 | [CuspClasses/Main](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/CuspClasses/Main.lean) → [CuspClasses/Main](Main.lean) |
| SurfaceGroupClasses | 5 | [SurfaceGroupClasses/ClosedGroupStatements](../SurfaceGroupClasses/ClosedGroupStatements.lean) → [CuspClasses/ModuleCusps](ModuleCusps.lean) |
| SenOperator | 3 | [SenOperator/Main](../SenOperator/Main.lean) → [CuspClasses/Main](Main.lean) |
| SenOperatorWeights | 2 | [Abelianisation/ModuleCocycle](../../SenOperatorWeights/Abelianisation/ModuleCocycle.lean) → [CuspClasses/ModuleData](ModuleData.lean) |
| SplittingStatements.lean | 2 | [ClosedGroupsModuloCusps/SplittingStatements](../SplittingStatements.lean) → [CuspClasses/GradedMatrix](GradedMatrix.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InductiveStep | 5 | [CuspClasses/CuspSectionMultiplicities](CuspSectionMultiplicities.lean) → [InductiveStep/ClassIsomorphism](../InductiveStep/ClassIsomorphism.lean) |
| ClassTheorems.lean | 1 | [CuspClasses/Main](Main.lean) → [ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean) |
