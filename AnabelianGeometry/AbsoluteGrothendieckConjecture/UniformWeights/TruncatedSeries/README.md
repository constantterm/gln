# Truncated Series

[Project guide](../../../../README.md) · [Up to UniformWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UniformWeights.TruncatedSeries</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 870 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 4 instance, 90 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UniformWeights/MarkedGroups](../MarkedGroups.lean). Follow that import in reverse to see the surrounding argument.

[TruncatedSeries/Main](Main.lean) → [UniformWeights/MarkedGroups](../MarkedGroups.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L135) at line 135

~~~lean
theorem diagonalizableSubRightMul_holds : DiagonalizableSubRightMul p := fun _ _ _ _ hR hDn hSS hℓ h2 =>
~~~

From [Centralizer.lean](Centralizer.lean#L82) at line 82

~~~lean
theorem mem_J_of_commute_generators (hR : 2 ≤ R) {l : truncatedWordSeries p R n} (hl1 : wordCoeff₂ l emptyWord = 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ring.lean](Ring.lean) | [<code>truncatedWordSeries</code>](Ring.lean#L7) | [<code>wordHomogeneousPart_smul</code>](Ring.lean#L106) | [TruncatedSeries/MagnusTruncation](../../CuspSections/TruncatedSeries/MagnusTruncation.lean) |
| [Derivation.lean](Derivation.lean) | [<code>letterSeries₂</code>](Derivation.lean#L36) | [<code>hc_D</code>](Derivation.lean#L154) | [Ring](Ring.lean) |
| [Diagonalizable.lean](Diagonalizable.lean) | [<code>isSpannedByEigenvectors</code>](Diagonalizable.lean#L9) | [<code>exists_polynomial_projection_ker</code>](Diagonalizable.lean#L112) | [Ring](Ring.lean) |
| [CommutingWeights.lean](CommutingWeights.lean) | — | [<code>degree_mul_weight_eq_of_commute</code>](CommutingWeights.lean#L93) | [Derivation](Derivation.lean) |
| [Gauge.lean](Gauge.lean) | [<code>gaugeTransform</code>](Gauge.lean#L10) | [<code>exists_derivation_gaugeTransform_eq_zero</code>](Gauge.lean#L35) | [Diagonalizable](Diagonalizable.lean) |
| [Centralizer.lean](Centralizer.lean) | [<code>derivationAddAd</code>](Centralizer.lean#L17) | [<code>mem_J_of_commute_generators</code>](Centralizer.lean#L82) | [Gauge](Gauge.lean) |
| [Main.lean](Main.lean) | [<code>wordMatrixToEnd</code>](Main.lean#L9) | [<code>diagonalizableSubRightMul_holds</code>](Main.lean#L135) | [Centralizer](Centralizer.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspSections | 1 | [TruncatedSeries/MagnusTruncation](../../CuspSections/TruncatedSeries/MagnusTruncation.lean) → [TruncatedSeries/Ring](Ring.lean) |
| HodgeTateJetStatements.lean | 1 | [UniformWeights/HodgeTateJetStatements](../HodgeTateJetStatements.lean) → [TruncatedSeries/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroups.lean | 1 | [TruncatedSeries/Main](Main.lean) → [UniformWeights/MarkedGroups](../MarkedGroups.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
