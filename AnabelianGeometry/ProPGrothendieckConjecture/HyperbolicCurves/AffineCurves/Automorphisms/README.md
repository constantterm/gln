# Automorphisms

[Project guide](../../../../../README.md) · [Up to AffineCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.AffineCurves.Automorphisms</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 817 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 44 theorem.

## Reading path

One exit from this directory is [CountingHomomorphisms](CountingHomomorphisms.lean), imported by [Birational/PadicCurves/ClosedConstants](../../../Birational/PadicCurves/ClosedConstants.lean). Follow that import in reverse to see the surrounding argument.

[Automorphisms/CountingHomomorphisms](CountingHomomorphisms.lean) → [PadicCurves/ClosedConstants](../../../Birational/PadicCurves/ClosedConstants.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CountingHomomorphisms.lean](CountingHomomorphisms.lean#L76) at line 76

~~~lean
theorem groupInvariantUnderConstantChange_holds : GroupInvariantUnderConstantChange := by
~~~

From [FixedTower.lean](FixedTower.lean#L106) at line 106

~~~lean
theorem fixed_tower_of_lemmas (_hP : CharactersCocyclesFromValues ∧ RingLawsAndGerms ∧ FX ∧ SmallGrowthVanishing ∧ FreeLineConnected ∧ TT ∧ SL ∧ RestrictionCompositionFormRules ∧ InfiniteZerosVanishing …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FieldOfCovering.lean](FieldOfCovering.lean) | — | [<code>mk_inc</code>](FieldOfCovering.lean#L119) | [DecompositionGroups/Main](../../DecompositionGroups/Main.lean) |
| [CountingCusps.lean](CountingCusps.lean) | — | [<code>mk_of</code>](CountingCusps.lean#L111) | [FieldOfCovering](FieldOfCovering.lean) |
| [FixedTower.lean](FixedTower.lean) | — | [<code>fixed_tower_of_lemmas</code>](FixedTower.lean#L106) | [CommutingAutomorphisms/Main](../../CommutingAutomorphisms/Main.lean) |
| [CommutingModuloNormal.lean](CommutingModuloNormal.lean) | [<code>CommutesModSubgroup</code>](CommutingModuloNormal.lean#L12) | [<code>commuting_modulo_normal_of_lemmas</code>](CommutingModuloNormal.lean#L94) | [LevelCompatibility/LevelKernels](../../LevelCompatibility/LevelKernels.lean) |
| [CountingHomomorphisms.lean](CountingHomomorphisms.lean) | [<code>bcN</code>](CountingHomomorphisms.lean#L10) | [<code>groupInvariantUnderConstantChange_holds</code>](CountingHomomorphisms.lean#L76) | [ConstantExtensionStabilizers/Main](../../../AbsoluteGenusZero/ConstantExtensionStabilizers/Main.lean) |
| [ActionOnPlaces.lean](ActionOnPlaces.lean) | — | [<code>galoisActionAndLayers_of</code>](ActionOnPlaces.lean#L108) | [Places/Main](../../Places/Main.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 5 | [Reductions/Part01](../../Reductions/Part01.lean) → [Automorphisms/CountingHomomorphisms](CountingHomomorphisms.lean) |
| AbsoluteGenusZero | 2 | [ConstantExtensionStabilizers/Main](../../../AbsoluteGenusZero/ConstantExtensionStabilizers/Main.lean) → [Automorphisms/CountingHomomorphisms](CountingHomomorphisms.lean) |
| AbsoluteGrothendieckConjecture | 2 | [InducedIsomorphisms/InnerAutomorphisms](../../../../AbsoluteGrothendieckConjecture/NodalCurves/InducedIsomorphisms/InnerAutomorphisms.lean) → [Automorphisms/ActionOnPlaces](ActionOnPlaces.lean) |
| CommutingAutomorphisms | 2 | [CommutingAutomorphisms/Main](../../CommutingAutomorphisms/Main.lean) → [Automorphisms/FixedTower](FixedTower.lean) |
| DecompositionGroups | 2 | [DecompositionGroups/Main](../../DecompositionGroups/Main.lean) → [Automorphisms/ActionOnPlaces](ActionOnPlaces.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [Automorphisms/ActionOnPlaces](ActionOnPlaces.lean) → [Assembly/Part02](../../Assembly/Part02.lean) |
| MetabelianUnipotent | 5 | [Automorphisms/FieldOfCovering](FieldOfCovering.lean) → [CurveMaps/WeightZeroPreserved](../../MetabelianUnipotent/CurveMaps/WeightZeroPreserved.lean) |
| GeometricAutomorphisms | 4 | [Automorphisms/ActionOnPlaces](ActionOnPlaces.lean) → [GeometricAutomorphisms/AutomorphismsFixCurve](../../GeometricAutomorphisms/AutomorphismsFixCurve.lean) |
| PuncturedCurves | 3 | [Automorphisms/CountingHomomorphisms](CountingHomomorphisms.lean) → [PuncturedCurves/OpenLifting](../../PuncturedCurves/OpenLifting.lean) |
| DiscBounds | 2 | [Automorphisms/ActionOnPlaces](ActionOnPlaces.lean) → [DiscBounds/CharacterExponential](../../DiscBounds/CharacterExponential.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
