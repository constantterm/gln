# Tower

[Project guide](../../../../README.md) · [Up to Model](../README.md)

<code>Reciprocity.FontaineMazur.Model.Tower</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 526 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 8 def, 5 structure, 1 abbrev, 9 instance, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/Model/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Tower/Main](Main.lean) → [Model/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem FontaineMazurTheory.Model.nonempty_tower : Nonempty Tower := by
~~~

From [Depths.lean](Depths.lean#L175) at line 175

~~~lean
theorem nonempty_depths : Nonempty T.Depths := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteDepths.lean](FiniteDepths.lean) | [<code>Masses</code>](FiniteDepths.lean#L9) | [<code>exists_finite_depthSpace</code>](FiniteDepths.lean#L50) | [Ground/Depth](../../Ground/Depth.lean) |
| [Defs.lean](Defs.lean) | [<code>Extension</code>](Defs.lean#L12) | — | [Model/ProfileLaw](../../../../AutomorphicForms/EigenvalueOneQuarter/Model/ProfileLaw.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>exists_models</code>](Restriction.lean#L55) | [Model/ProfileLaw](../../../../AutomorphicForms/EigenvalueOneQuarter/Model/ProfileLaw.lean) |
| [Depths.lean](Depths.lean) | [<code>WeightLimit</code>](Depths.lean#L78) | [<code>nonempty_depths</code>](Depths.lean#L175) | [Defs](Defs.lean) |
| [Extension.lean](Extension.lean) | [<code>divisible</code>](Extension.lean#L14) | [<code>nonempty_extension</code>](Extension.lean#L96) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>FontaineMazurTheory.Model.nonempty_tower</code>](Main.lean#L5) | [Extension](Extension.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 3 | [Limit/Depth](../../Ground/Limit/Depth.lean) → [Tower/Depths](Depths.lean) |
| AutomorphicForms | 2 | [Model/ProfileLaw](../../../../AutomorphicForms/EigenvalueOneQuarter/Model/ProfileLaw.lean) → [Tower/Restriction](Restriction.lean) |
| Defs.lean | 1 | [Model/Defs](../Defs.lean) → [Tower/Defs](Defs.lean) |
| Places.lean | 1 | [Model/Places](../Places.lean) → [Tower/Defs](Defs.lean) |
| Rounding.lean | 1 | [Model/Rounding](../Rounding.lean) → [Tower/Extension](Extension.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Limit | 2 | [Tower/Depths](Depths.lean) → [Limit/Field](../Limit/Field.lean) |
| Main.lean | 1 | [Tower/Main](Main.lean) → [Model/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
