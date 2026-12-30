# Leaves Preserved

[Project guide](../../../../../README.md) · [Up to Logarithms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.Logarithms.LeavesPreserved</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 511 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[LeavesPreserved/Main](Main.lean) → [VirtuallySolubleAction/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L31) at line 31

~~~lean
theorem m2_of (lg' : LogarithmsOnPolynomialFunctions) (s2 : S2) (sl : SL) (ii : IndexIsInteger) (lf : LF) (od : IndexHasOrderFour) (ad : IndexCyclicCoveringRelation) (fs : StableFlatsSuffice) (jn : Gene…
~~~

From [Sl2Triple.lean](Sl2Triple.lean#L118) at line 118

~~~lean
theorem m2_tri (s2 : S2) (sl : SL) {E : Type} [Group E] [TopologicalSpace E] [IsTopologicalGroup E] [CompactSpace E] {κ : E →* MulAut Q} (cκ : Continuous fun z : E × Q => κ z.1 z.2) (H : hasLogarithmsOn…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HighestVectors.lean](HighestVectors.lean) | [<code>m2g</code>](HighestVectors.lean#L68) | [<code>exists_highest_weight_vector_of_isSl2Triple</code>](HighestVectors.lean#L88) | [Statements/PolynomialLayers](../../Statements/PolynomialLayers.lean) |
| [SolubleLogarithms.lean](SolubleLogarithms.lean) | [<code>m2S</code>](SolubleLogarithms.lean#L61) | [<code>isVirtuallySolubleOn_of_isSolvable_log</code>](SolubleLogarithms.lean#L147) | [HighestVectors](HighestVectors.lean) |
| [Sl2Triple.lean](Sl2Triple.lean) | [<code>additiveMapsVanishingOn</code>](Sl2Triple.lean#L42) | [<code>m2_tri</code>](Sl2Triple.lean#L118) | [SolubleLogarithms](SolubleLogarithms.lean) |
| [Main.lean](Main.lean) | — | [<code>m2_of</code>](Main.lean#L31) | [Sl2Triple](Sl2Triple.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PowerSeriesLayers | 1 | [Layers/Part03](../../../PowerSeriesLayers/Layers/Part03.lean) → [LeavesPreserved/Sl2Triple](Sl2Triple.lean) |
| Statements | 1 | [Statements/PolynomialLayers](../../Statements/PolynomialLayers.lean) → [LeavesPreserved/HighestVectors](HighestVectors.lean) |
| SurfaceGroupActions | 1 | [GoodReduction/FreeActionCyclic](../../../SurfaceGroupActions/GoodReduction/FreeActionCyclic.lean) → [LeavesPreserved/Sl2Triple](Sl2Triple.lean) |
| UniversalCharacter | 1 | [UniversalCharacter/Basic](../../UniversalCharacter/Basic.lean) → [LeavesPreserved/Sl2Triple](Sl2Triple.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 1 | [LeavesPreserved/Sl2Triple](Sl2Triple.lean) → [GenericPoint/KernelLifting](../../../InfiniteGeometricImage/WeightsOfLogarithms/GenericPoint/KernelLifting.lean) |
| LemmasTwo | 1 | [LeavesPreserved/Sl2Triple](Sl2Triple.lean) → [Lemmas/Part25](../../../LemmasTwo/Part20/Lemmas/Part25.lean) |
| Main.lean | 1 | [LeavesPreserved/Main](Main.lean) → [VirtuallySolubleAction/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
