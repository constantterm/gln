# GL2

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.GL2</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 335 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 6 def, 2 abbrev, 49 theorem.

## Reading path

One exit from this directory is [HeckeCosets](HeckeCosets.lean), imported by [AutomorphicForms/CohomologyGL2/Main](../../AutomorphicForms/CohomologyGL2/Main.lean). Follow that import in reverse to see the surrounding argument.

[GL2/HeckeCosets](HeckeCosets.lean) → [CohomologyGL2/Main](../../AutomorphicForms/CohomologyGL2/Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HeckeCosets.lean](HeckeCosets.lean#L320) at line 320

~~~lean
theorem lev_Z {J : ∀ w : Pl E, Subgroup (GLv (Fin 2) w)} {v : Pl E} {z : GLv (Fin 2) v} (hz : ∀ g, z * g = g * z) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckeCosets.lean](HeckeCosets.lean) | [<code>piV</code>](HeckeCosets.lean#L32) | [<code>lev_Z</code>](HeckeCosets.lean#L320) | [CohomologyGL2/ThreeTermRecurrence](../../AutomorphicForms/CohomologyGL2/ThreeTermRecurrence.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [CohomologyGL2/ThreeTermRecurrence](../../AutomorphicForms/CohomologyGL2/ThreeTermRecurrence.lean) → [GL2/HeckeCosets](HeckeCosets.lean) |
| Adeles | 2 | [AdelicGroups/HaarMeasures](../../Adeles/AdelicGroups/HaarMeasures.lean) → [GL2/HeckeCosets](HeckeCosets.lean) |
| LFunctions | 1 | [Asai/FlickerIntegral](../../LFunctions/Asai/FlickerIntegral.lean) → [GL2/HeckeCosets](HeckeCosets.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [GL2/HeckeCosets](HeckeCosets.lean) → [CohomologyGL2/Main](../../AutomorphicForms/CohomologyGL2/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
