# Representation

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Representation</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 2 local files, 2 Lean files including subdirectories, 434 lines.

Source headings in this subtree · 3 def, 1 structure, 1 abbrev, 31 theorem.

## Reading path

One exit from this directory is [Brauer](Brauer.lean), imported by [Character/Compact/PerfectGroup](../../Reciprocity/FontaineMazur/Character/Compact/PerfectGroup.lean). Follow that import in reverse to see the surrounding argument.

[Representation/Brauer](Brauer.lean) → [Compact/PerfectGroup](../../Reciprocity/FontaineMazur/Character/Compact/PerfectGroup.lean) → … 5 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Brauer.lean](Brauer.lean#L182) at line 182

~~~lean
theorem brauer_induction : ρ.character ∈
~~~

From [Character.lean](Character.lean#L221) at line 221

~~~lean
theorem expect_inducedClassFun_one_mul_character (H : Subgroup G) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Character.lean](Character.lean) | [<code>inducedClassFun</code>](Character.lean#L101) | [<code>expect_inducedClassFun_one_mul_character</code>](Character.lean#L221) | [Compatibility02/Zeta](../Compatibility02/Zeta.lean) |
| [Brauer.lean](Brauer.lean) | [<code>DressCongruences</code>](Brauer.lean#L29) | [<code>brauer_induction</code>](Brauer.lean#L182) | [Character](Character.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 1 | [Compatibility02/Zeta](../Compatibility02/Zeta.lean) → [Representation/Character](Character.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunction | 1 | [Representation/Character](Character.lean) → [Artin/Basic](../LFunction/Artin/Basic.lean) |
| Reciprocity | 1 | [Representation/Brauer](Brauer.lean) → [Compact/PerfectGroup](../../Reciprocity/FontaineMazur/Character/Compact/PerfectGroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
