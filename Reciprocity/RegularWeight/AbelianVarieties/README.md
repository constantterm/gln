# Abelian Varieties

[Project guide](../../../README.md) · [Up to RegularWeight](../README.md)

<code>Reciprocity.RegularWeight.AbelianVarieties</code>

**Scope.** 0 local files, 47 Lean files including subdirectories, 32,089 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 369 def, 50 structure, 1 inductive, 33 abbrev, 9 instance, 1,666 theorem.

## Reading path

One exit from this directory is [HeckeIsogenies/IsogenyPoints](HeckeIsogenies/IsogenyPoints.lean), imported by [ModuliSpaces/IwahoriLevel/IntegralPoints](../ModuliSpaces/IwahoriLevel/IntegralPoints.lean). Follow that import in reverse to see the surrounding argument.

[HeckeIsogenies/IsogenyPoints](HeckeIsogenies/IsogenyPoints.lean) → [IwahoriLevel/IntegralPoints](../ModuliSpaces/IwahoriLevel/IntegralPoints.lean) → … 13 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [HeckeIsogenies/IsogenyPoints.lean](HeckeIsogenies/IsogenyPoints.lean#L612) at line 612

~~~lean
theorem isogPtsK_holds : IsogPtsK := by
~~~

From [IsogenyKernels/KernelSpecialisation.lean](IsogenyKernels/KernelSpecialisation.lean#L581) at line 581

~~~lean
theorem valP_holds : ValuationEqSupIdealLevels := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [HeckeIsogenies](HeckeIsogenies/README.md) | 4 | [<code>isogPtsK_holds</code>](HeckeIsogenies/IsogenyPoints.lean#L612) |
| [IsogenyChains](IsogenyChains/README.md) | 10 | [<code>inv_der</code>](IsogenyChains/Defs.lean#L1287) |
| [IsogenyKernels](IsogenyKernels/README.md) | 8 | [<code>valP_holds</code>](IsogenyKernels/KernelSpecialisation.lean#L581) |
| [LevelStructures](LevelStructures/README.md) | 6 | [<code>smE</code>](LevelStructures/FirstOrderPoints.lean#L882) |
| [LocalTheory](LocalTheory/README.md) | 12 | [<code>tor_card</code>](LocalTheory/ReductionSystems.lean#L919) |
| [MonogenicSubgroups](MonogenicSubgroups/README.md) | 7 | [<code>tw_F</code>](MonogenicSubgroups/OrderLemma.lean#L965) |

## Inputs from outside

224 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 97 | [AbelianSchemes/BaseChange](../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/BaseChange.lean) → [HeckeIsogenies/UniformizerIsogeny](HeckeIsogenies/UniformizerIsogeny.lean) |
| ModuliSpaces | 81 | [IwahoriModel/Charts](../ModuliSpaces/IwahoriModel/Charts.lean) → [HeckeIsogenies/IsogenyPoints](HeckeIsogenies/IsogenyPoints.lean) |
| HeckeAlgebras | 17 | [OrdinaryCount/Degrees](../HeckeAlgebras/OrdinaryCount/Degrees.lean) → [IsogenyChains/CompositeDeterminants](IsogenyChains/CompositeDeterminants.lean) |
| AlgebraicGeometry | 9 | [DedekindDomains/CompletionFiniteResidueField](../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Algebra/DedekindDomains/CompletionFiniteResidueField.lean) → [LocalTheory/ReductionSystems](LocalTheory/ReductionSystems.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [IsogenyChains/Defs](IsogenyChains/Defs.lean) |

## Used outside by

100 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 87 | [HeckeIsogenies/IsogenyPoints](HeckeIsogenies/IsogenyPoints.lean) → [IwahoriLevel/IntegralPoints](../ModuliSpaces/IwahoriLevel/IntegralPoints.lean) |
| HeckeAlgebras | 8 | [LocalTheory/ReductionSystems](LocalTheory/ReductionSystems.lean) → [OrdinaryCount/ParahoricCosets](../HeckeAlgebras/OrdinaryCount/ParahoricCosets.lean) |
| EtaleCohomology | 2 | [LocalTheory/Defs](LocalTheory/Defs.lean) → [UnitaryVanishing/ComplexFibre](../EtaleCohomology/UnitaryVanishing/ComplexFibre.lean) |
| Lattices | 2 | [IsogenyChains/Defs](IsogenyChains/Defs.lean) → [Flags/FlagAdaptedLatticeBasis](../Lattices/Flags/FlagAdaptedLatticeBasis.lean) |
| Schemes | 1 | [IsogenyChains/SchemeCriteria](IsogenyChains/SchemeCriteria.lean) → [SmoothSchemes/GenericResidueField](../Schemes/SmoothSchemes/GenericResidueField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
