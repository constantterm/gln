# Commutator Cocycles

[Project guide](../../../../README.md) · [Up to InfiniteGeometricImage](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.CommutatorCocycles</code>

**Scope.** 9 local files, 11 Lean files including subdirectories, 1,292 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 84 theorem.

## Reading path

One exit from this directory is [GoodPointExtension](GoodPointExtension.lean), imported by [PairingFamilies/Steps/Part03](../PairingFamilies/Steps/Part03.lean). Follow that import in reverse to see the surrounding argument.

[CommutatorCocycles/GoodPointExtension](GoodPointExtension.lean) → [Steps/Part03](../PairingFamilies/Steps/Part03.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GoodPointExtension.lean](GoodPointExtension.lean#L113) at line 113

~~~lean
theorem existsExtensionSubgroup_of_pairingAndRestriction : SectionsFoxVectorsFibres ∧ PrimitivesFromValuesAndPairing ∧ SaturatedFamilies₂ ∧ BoundedFunctionRingProperties ∧ RisingFamiliesPersist → Pairin…
~~~

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem x0_of (ks : SaturatedFamilies₂) (pn : PairingAndRestriction) (xp : ExistsExtensionSubgroup) (xe : CocycleLineStatement) : X0 := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Steps](Steps/README.md) | 2 | [<code>pairingAndRestriction_holds_of</code>](Steps/Part02.lean#L58) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugatedCommutators.lean](ConjugatedCommutators.lean) | — | [<code>cocycle_conj_of_mem_commutator</code>](ConjugatedCommutators.lean#L81) | [InfiniteGeometricImage/RelatorDerivativeStatements](../RelatorDerivativeStatements.lean) |
| [LinearDichotomy.lean](LinearDichotomy.lean) | — | [<code>sum_cocycle_eq_zero_or_mem_padic_line</code>](LinearDichotomy.lean#L103) | [InfiniteGeometricImage/RelatorDerivativeStatements](../RelatorDerivativeStatements.lean) |
| [CommonKernel.lean](CommonKernel.lean) | [<code>valuesAndFormMap</code>](CommonKernel.lean#L44) | [<code>mem_common_kernel_of_finite_commutators</code>](CommonKernel.lean#L118) | [MovingPart/PointDuality](../../VirtuallySolubleAction/BoundedFunctions/MovingPart/PointDuality.lean) |
| [SeriesAction.lean](SeriesAction.lean) | [<code>xeR</code>](SeriesAction.lean#L36) | [<code>cocycleLineStatement_of_nodalFibres</code>](SeriesAction.lean#L79) | [LinearDichotomy](LinearDichotomy.lean) |
| [VertexForm.lean](VertexForm.lean) | [<code>rm</code>](VertexForm.lean#L14) | [<code>vertexForm_conj_commutator</code>](VertexForm.lean#L99) | [Lemmas/Part04](../../VirtuallySolubleAction/TriangularCocycles/Lemmas/Part04.lean) |
| [GoodPointExtension.lean](GoodPointExtension.lean) | — | [<code>existsExtensionSubgroup_of_pairingAndRestriction</code>](GoodPointExtension.lean#L113) | [CommonKernel](CommonKernel.lean) |
| [FormArrayDescent.lean](FormArrayDescent.lean) | [<code>FormArraySum</code>](FormArrayDescent.lean#L14) | [<code>la_eq_zero_of_zv_of_support</code>](FormArrayDescent.lean#L31) | [VertexForm](VertexForm.lean) |
| [FormArray.lean](FormArray.lean) | [<code>IsFormArray</code>](FormArray.lean#L9) | [<code>form_array_statement_of_pairingAndRestriction</code>](FormArray.lean#L87) | [FormArrayDescent](FormArrayDescent.lean) |
| [Main.lean](Main.lean) | — | [<code>x0_of</code>](Main.lean#L8) | [FormArray](FormArray.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtuallySolubleAction | 15 | [TriangularCocycles/CosetMean](../../VirtuallySolubleAction/TriangularCocycles/CosetMean.lean) → [CommutatorCocycles/SeriesAction](SeriesAction.lean) |
| RelatorDerivativeStatements.lean | 5 | [InfiniteGeometricImage/RelatorDerivativeStatements](../RelatorDerivativeStatements.lean) → [CommutatorCocycles/CommonKernel](CommonKernel.lean) |
| PairingFamilies | 3 | [PairingFamilies/PointDuality](../PairingFamilies/PointDuality.lean) → [CommutatorCocycles/CommonKernel](CommonKernel.lean) |
| UniversalNorms | 3 | [UniversalNorms/PairingCommuting](../UniversalNorms/PairingCommuting.lean) → [CommutatorCocycles/ConjugatedCommutators](ConjugatedCommutators.lean) |
| Centralizers | 1 | [Centralizers/DualBasis](../Centralizers/DualBasis.lean) → [CommutatorCocycles/SeriesAction](SeriesAction.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PairingFamilies | 4 | [CommutatorCocycles/GoodPointExtension](GoodPointExtension.lean) → [Steps/Part03](../PairingFamilies/Steps/Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
