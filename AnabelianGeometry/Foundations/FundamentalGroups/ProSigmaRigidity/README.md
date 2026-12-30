# Pro Sigma Rigidity

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.ProSigmaRigidity</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 633 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 3 instance, 29 theorem.

## Reading path

One exit from this directory is [UnramifiedStabilisers](UnramifiedStabilisers.lean), imported by [Valuations/Specialization/InertiaFixesTower](../../Valuations/Specialization/InertiaFixesTower.lean). Follow that import in reverse to see the surrounding argument.

[ProSigmaRigidity/UnramifiedStabilisers](UnramifiedStabilisers.lean) → [Specialization/InertiaFixesTower](../../Valuations/Specialization/InertiaFixesTower.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UnramifiedStabilisers.lean](UnramifiedStabilisers.lean#L80) at line 80

~~~lean
theorem placeStabilizerFixesSigmaTower_holds : PlaceStabilizerFixesSigmaTower := by
~~~

From [GoingDown.lean](GoingDown.lean#L88) at line 88

~~~lean
theorem valuationSubringPullback_stab {K A : Type} [Field K] [Field A] [Algebra K A] (τ si : A ≃ₐ[K] A)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>OpenNormalSubgroupLayer</code>](Statement.lean#L18) | [<code>level_rigidity_of_layer_transport</code>](Statement.lean#L64) | [ProSigmaLevels/QuotientAndDoubleCosets](../ProSigmaLevels/QuotientAndDoubleCosets.lean) |
| [FixedFieldDescent.lean](FixedFieldDescent.lean) | [<code>sigmaFixedLayer</code>](FixedFieldDescent.lean#L15) | [<code>openNormalSubgroupLayer_of_fixedLayer</code>](FixedFieldDescent.lean#L138) | [Statement](Statement.lean) |
| [GaloisLemmas.lean](GaloisLemmas.lean) | — | [<code>isSeparable_normalClosure₂</code>](GaloisLemmas.lean#L62) | [FixedFieldDescent](FixedFieldDescent.lean) |
| [UnramifiedStabilisers.lean](UnramifiedStabilisers.lean) | — | [<code>placeStabilizerFixesSigmaTower_holds</code>](UnramifiedStabilisers.lean#L80) | [FixedFieldDescent](FixedFieldDescent.lean) |
| [FixedFieldLemmas.lean](FixedFieldLemmas.lean) | [<code>isGalois_sigmaTower</code>](FixedFieldLemmas.lean#L12) | [<code>apply_mem_of_normal_of_fixes_base</code>](FixedFieldLemmas.lean#L88) | [GaloisLemmas](GaloisLemmas.lean) |
| [GoingDown.lean](GoingDown.lean) | [<code>algEquivConj</code>](GoingDown.lean#L13) | [<code>valuationSubringPullback_stab</code>](GoingDown.lean#L88) | [FixedFieldLemmas](FixedFieldLemmas.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [ReductionLifting/PlaceBelow](../../Curves/ReductionLifting/PlaceBelow.lean) → [ProSigmaRigidity/UnramifiedStabilisers](UnramifiedStabilisers.lean) |
| ProSigmaLevels | 2 | [ProSigmaLevels/IntermediateConstants](../ProSigmaLevels/IntermediateConstants.lean) → [ProSigmaRigidity/FixedFieldDescent](FixedFieldDescent.lean) |
| ProSigmaTower | 1 | [ProSigmaTower/Compactness](../ProSigmaTower/Compactness.lean) → [ProSigmaRigidity/GaloisLemmas](GaloisLemmas.lean) |
| TowerGaloisGroup | 1 | [TowerGaloisGroup/StabilizerIsInertia](../TowerGaloisGroup/StabilizerIsInertia.lean) → [ProSigmaRigidity/UnramifiedStabilisers](UnramifiedStabilisers.lean) |
| TowerInstance | 1 | [TowerInstance/Constants](../TowerInstance/Constants.lean) → [ProSigmaRigidity/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 2 | [ProSigmaRigidity/GoingDown](GoingDown.lean) → [Specialization/InertiaFixesTower](../../Valuations/Specialization/InertiaFixesTower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
