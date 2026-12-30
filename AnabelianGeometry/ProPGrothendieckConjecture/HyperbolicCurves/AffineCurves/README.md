# Affine Curves

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.AffineCurves</code>

**Scope.** 0 local files, 69 Lean files including subdirectories, 8,308 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 49 def, 4 structure, 4 abbrev, 4 instance, 486 theorem.

## Reading path

One exit from this directory is [Automorphisms/CountingHomomorphisms](Automorphisms/CountingHomomorphisms.lean), imported by [Birational/PadicCurves/ClosedConstants](../../Birational/PadicCurves/ClosedConstants.lean). Follow that import in reverse to see the surrounding argument.

[Automorphisms/CountingHomomorphisms](Automorphisms/CountingHomomorphisms.lean) → [PadicCurves/ClosedConstants](../../Birational/PadicCurves/ClosedConstants.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Automorphisms/CountingHomomorphisms.lean](Automorphisms/CountingHomomorphisms.lean#L76) at line 76

~~~lean
theorem groupInvariantUnderConstantChange_holds : GroupInvariantUnderConstantChange := by
~~~

From [Automorphisms/FixedTower.lean](Automorphisms/FixedTower.lean#L106) at line 106

~~~lean
theorem fixed_tower_of_lemmas (_hP : CharactersCocyclesFromValues ∧ RingLawsAndGerms ∧ FX ∧ SmallGrowthVanishing ∧ FreeLineConnected ∧ TT ∧ SL ∧ RestrictionCompositionFormRules ∧ InfiniteZerosVanishing …
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Automorphisms](Automorphisms/README.md) | 6 | [<code>groupInvariantUnderConstantChange_holds</code>](Automorphisms/CountingHomomorphisms.lean#L76) |
| [CharacterFamilies](CharacterFamilies/README.md) | 10 | [<code>dp_of</code>](CharacterFamilies/ScalarDichotomy.lean#L165) |
| [Forms](Forms/README.md) | 11 | [<code>independentForms_statement_of_curveDuality</code>](Forms/FourIndependentForms.lean#L115) |
| [Genericity](Genericity/README.md) | 6 | [<code>valuation_le_free_combination</code>](Genericity/LeastOrder.lean#L85) |
| [Kummer](Kummer/README.md) | 7 | [<code>inertia_on_roots_holds</code>](Kummer/InertiaOnRoots.lean#L18) |
| [Pairing](Pairing/README.md) | 10 | [<code>exists_continuous_hom_of_near_one</code>](Pairing/CongruenceSubgroups.lean#L108) |
| [ScalarCommutators](ScalarCommutators/README.md) | 5 | [<code>exists_cocycles_form_zero_and_ne_zero</code>](ScalarCommutators/NontrivialCocycles.lean#L95) |
| [Transfer](Transfer/README.md) | 5 | [<code>exists_cocycle_twisted_transfer</code>](Transfer/TwistedTransfer.lean#L68) |
| [Weights](Weights/README.md) | 9 | [<code>e1_of</code>](Weights/Determinant.lean#L58) |

## Inputs from outside

134 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 46 | [LimitTower/TowerTheorems](../../SurfaceGroupActions/LimitTower/TowerTheorems.lean) → [Automorphisms/CommutingModuloNormal](Automorphisms/CommutingModuloNormal.lean) |
| Reductions | 33 | [Reductions/Part01](../Reductions/Part01.lean) → [Automorphisms/CountingHomomorphisms](Automorphisms/CountingHomomorphisms.lean) |
| KernelLemma | 9 | [KernelLemma/Main](../KernelLemma/Main.lean) → [ScalarCommutators/LinearIndependence](ScalarCommutators/LinearIndependence.lean) |
| OpenSubgroupRestriction | 6 | [OpenSubgroupRestriction/Main](../OpenSubgroupRestriction/Main.lean) → [CharacterFamilies/FunctionRing](CharacterFamilies/FunctionRing.lean) |
| AbsoluteGenusZero | 3 | [ConstantExtensionStabilizers/Main](../../AbsoluteGenusZero/ConstantExtensionStabilizers/Main.lean) → [Automorphisms/CountingHomomorphisms](Automorphisms/CountingHomomorphisms.lean) |

## Used outside by

130 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 31 | [Automorphisms/ActionOnPlaces](Automorphisms/ActionOnPlaces.lean) → [Assembly/Part02](../Assembly/Part02.lean) |
| ProperCurves | 29 | [Weights/Determinant](Weights/Determinant.lean) → [ProperCurves/InvarianceUnderPowers](../ProperCurves/InvarianceUnderPowers.lean) |
| MetabelianUnipotent | 20 | [ScalarCommutators/NontrivialCocycles](ScalarCommutators/NontrivialCocycles.lean) → [OpenCurves/ScalarCommutatorsSet](../MetabelianUnipotent/OpenCurves/ScalarCommutatorsSet.lean) |
| DiscBounds | 12 | [Automorphisms/ActionOnPlaces](Automorphisms/ActionOnPlaces.lean) → [DiscBounds/CharacterExponential](../DiscBounds/CharacterExponential.lean) |
| NormalizedGraphs | 6 | [Forms/FourIndependentForms](Forms/FourIndependentForms.lean) → [NormalizedGraphs/TrivialOnHomomorphisms](../NormalizedGraphs/TrivialOnHomomorphisms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
