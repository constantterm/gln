# Smooth Models

[Project guide](../../../../README.md) · [Up to Covers](../README.md)

<code>AnabelianGeometry.PadicSection.Covers.SmoothModels</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,595 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 3 structure, 139 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicSection/Covers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SmoothModels/Main](Main.lean) → [Covers/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L181) at line 181

~~~lean
theorem smoothModelStep : SmoothModelStep := by
~~~

From [Extension.lean](Extension.lean#L157) at line 157

~~~lean
theorem constantExtensionStep : ConstantExtensionStep := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContractionAlgebra.lean](ContractionAlgebra.lean) | [<code>Contains</code>](ContractionAlgebra.lean#L13) | [<code>exists_idempotent</code>](ContractionAlgebra.lean#L180) | <code>Mathlib</code> |
| [DegreeLattice.lean](DegreeLattice.lean) | — | [<code>finrank_le_of_graded</code>](DegreeLattice.lean#L40) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>IsGauss</code>](Defs.lean#L10) | — | [HodgeTateForms/Statements](../../HodgeTateForms/Statements.lean) |
| [Contraction.lean](Contraction.lean) | [<code>IsChart</code>](Contraction.lean#L19) | [<code>contractionStep</code>](Contraction.lean#L264) | [Defs](Defs.lean) |
| [DegreeGauss.lean](DegreeGauss.lean) | — | [<code>exists_aeval_eq_mul</code>](DegreeGauss.lean#L37) | [Defs](Defs.lean) |
| [DegreePoles.lean](DegreePoles.lean) | — | [<code>polesLE_residue</code>](DegreePoles.lean#L115) | [DegreeGauss](DegreeGauss.lean) |
| [DegreeRamification.lean](DegreeRamification.lean) | — | [<code>fundamental_inequality</code>](DegreeRamification.lean#L249) | [DegreeGauss](DegreeGauss.lean) |
| [Degree.lean](Degree.lean) | [<code>poleSpace</code>](Degree.lean#L16) | [<code>degreeStep_of</code>](Degree.lean#L83) | [DegreeRamification](DegreeRamification.lean) |
| [Regular.lean](Regular.lean) | — | [<code>le_of_regular</code>](Regular.lean#L139) | [ReductionBases/Main](../../../AbsoluteGrothendieckConjecture/GoodReduction/ReductionBases/Main.lean) |
| [Riemann.lean](Riemann.lean) | [<code>space</code>](Riemann.lean#L33) | [<code>riemannStep</code>](Riemann.lean#L128) | [Defs](Defs.lean) |
| [Genus.lean](Genus.lean) | — | [<code>genus_le</code>](Genus.lean#L131) | [Covers/Canonical](../Canonical.lean) |
| [ResidueBound.lean](ResidueBound.lean) | — | [<code>residueBoundStep</code>](ResidueBound.lean#L153) | [Genus](Genus.lean) |
| [Gauss.lean](Gauss.lean) | [<code>IsGaussNorm</code>](Gauss.lean#L14) | [<code>exists_isGaussNorm</code>](Gauss.lean#L71) | [Lemmas/Part26](../../../ProPGrothendieckConjecture/LemmasTwo/Part26/Part11/Lemmas/Part26.lean) |
| [Statements.lean](Statements.lean) | [<code>ConstantExtensionStep</code>](Statements.lean#L14) | — | [Gauss](Gauss.lean) |
| [Charts.lean](Charts.lean) | — | [<code>chartsStep</code>](Charts.lean#L136) | [Statements](Statements.lean) |
| [Extension.lean](Extension.lean) | — | [<code>constantExtensionStep</code>](Extension.lean#L157) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>smoothModelStep</code>](Main.lean#L181) | [Extension](Extension.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 9 | [Integrality/Main](../../../AbsoluteGrothendieckConjecture/GoodReduction/Integrality/Main.lean) → [SmoothModels/Charts](Charts.lean) |
| ProPGrothendieckConjecture | 8 | [FirstLemmas/Part10](../../../ProPGrothendieckConjecture/LemmasTwo/Part26/CurvesPositiveCharacteristic/FirstLemmas/Part10.lean) → [SmoothModels/Extension](Extension.lean) |
| Basic | 2 | [Basic/Padic](../../Basic/Padic.lean) → [SmoothModels/Main](Main.lean) |
| HodgeTateForms | 2 | [HodgeTateForms/Differentials](../../HodgeTateForms/Differentials.lean) → [SmoothModels/Genus](Genus.lean) |
| Canonical.lean | 1 | [Covers/Canonical](../Canonical.lean) → [SmoothModels/Genus](Genus.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SmoothModels/Main](Main.lean) → [Covers/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
