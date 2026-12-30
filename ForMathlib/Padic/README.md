# Padic

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Padic</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 0 local files, 2 Lean files including subdirectories, 291 lines.

Source headings in this subtree · 3 def, 2 structure, 3 abbrev, 3 instance, 30 theorem.

## Reading path

One exit from this directory is [Place/Basic](Place/Basic.lean), imported by [FontaineMazur/Character/Galois](../../Reciprocity/FontaineMazur/Character/Galois.lean). Follow that import in reverse to see the surrounding argument.

[Place/Basic](Place/Basic.lean) → [Character/Galois](../../Reciprocity/FontaineMazur/Character/Galois.lean) → … 4 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Place/Basic.lean](Place/Basic.lean#L260) at line 260

~~~lean
theorem exists_isFrobenius_apply_ofPadic :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Place](Place/README.md) | 2 | [<code>exists_isFrobenius_apply_ofPadic</code>](Place/Basic.lean#L260) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 2 | [Place/AbsoluteValue](../NumberField/Place/AbsoluteValue.lean) → [Place/Basic](Place/Basic.lean) |
| Height | 1 | [Height/Absolute](../Height/Absolute.lean) → [Place/Basic](Place/Basic.lean) |
| Valuation | 1 | [Inertia/Lift](../Valuation/Inertia/Lift.lean) → [Place/Basic](Place/Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 1 | [Place/Basic](Place/Basic.lean) → [Character/Galois](../../Reciprocity/FontaineMazur/Character/Galois.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
