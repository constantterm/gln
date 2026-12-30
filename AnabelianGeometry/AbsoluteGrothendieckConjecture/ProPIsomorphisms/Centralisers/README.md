# Centralisers

[Project guide](../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPIsomorphisms.Centralisers</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 74 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProPIsomorphisms/Deductions](../Deductions.lean). Follow that import in reverse to see the surrounding argument.

[Centralisers/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L70) at line 70

~~~lean
theorem centralizer_torsion_three_cusps (h : In p) : Zen_Cut p := fun X =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>centralizer_torsion_three_cusps</code>](Main.lean#L70) | [CuspsOfOpenSubgroups/ThreeCuspsExistence](../../GenusBound/CuspsOfOpenSubgroups/ThreeCuspsExistence.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusBound | 1 | [CuspsOfOpenSubgroups/ThreeCuspsExistence](../../GenusBound/CuspsOfOpenSubgroups/ThreeCuspsExistence.lean) → [Centralisers/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [ProPIsomorphisms/IntermediateStatements](../IntermediateStatements.lean) → [Centralisers/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [Centralisers/Main](Main.lean) → [Centralisers/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPIsomorphisms/Centralisers/Main.lean) |
| Deductions.lean | 1 | [Centralisers/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) |
| FormRatios | 1 | [Centralisers/Main](Main.lean) → [FormRatios/Main](../FormRatios/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
