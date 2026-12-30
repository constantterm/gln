# Isolation

[Project guide](../../../README.md) · [Up to Resolution](../README.md)

<code>AlgebraicGeometry.Resolution.Isolation</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 4,406 lines.

In [Birational operations and resolution](../../README.md).

Source headings in this subtree · 13 def, 5 structure, 2 abbrev, 145 theorem.

## Reading path

One exit from this directory is [Step](Step.lean), imported by [Resolution/Resolution/KollarPrincipalization](../Resolution/KollarPrincipalization.lean). Follow that import in reverse to see the surrounding argument.

[Isolation/Step](Step.lean) → [Resolution/KollarPrincipalization](../Resolution/KollarPrincipalization.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Step.lean](Step.lean#L565) at line 565

~~~lean
theorem isolatedOrder_of_orderCert {V : VanishingAssignment.{u}} (hV : GeomInput V)
~~~

From [ChartInputs.lean](ChartInputs.lean#L837) at line 837

~~~lean
theorem not_image_subset_boundary_support [AlgebraicGeometry.IsReduced Y]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Step.lean](Step.lean) | [<code>TestConfig</code>](Step.lean#L15) | [<code>isolatedOrder_of_orderCert</code>](Step.lean#L565) | [Principalization/Certificates](../Principalization/Certificates.lean) |
| [SmoothCenter.lean](SmoothCenter.lean) | [<code>OnePointConfig</code>](SmoothCenter.lean#L14) | [<code>smoothIsolated_of_princCert</code>](SmoothCenter.lean#L308) | [Step](Step.lean) |
| [VanishingInput.lean](VanishingInput.lean) | [<code>vanishingRule</code>](VanishingInput.lean#L15) | [<code>geomInput_vanishingRule</code>](VanishingInput.lean#L109) | [Step](Step.lean) |
| [VanishingOrderOne.lean](VanishingOrderOne.lean) | — | [<code>vanishingOrderOneOnDivisor</code>](VanishingOrderOne.lean#L157) | [VanishingInput](VanishingInput.lean) |
| [VanishingGeom.lean](VanishingGeom.lean) | — | [<code>orderAt_vanishingIdeal_eq_one</code>](VanishingGeom.lean#L355) | [VanishingInput](VanishingInput.lean) |
| [VanishingConcrete.lean](VanishingConcrete.lean) | — | [<code>PrincCert.comap_isOpenImmersion</code>](VanishingConcrete.lean#L103) | [VanishingGeom](VanishingGeom.lean) |
| [ChartIsolationStep.lean](ChartIsolationStep.lean) | [<code>ChartIsolationInputs</code>](ChartIsolationStep.lean#L45) | [<code>chartIsolation_kollarPrincipalizationOf</code>](ChartIsolationStep.lean#L217) | [Step](Step.lean) |
| [ChartInputs.lean](ChartInputs.lean) | [<code>Clear</code>](ChartInputs.lean#L40) | [<code>not_image_subset_boundary_support</code>](ChartInputs.lean#L837) | [ChartIsolationStep](ChartIsolationStep.lean) |
| [ChartAvoid.lean](ChartAvoid.lean) | [<code>chartLevelStructMap</code>](ChartAvoid.lean#L52) | [<code>notMem_boundary_support_aliveι</code>](ChartAvoid.lean#L828) | [ChartInputs](ChartInputs.lean) |
| [AliveSmoothComponents.lean](AliveSmoothComponents.lean) | — | [<code>mem_frozenLocus_of_mem_support_ambientCenter</code>](AliveSmoothComponents.lean#L578) | [ChartAvoid](ChartAvoid.lean) |

## Inputs from outside

130 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Principalization | 41 | [Principalization/AlgorithmSpec](../Principalization/AlgorithmSpec.lean) → [Isolation/ChartInputs](ChartInputs.lean) |
| Resolution | 21 | [Resolution/ChartAliveTopology](../Resolution/ChartAliveTopology.lean) → [Isolation/ChartInputs](ChartInputs.lean) |
| ForMathlib | 15 | [ForMathlib/IdealSheafData](../ForMathlib/IdealSheafData.lean) → [Isolation/ChartInputs](ChartInputs.lean) |
| Blowup | 14 | [Blowup/BlowupProperties](../Blowup/BlowupProperties.lean) → [Isolation/ChartInputs](ChartInputs.lean) |
| Coordinates | 13 | [Coordinates/OpenRestrict](../Coordinates/OpenRestrict.lean) → [Isolation/VanishingConcrete](VanishingConcrete.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Resolution | 14 | [Isolation/ChartInputs](ChartInputs.lean) → [Resolution/KollarPrincipalization](../Resolution/KollarPrincipalization.lean) |
| Principalization | 1 | [Isolation/VanishingConcrete](VanishingConcrete.lean) → [OrderReduction/OrderRedBodyAssembly](../Principalization/OrderReduction/OrderRedBodyAssembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
