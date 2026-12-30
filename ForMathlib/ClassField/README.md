# Class Field

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.ClassField</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 1 local files, 1 Lean files including subdirectories, 451 lines.

Source headings in this subtree · 8 def, 3 abbrev, 2 instance, 40 theorem.

## Reading path

One exit from this directory is [RayClassGroup](RayClassGroup.lean), imported by [LFunction/Hecke/Series](../LFunction/Hecke/Series.lean). Follow that import in reverse to see the surrounding argument.

[ClassField/RayClassGroup](RayClassGroup.lean) → [Hecke/Series](../LFunction/Hecke/Series.lean) → … 9 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [RayClassGroup.lean](RayClassGroup.lean#L426) at line 426

~~~lean
theorem finite_and_finrank_sUnits [Fintype S] :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RayClassGroup.lean](RayClassGroup.lean) | [<code>primesDividing</code>](RayClassGroup.lean#L16) | [<code>finite_and_finrank_sUnits</code>](RayClassGroup.lean#L426) | [Place/AbsoluteValue](../NumberField/Place/AbsoluteValue.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 3 | [Ideal/Count](../NumberField/Ideal/Count.lean) → [ClassField/RayClassGroup](RayClassGroup.lean) |
| Compatibility02 | 1 | [Compatibility02/Zeta](../Compatibility02/Zeta.lean) → [ClassField/RayClassGroup](RayClassGroup.lean) |
| Group | 1 | [Group/AbelianIndex](../Group/AbelianIndex.lean) → [ClassField/RayClassGroup](RayClassGroup.lean) |
| Valuation | 1 | [Valuation/Congruence](../Valuation/Congruence.lean) → [ClassField/RayClassGroup](RayClassGroup.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunction | 2 | [ClassField/RayClassGroup](RayClassGroup.lean) → [Hecke/Series](../LFunction/Hecke/Series.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
