# Split Groups

[Project guide](../../../README.md) · [Up to NumberTheory](../README.md)

<code>ForMathlib.NumberTheory.SplitGroups</code>

**Scope.** 1 local files, 2 Lean files including subdirectories, 463 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 55 def, 8 structure, 3 abbrev, 8 instance, 9 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberTheory/SphericalFunctions/Whittaker](../SphericalFunctions/Whittaker.lean). Follow that import in reverse to see the surrounding argument.

[SplitGroups/Defs](Defs.lean) → [SphericalFunctions/Whittaker](../SphericalFunctions/Whittaker.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Defs.lean](Defs.lean#L284) at line 284

~~~lean
theorem conj_mem_fixer (n : D.N) {Ω : Set (Apartment P)} {g : G} (hg : g ∈ D.fixer Ω) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Roots](Roots/README.md) | 1 | [<code>inversions_refl</code>](Roots/Defs.lean#L47) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsTitsSystem</code>](Defs.lean#L15) | [<code>conj_mem_fixer</code>](Defs.lean#L284) | [SphericalFunctions/Defs](../SphericalFunctions/Defs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Buildings | 1 | [Buildings/Defs](../Buildings/Defs.lean) → [SplitGroups/Defs](Defs.lean) |
| Lie | 1 | [RootSystem/Defs](../../Lie/RootSystem/Defs.lean) → [Roots/Defs](Roots/Defs.lean) |
| SphericalFunctions | 1 | [SphericalFunctions/Defs](../SphericalFunctions/Defs.lean) → [SplitGroups/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphericalFunctions | 2 | [SplitGroups/Defs](Defs.lean) → [SphericalFunctions/Whittaker](../SphericalFunctions/Whittaker.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
