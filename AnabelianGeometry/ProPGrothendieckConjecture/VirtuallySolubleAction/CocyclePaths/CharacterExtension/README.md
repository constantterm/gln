# Character Extension

[Project guide](../../../../../README.md) · [Up to CocyclePaths](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.CocyclePaths.CharacterExtension</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 671 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 48 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[CharacterExtension/Part01](Part01.lean) → [VirtuallySolubleAction/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L264) at line 264

~~~lean
theorem loopsPreserveNoProperSubspace_of (h : BoundedFunctionRingProperties ∧ SpansStabiliseUniformly ∧ CommonConstituentsAreRare ∧ RisingFamiliesPersist ∧ SplittingSymmetries ∧ YK' ∧ StableFamilyInclus…
~~~

From [PathsPreserveCocycles.lean](PathsPreserveCocycles.lean#L144) at line 144

~~~lean
theorem genericPathSpace_maps_cocycles_coboundaries {N : Set (V → V)} (hN : ∀ k ∈ N, Continuous k ∧ (∀ u v, k (u * v) = k u * k v) ∧ ∀ φ : Pt p V, Continuous φ → ∀ y, φ (k y) = φ y) [IsTopologicalGroup …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProperSubspace.lean](ProperSubspace.lean) | [<code>SubspaceFamilyData</code>](ProperSubspace.lean#L8) | [<code>exists_twisted_character_of_proper_subspace</code>](ProperSubspace.lean#L139) | [Statements/GradedSimple](../../Statements/GradedSimple.lean) |
| [PathsPreserveCocycles.lean](PathsPreserveCocycles.lean) | [<code>tbH</code>](PathsPreserveCocycles.lean#L8) | [<code>genericPathSpace_maps_cocycles_coboundaries</code>](PathsPreserveCocycles.lean#L144) | [ProperSubspace](ProperSubspace.lean) |
| [Part01.lean](Part01.lean) | [<code>tbS</code>](Part01.lean#L30) | [<code>loopsPreserveNoProperSubspace_of</code>](Part01.lean#L264) | [PathsPreserveCocycles](PathsPreserveCocycles.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayers | 3 | [CharacterExtension/Main](../../../IrreducibleLayers/FrattiniDescent/CharacterExtension/Main.lean) → [CharacterExtension/Part01](Part01.lean) |
| ComponentPath | 1 | [ComponentPath/Main](../ComponentPath/Main.lean) → [CharacterExtension/PathsPreserveCocycles](PathsPreserveCocycles.lean) |
| CurvesOverTowers | 1 | [CuspMatching/OpenSubgroups](../../../CurvesOverTowers/CuspMatching/OpenSubgroups.lean) → [CharacterExtension/Part01](Part01.lean) |
| Splittings | 1 | [Splittings/SaturatedIdeal](../../Splittings/SaturatedIdeal.lean) → [CharacterExtension/Part01](Part01.lean) |
| Statements | 1 | [Statements/GradedSimple](../../Statements/GradedSimple.lean) → [CharacterExtension/ProperSubspace](ProperSubspace.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [CharacterExtension/Part01](Part01.lean) → [VirtuallySolubleAction/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
