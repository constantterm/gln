# Isogeny Estimate

[Project guide](../../../README.md) · [Up to IsogenyEstimate](../README.md)

<code>AbelianVarieties.IsogenyEstimate.IsogenyEstimate</code>

**Scope.** 12 local files, 61 Lean files including subdirectories, 16,592 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 248 def, 3 structure, 3 abbrev, 693 theorem, 166 lemma.

## Reading path

One exit from this directory is [Uniformisation/Existence](Uniformisation/Existence.lean), imported by [ModularCurves/JInvariant/Surjectivity](../../../ZilberPink/ModularCurves/JInvariant/Surjectivity.lean). Follow that import in reverse to see the surrounding argument.

[Uniformisation/Existence](Uniformisation/Existence.lean) → [JInvariant/Surjectivity](../../../ZilberPink/ModularCurves/JInvariant/Surjectivity.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Uniformisation/Existence.lean](Uniformisation/Existence.lean#L422) at line 422

~~~lean
theorem legendreUniformisation_holds : IsogenyEstimate.TranscendenceArgument.U.LegendreUniformisation₂ := legendreUniformisation_aux
~~~

From [Defs.lean](Defs.lean#L159) at line 159

~~~lean
theorem varpi_mem_Lam {l : ℂ} (Λ : Lat l) : Λ.varpi ∈ Λ.Lam := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AuxiliaryFunction](AuxiliaryFunction/README.md) | 16 | [<code>auxiliaryFunction_holds</code>](AuxiliaryFunction/Main.lean#L11) |
| [Parts](Parts/README.md) | 1 | [<code>Items₂.A3f_of</code>](Parts/Items.lean#L984) |
| [Uniformisation](Uniformisation/README.md) | 9 | [<code>legendreUniformisation_holds</code>](Uniformisation/Existence.lean#L422) |
| [ZeroEstimate](ZeroEstimate/README.md) | 23 | [<code>zeroEstimate_holds</code>](ZeroEstimate/Main.lean#L20) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Lat</code>](Defs.lean#L34) | [<code>varpi_mem_Lam</code>](Defs.lean#L159) | [IsogenyEstimate/Defs](../Defs.lean) |
| [LogBoundStep.lean](LogBoundStep.lean) | — | [<code>step_holds</code>](LogBoundStep.lean#L161) | [Defs](Defs.lean) |
| [LegendreParameterHeight.lean](LegendreParameterHeight.lean) | — | [<code>boundL_holds</code>](LegendreParameterHeight.lean#L165) | [Defs](Defs.lean) |
| [LatticeSizes.lean](LatticeSizes.lean) | — | [<code>A2c_holds</code>](LatticeSizes.lean#L297) | [AuxiliaryFunction/Statements](AuxiliaryFunction/Statements.lean) |
| [Assembly.lean](Assembly.lean) | [<code>ExistsLatticeOfCyclicSubgroup</code>](Assembly.lean#L15) | [<code>asmTop</code>](Assembly.lean#L108) | [Defs](Defs.lean) |
| [HeightUnderFieldMap.lean](HeightUnderFieldMap.lean) | — | [<code>heightMapInvariant_holds</code>](HeightUnderFieldMap.lean#L10) | [Assembly](Assembly.lean) |
| [LatticeBounds.lean](LatticeBounds.lean) | [<code>TorsionAbscissaComplexBound</code>](LatticeBounds.lean#L16) | [<code>A2g_of</code>](LatticeBounds.lean#L720) | [LatticeSizes](LatticeSizes.lean) |
| [LatticeOfPoint.lean](LatticeOfPoint.lean) | [<code>divPair</code>](LatticeOfPoint.lean#L17) | [<code>latOfPoint</code>](LatticeOfPoint.lean#L107) | [Uniformisation/Part01](Uniformisation/Part01.lean) |
| [RootHeightsReduction.lean](RootHeightsReduction.lean) | [<code>Rel</code>](RootHeightsReduction.lean#L256) | [<code>root_height_bound_reduction</code>](RootHeightsReduction.lean#L580) | [Assembly](Assembly.lean) |
| [LatticeOfCyclicSubgroup.lean](LatticeOfCyclicSubgroup.lean) | — | [<code>existsLatticeOfCyclicSubgroup_holds</code>](LatticeOfCyclicSubgroup.lean#L253) | [LatticeOfPoint](LatticeOfPoint.lean) |
| [RootHeights.lean](RootHeights.lean) | — | [<code>htRoots_holds</code>](RootHeights.lean#L10) | [RootHeightsReduction](RootHeightsReduction.lean) |
| [Lattice.lean](Lattice.lean) | [<code>LatticeIsogenyEstimate</code>](Lattice.lean#L13) | [<code>latticeIsogenyEstimateExplicit_holds</code>](Lattice.lean#L59) | [Defs](Defs.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralLemmas | 12 | [GeneralLemmas/HeightFieldIndependence](../GeneralLemmas/HeightFieldIndependence.lean) → [IsogenyEstimate/HeightUnderFieldMap](HeightUnderFieldMap.lean) |
| LegendreCurve | 8 | [LegendreCurve/FieldMapOnPoints](../LegendreCurve/FieldMapOnPoints.lean) → [IsogenyEstimate/LatticeOfCyclicSubgroup](LatticeOfCyclicSubgroup.lean) |
| Defs.lean | 6 | [IsogenyEstimate/Defs](../Defs.lean) → [IsogenyEstimate/Defs](Defs.lean) |
| Statement.lean | 6 | [IsogenyEstimate/Statement](../Statement.lean) → [IsogenyEstimate/Defs](Defs.lean) |
| Velu | 4 | [Velu/Part01](../Velu/Part01.lean) → [Uniformisation/Part01](Uniformisation/Part01.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZilberPink | 35 | [Uniformisation/Existence](Uniformisation/Existence.lean) → [JInvariant/Surjectivity](../../../ZilberPink/ModularCurves/JInvariant/Surjectivity.lean) |
| MainTheorems | 9 | [IsogenyEstimate/Assembly](Assembly.lean) → [MainTheorems/IsogenyEstimate](../MainTheorems/IsogenyEstimate.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
