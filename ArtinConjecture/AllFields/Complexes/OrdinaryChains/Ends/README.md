# Ends

[Project guide](../../../../../README.md) · [Up to OrdinaryChains](../README.md)

<code>ArtinConjecture.AllFields.Complexes.OrdinaryChains.Ends</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,357 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 31 def, 3 structure, 6 abbrev, 3 instance, 202 theorem.

## Reading path

One exit from this directory is [Blocks](Blocks.lean), imported by [Boundary/LatticeCount/BlockTriangular](../../Boundary/LatticeCount/BlockTriangular.lean). Follow that import in reverse to see the surrounding argument.

[Ends/Blocks](Blocks.lean) → [LatticeCount/BlockTriangular](../../Boundary/LatticeCount/BlockTriangular.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Blocks.lean](Blocks.lean#L120) at line 120

~~~lean
theorem denseRange_toPl_algebraMap [Fintype J] : DenseRange fun w : J → K => toSupportedOnPlaces T (algebraMap K _ ∘ w) :=
~~~

From [CellTrace.lean](CellTrace.lean#L155) at line 155

~~~lean
theorem Side.isCellTrace (lev : IsLev p S) : X.IsCellTrace S b (X.cellTr n R S b) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtensionByZero.lean](ExtensionByZero.lean) | [<code>endPart</code>](ExtensionByZero.lean#L7) | — | [OrdinaryChains/EndDefs](../EndDefs.lean) |
| [Blocks.lean](Blocks.lean) | [<code>LeviBlockGroup</code>](Blocks.lean#L9) | [<code>denseRange_toPl_algebraMap</code>](Blocks.lean#L120) | [Local/Blocks](../Local/Blocks.lean) |
| [Vertices.lean](Vertices.lean) | [<code>endVertex</code>](Vertices.lean#L43) | [<code>exists_leviVx</code>](Vertices.lean#L59) | [OrdinaryChains/Local](../Local.lean) |
| [AffineBundle.lean](AffineBundle.lean) | [<code>IsBundle</code>](AffineBundle.lean#L54) | [<code>isEquiv</code>](AffineBundle.lean#L190) | [OrdinaryChains/Trace](../Trace.lean) |
| [Averages.lean](Averages.lean) | [<code>IsSub</code>](Averages.lean#L129) | [<code>isEquiv</code>](Averages.lean#L172) | [OrdinaryChains/Trace](../Trace.lean) |
| [CellTrace.lean](CellTrace.lean) | — | [<code>Side.isCellTrace</code>](CellTrace.lean#L155) | [Blocks](Blocks.lean) |
| [AffineGroup.lean](AffineGroup.lean) | [<code>lq</code>](AffineGroup.lean#L12) | [<code>coef_split</code>](AffineGroup.lean#L125) | [CellTrace](CellTrace.lean) |
| [LeviCoefficients.lean](LeviCoefficients.lean) | [<code>IsLevi</code>](LeviCoefficients.lean#L48) | [<code>Side.IsStep.kunneth</code>](LeviCoefficients.lean#L208) | [Blocks](Blocks.lean) |
| [PartitionsOfUnity.lean](PartitionsOfUnity.lean) | [<code>Keeps</code>](PartitionsOfUnity.lean#L32) | [<code>exact_end</code>](PartitionsOfUnity.lean#L276) | [ExtensionByZero](ExtensionByZero.lean) |
| [BigCell.lean](BigCell.lean) | [<code>sg</code>](BigCell.lean#L93) | [<code>isRes_iff</code>](BigCell.lean#L218) | [LeviCoefficients](LeviCoefficients.lean) |
| [Shapiro.lean](Shapiro.lean) | — | [<code>Side.IsStep.shapiro</code>](Shapiro.lean#L74) | [PartitionsOfUnity](PartitionsOfUnity.lean) |
| [Functions.lean](Functions.lean) | — | [<code>Side.IsStep.range_cell</code>](Functions.lean#L124) | [Shapiro](Shapiro.lean) |
| [HomotopyEquivalence.lean](HomotopyEquivalence.lean) | [<code>toCell</code>](HomotopyEquivalence.lean#L18) | [<code>endMap_change</code>](HomotopyEquivalence.lean#L287) | [Functions](Functions.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local.lean | 4 | [OrdinaryChains/Local](../Local.lean) → [Ends/AffineGroup](AffineGroup.lean) |
| Chains | 3 | [Chains/SplitFibrationTensor](../../../Chains/SplitFibrationTensor.lean) → [Ends/AffineBundle](AffineBundle.lean) |
| Basic.lean | 2 | [OrdinaryChains/Basic](../Basic.lean) → [Ends/PartitionsOfUnity](PartitionsOfUnity.lean) |
| Local | 2 | [Local/Blocks](../Local/Blocks.lean) → [Ends/Blocks](Blocks.lean) |
| Trace.lean | 2 | [OrdinaryChains/Trace](../Trace.lean) → [Ends/AffineBundle](AffineBundle.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaOperator | 13 | [Ends/CellTrace](CellTrace.lean) → [FaceKernel/RadicalTrace](../../ZetaOperator/ThetaLift/FaceKernel/RadicalTrace.lean) |
| Boundary | 7 | [Ends/Blocks](Blocks.lean) → [Boundary/AdelicParabolic](../../Boundary/AdelicParabolic.lean) |
| EveryField | 6 | [Ends/AffineBundle](AffineBundle.lean) → [Duality/TraceUniqueness](../../../EveryField/Operators/Duality/TraceUniqueness.lean) |
| AllFieldsProofs | 1 | [Ends/Shapiro](Shapiro.lean) → [EmptySupport/FlagTransitivity](../../../../AllFieldsProofs/PatchedComplexes/ArithmeticHomologyFiniteness/EmptySupport/FlagTransitivity.lean) |
| Control | 1 | [Ends/PartitionsOfUnity](PartitionsOfUnity.lean) → [Control/InducedFibre](../Control/InducedFibre.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
