# Tree

[Project guide](../../../../../README.md) · [Up to Germ](../README.md)

<code>GaussianModel.Foundations.Moduli.Germ.Tree</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 472 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 1 instance, 50 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Moduli/Germ/Family](../Family.lean). Follow that import in reverse to see the surrounding argument.

[Tree/Main](Main.lean) → [Germ/Family](../Family.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L98) at line 98

~~~lean
theorem isFamily [CompleteSpace β] :
~~~

From [Quotient.lean](Quotient.lean#L70) at line 70

~~~lean
theorem isLegs : IsLegs fun S Y => Y ∈ closure (q '' {X | lies S X}) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Division.lean](Division.lean) | [<code>Stable</code>](Division.lean#L53) | [<code>stable_u</code>](Division.lean#L93) | [Germ/Defs](../Defs.lean) |
| [JointLaws.lean](JointLaws.lean) | [<code>Free</code>](JointLaws.lean#L8) | [<code>isLaw</code>](JointLaws.lean#L91) | [Germ/Defs](../Defs.lean) |
| [Quotient.lean](Quotient.lean) | [<code>IsQuot</code>](Quotient.lean#L10) | [<code>isLegs</code>](Quotient.lean#L70) | [JointLaws](JointLaws.lean) |
| [Main.lean](Main.lean) | — | [<code>isFamily</code>](Main.lean#L98) | [Quotient](Quotient.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Germ/Defs](../Defs.lean) → [Tree/Division](Division.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Family.lean | 1 | [Tree/Main](Main.lean) → [Germ/Family](../Family.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
