# Nonvacuity

[Project guide](../../../../../README.md) · [Up to TowerFieldMaps](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.TowerFieldMaps.Nonvacuity</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 268 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CurvesOverTowers/MainTheorems/Main](../../MainTheorems/Main.lean). Follow that import in reverse to see the surrounding argument.

[Nonvacuity/Main](Main.lean) → [MainTheorems/Main](../../MainTheorems/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L27) at line 27

~~~lean
theorem towerFactor_of : HyperellipticAffineCurveMembers := by
~~~

From [NonabelianQuotients.lean](NonabelianQuotients.lean#L78) at line 78

~~~lean
theorem exists_commutator_not_mem_NuS {I : Type} {z : I → ProPGrothendieck.Ge L} (hz : ∀ (T : Type) [Group T] [Finite T] (a : I → T), ∃! t : ProPGrothendieck.Ge L →* T, openKernelUnramifiedOutside L C t…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NonabelianQuotients.lean](NonabelianQuotients.lean) | — | [<code>exists_commutator_not_mem_NuS</code>](NonabelianQuotients.lean#L78) | [PadicCurves/Nonemptiness](../../../Birational/PadicCurves/Nonemptiness.lean) |
| [QuadraticCharacter.lean](QuadraticCharacter.lean) | — | [<code>exists_quadratic_character_of_factor</code>](QuadraticCharacter.lean#L56) | [PadicCurves/Nonemptiness](../../../Birational/PadicCurves/Nonemptiness.lean) |
| [Main.lean](Main.lean) | — | [<code>towerFactor_of</code>](Main.lean#L27) | [QuadraticCharacter](QuadraticCharacter.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Birational | 3 | [GeometricIsomorphism/Nonemptiness](../../../Birational/GeometricIsomorphism/Nonemptiness.lean) → [Nonvacuity/QuadraticCharacter](QuadraticCharacter.lean) |
| Statements | 2 | [Statements/LyingOver](../../Statements/LyingOver.lean) → [Nonvacuity/NonabelianQuotients](NonabelianQuotients.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 1 | [Nonvacuity/Main](Main.lean) → [MainTheorems/Main](../../MainTheorems/Main.lean) |
| PadicSeriesOnSheets | 1 | [Nonvacuity/NonabelianQuotients](NonabelianQuotients.lean) → [PadicSeriesOnSheets/WildGroup](../../PadicSeriesOnSheets/WildGroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
