# Genus Zero Maximal Ideal

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.GenusZeroMaximalIdeal</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,133 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 46 def, 2 structure, 1 abbrev, 67 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Families/CurveModels/PositiveGenusReduction](../../Families/CurveModels/PositiveGenusReduction.lean). Follow that import in reverse to see the surrounding argument.

[GenusZeroMaximalIdeal/Statement](Statement.lean) → [CurveModels/PositiveGenusReduction](../../Families/CurveModels/PositiveGenusReduction.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L139) at line 139

~~~lean
theorem block (p l : ℕ) (Km : ℕ → IntermediateField K (Cl K)) (hU : I.PlacesUnbounded) (h2 : I.O2)
~~~

From [PlacesOverPoints.lean](PlacesOverPoints.lean#L56) at line 56

~~~lean
theorem plC_tPl (θ : k ≃+* k) (V : HPlace k (RatFunc k)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>In</code>](Statement.lean#L14) | [<code>block</code>](Statement.lean#L139) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [GaloisAction.lean](GaloisAction.lean) | [<code>transportRingHom</code>](GaloisAction.lean#L31) | [<code>unionResidueField_smul_def</code>](GaloisAction.lean#L114) | [Statement](Statement.lean) |
| [NoetherianUniformity.lean](NoetherianUniformity.lean) | [<code>levelImage₂</code>](NoetherianUniformity.lean#L18) | [<code>exists_finite_forall_kernel_vanishes_off</code>](NoetherianUniformity.lean#L128) | [GaloisAction](GaloisAction.lean) |
| [CoherentLift.lean](CoherentLift.lean) | [<code>unionResidueLift</code>](CoherentLift.lean#L20) | [<code>coherentLift_eq_orbitPolynomialEval_off_finite</code>](CoherentLift.lean#L173) | [NoetherianUniformity](NoetherianUniformity.lean) |
| [GeneratorPermutation.lean](GeneratorPermutation.lean) | [<code>generatorPermutation</code>](GeneratorPermutation.lean#L26) | [<code>o6_holds</code>](GeneratorPermutation.lean#L150) | [CoherentLift](CoherentLift.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_isMaximal_framedPlacesDatum</code>](Main.lean#L13) | [GeneratorPermutation](GeneratorPermutation.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>FrameHypotheses₂</code>](Hypotheses.lean#L13) | [<code>frameHypothesesHold_of_parts</code>](Hypotheses.lean#L76) | [Main](Main.lean) |
| [LimitIsomorphisms.lean](LimitIsomorphisms.lean) | [<code>kFmap</code>](LimitIsomorphisms.lean#L53) | [<code>o3_of</code>](LimitIsomorphisms.lean#L73) | [Hypotheses](Hypotheses.lean) |
| [PlacesOverPoints.lean](PlacesOverPoints.lean) | — | [<code>plC_tPl</code>](PlacesOverPoints.lean#L56) | [LimitIsomorphisms](LimitIsomorphisms.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [ProjectiveLinePlaces/CoefficientTransport](../../Curves/ProjectiveLinePlaces/CoefficientTransport.lean) → [GenusZeroMaximalIdeal/PlacesOverPoints](PlacesOverPoints.lean) |
| Statements | 2 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [GenusZeroMaximalIdeal/Statement](Statement.lean) |
| Transport | 1 | [Transport/Towers](../Transport/Towers.lean) → [GenusZeroMaximalIdeal/PlacesOverPoints](PlacesOverPoints.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 1 | [GenusZeroMaximalIdeal/Statement](Statement.lean) → [CurveModels/PositiveGenusReduction](../../Families/CurveModels/PositiveGenusReduction.lean) |
| GenusZero | 1 | [GenusZeroMaximalIdeal/PlacesOverPoints](PlacesOverPoints.lean) → [GenusZero/CuspGroupInvariance](../GenusZero/CuspGroupInvariance.lean) |
| Statements | 1 | [GenusZeroMaximalIdeal/Statement](Statement.lean) → [MarkedCurves/GenusZeroFrame](../../Statements/MarkedCurves/GenusZeroFrame.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
