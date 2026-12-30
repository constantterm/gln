# Hecke Isogenies

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Reciprocity.RegularWeight.AbelianVarieties.HeckeIsogenies</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 2,331 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 13 def, 3 structure, 92 theorem.

## Reading path

One exit from this directory is [IsogenyPoints](IsogenyPoints.lean), imported by [ModuliSpaces/IwahoriLevel/IntegralPoints](../../ModuliSpaces/IwahoriLevel/IntegralPoints.lean). Follow that import in reverse to see the surrounding argument.

[HeckeIsogenies/IsogenyPoints](IsogenyPoints.lean) → [IwahoriLevel/IntegralPoints](../../ModuliSpaces/IwahoriLevel/IntegralPoints.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IsogenyPoints.lean](IsogenyPoints.lean#L612) at line 612

~~~lean
theorem isogPtsK_holds : IsogPtsK := by
~~~

From [UniformizerIsogeny.lean](UniformizerIsogeny.lean#L510) at line 510

~~~lean
theorem isogPi_holds : IsogPi := IsogenyValuation.isogPi_of arithPi_holds homPi_holds
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsogenyLevelIsomorphisms.lean](IsogenyLevelIsomorphisms.lean) | [<code>HeckeIsogenyHypotheses</code>](IsogenyLevelIsomorphisms.lean#L230) | [<code>HeckeCoverData.main</code>](IsogenyLevelIsomorphisms.lean#L1010) | [UnitaryShimuraModels/ModuliScheme](../../../../Functoriality/SmallRank/ModuliSpaces/UnitaryShimuraModels/ModuliScheme.lean) |
| [CentralMultiplierIsogeny.lean](CentralMultiplierIsogeny.lean) | [<code>ArithPi</code>](CentralMultiplierIsogeny.lean#L15) | [<code>homPi_holds</code>](CentralMultiplierIsogeny.lean#L91) | [IwahoriModel/IwahoriMatrices](../../ModuliSpaces/IwahoriModel/IwahoriMatrices.lean) |
| [IsogenyPoints.lean](IsogenyPoints.lean) | [<code>IsogPi</code>](IsogenyPoints.lean#L22) | [<code>isogPtsK_holds</code>](IsogenyPoints.lean#L612) | [IsogenyLevelIsomorphisms](IsogenyLevelIsomorphisms.lean) |
| [UniformizerIsogeny.lean](UniformizerIsogeny.lean) | — | [<code>isogPi_holds</code>](UniformizerIsogeny.lean#L510) | [IsogenyPoints](IsogenyPoints.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 16 | [AbelianSchemes/BaseChange](../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/BaseChange.lean) → [HeckeIsogenies/UniformizerIsogeny](UniformizerIsogeny.lean) |
| ModuliSpaces | 7 | [IwahoriModel/Charts](../../ModuliSpaces/IwahoriModel/Charts.lean) → [HeckeIsogenies/IsogenyPoints](IsogenyPoints.lean) |
| Families | 3 | [CoefficientBaseChange/TransportLemmas](../../Families/CoefficientBaseChange/TransportLemmas.lean) → [HeckeIsogenies/IsogenyPoints](IsogenyPoints.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 2 | [HeckeIsogenies/IsogenyPoints](IsogenyPoints.lean) → [IwahoriLevel/IntegralPoints](../../ModuliSpaces/IwahoriLevel/IntegralPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
