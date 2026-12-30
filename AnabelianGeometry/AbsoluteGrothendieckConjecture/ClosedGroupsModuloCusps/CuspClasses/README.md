# Cusp Classes

[Project guide](../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.CuspClasses</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,003 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 81 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean). Follow that import in reverse to see the surrounding argument.

[CuspClasses/Main](Main.lean) → [ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eucl_th`

In this directory, [CuspClasses.PointLine](PointLine.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : M . B )$

The conclusion is

$$
\mathsf{onZ} \thinspace z . G . \mathsf{io} \thinspace z . \beta \thinspace ( \mathsf{th} \thinspace p \thinspace a ) = \mathsf{es} \thinspace ( z . \beta \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eucl_th
    (a : M.B) :
    onZ z.G.io z.β (th p a) = es (z.β a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspCocycles"]
    m1["PointLine"]
    m2["GradedMatrix"]
    m3["ArithmeticTorsor"]
    m4["CuspSection<br/>Multiplicities"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CuspClasses.CuspCocycles](CuspCocycles.lean) · [CuspClasses.PointLine](PointLine.lean) · [CuspClasses.GradedMatrix](GradedMatrix.lean) · [CuspClasses.ArithmeticTorsor](ArithmeticTorsor.lean) · [CuspClasses.CuspSectionMultiplicities](CuspSectionMultiplicities.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemilinearTransport.lean](SemilinearTransport.lean) | — | [<code>eucl_can</code>](SemilinearTransport.lean#L69) | [CuspSections/IndependentEigensections](../../ClosedSurfaceGroups/CuspSections/IndependentEigensections.lean) |
| [SaturationValues.lean](SaturationValues.lean) | — | [<code>eucl_val_sat</code>](SaturationValues.lean#L48) | [SemilinearTransport](SemilinearTransport.lean) |
| [DerivativeMatrix.lean](DerivativeMatrix.lean) | [<code>eucl_psi</code>](DerivativeMatrix.lean#L11) | [<code>eucl_split_all</code>](DerivativeMatrix.lean#L23) | [CuspSections/CuspVectors](../../ClosedSurfaceGroups/CuspSections/CuspVectors.lean) |
| [CuspAction.lean](CuspAction.lean) | [<code>eucl_φ</code>](CuspAction.lean#L57) | [<code>boundary_equivariant_of_isFoxDerivationMatrix</code>](CuspAction.lean#L92) | [DerivativeMatrix](DerivativeMatrix.lean) |
| [CuspVectorSpan.lean](CuspVectorSpan.lean) | — | [<code>eucl_D_pow</code>](CuspVectorSpan.lean#L67) | [CuspAction](CuspAction.lean) |
| [IwasawaCuspVectorsKey.lean](IwasawaCuspVectorsKey.lean) | [<code>eucl_I</code>](IwasawaCuspVectorsKey.lean#L10) | [<code>eucl_Mark</code>](IwasawaCuspVectorsKey.lean#L111) | [CuspVectorSpan](CuspVectorSpan.lean) |
| [CuspCocycles.lean](CuspCocycles.lean) | — | [<code>eucl_gal</code>](CuspCocycles.lean#L103) | [IwasawaCuspVectorsKey](IwasawaCuspVectorsKey.lean) |
| [JetsModuloSpan.lean](JetsModuloSpan.lean) | — | [<code>vanishesToOrderModuloSpan_range</code>](JetsModuloSpan.lean#L78) | [CuspCocycles](CuspCocycles.lean) |
| [PointLine.lean](PointLine.lean) | — | [<code>eucl_β_act</code>](PointLine.lean#L99) | [CuspCocycles](CuspCocycles.lean) |
| [ModuleData.lean](ModuleData.lean) | — | [<code>eucl_Dat</code>](ModuleData.lean#L13) | [JetsModuloSpan](JetsModuloSpan.lean) |
| [ArithmeticTorsor.lean](ArithmeticTorsor.lean) | — | [<code>eucl_arith</code>](ArithmeticTorsor.lean#L12) | [PointLine](PointLine.lean) |
| [CuspSectionMultiplicities.lean](CuspSectionMultiplicities.lean) | — | [<code>eucl_cls</code>](CuspSectionMultiplicities.lean#L74) | [PointLine](PointLine.lean) |
| [GradedMatrix.lean](GradedMatrix.lean) | — | [<code>eucl_Gr</code>](GradedMatrix.lean#L105) | [PointLine](PointLine.lean) |
| [ModuleCusps.lean](ModuleCusps.lean) | — | [<code>cuspStatement_of_gradedSenMatrixExists</code>](ModuleCusps.lean#L33) | [CuspSectionMultiplicities](CuspSectionMultiplicities.lean) |
| [MultiplicityMonotone.lean](MultiplicityMonotone.lean) | — | [<code>exists_group_multiplicity_le_twist</code>](MultiplicityMonotone.lean#L13) | [CuspSectionMultiplicities](CuspSectionMultiplicities.lean) |
| [CuspSectionCount.lean](CuspSectionCount.lean) | — | [<code>eucl_m_add</code>](CuspSectionCount.lean#L81) | [ModuleCusps](ModuleCusps.lean) |
| [EigensectionsModuloCusps.lean](EigensectionsModuloCusps.lean) | — | [<code>eigensectionDictionary_of_gradedSenMatrixExists</code>](EigensectionsModuloCusps.lean#L14) | [ModuleCusps](ModuleCusps.lean) |
| [MarkedGroupClasses.lean](MarkedGroupClasses.lean) | — | [<code>marked_classesOfPoint_of_gradedSenMatrixExists</code>](MarkedGroupClasses.lean#L13) | [MultiplicityMonotone](MultiplicityMonotone.lean) |
| [ClosedGroupClasses.lean](ClosedGroupClasses.lean) | — | [<code>classesOfPoint_of_gradedSenMatrixExists</code>](ClosedGroupClasses.lean#L12) | [MarkedGroupClasses](MarkedGroupClasses.lean) |
| [Main.lean](Main.lean) | — | [<code>eucl_top</code>](Main.lean#L13) | [ClosedGroupClasses](ClosedGroupClasses.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 3 | [CuspSections/IndependentEigensections](../../ClosedSurfaceGroups/CuspSections/IndependentEigensections.lean) → [CuspClasses/SemilinearTransport](SemilinearTransport.lean) |
| SenOperator | 3 | [SenOperator/Main](../SenOperator/Main.lean) → [CuspClasses/Main](Main.lean) |
| SenOperatorWeights | 2 | [SenOperatorWeights/Main](../../SenOperatorWeights/Main.lean) → [CuspClasses/JetsModuloSpan](JetsModuloSpan.lean) |
| SenDataSplitting | 1 | [EigensectionClasses/SemilinearMaps](../../SenDataSplitting/EigensectionClasses/SemilinearMaps.lean) → [CuspClasses/SemilinearTransport](SemilinearTransport.lean) |
| SplittingStatements.lean | 1 | [ClosedGroupsModuloCusps/SplittingStatements](../SplittingStatements.lean) → [CuspClasses/DerivativeMatrix](DerivativeMatrix.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 17 | [CuspClasses/Main](Main.lean) → [CuspClasses/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/CuspClasses/Main.lean) |
| InductiveStep | 3 | [CuspClasses/CuspSectionMultiplicities](CuspSectionMultiplicities.lean) → [InductiveStep/LineCuspVectors](../InductiveStep/LineCuspVectors.lean) |
| ClassTheorems.lean | 1 | [CuspClasses/Main](Main.lean) → [ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean) |
