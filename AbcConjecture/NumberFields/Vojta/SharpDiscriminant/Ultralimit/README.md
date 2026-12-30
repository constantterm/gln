# Ultralimit

[Project guide](../../../../../README.md) · [Up to SharpDiscriminant](../README.md)

<code>AbcConjecture.NumberFields.Vojta.SharpDiscriminant.Ultralimit</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 85 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 19 def, 1 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [SharpDiscriminant/Cartan/Statement](../Cartan/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Ultralimit/Statement](Statement.lean) → [Cartan/Statement](../Cartan/Statement.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L77) at line 77

~~~lean
theorem limit_of (dual : DualExists) (ext : Bertini.DerivationExt) (height : HeightLaws) (value : ValueLaws)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>HeightLaws</code>](Statement.lean#L11) | [<code>limit_of</code>](Statement.lean#L77) | [SharpDiscriminant/Defs](../Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bertini | 1 | [Bertini/Statement](../../Bertini/Statement.lean) → [Ultralimit/Statement](Statement.lean) |
| Defs.lean | 1 | [SharpDiscriminant/Defs](../Defs.lean) → [Ultralimit/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cartan | 1 | [Ultralimit/Statement](Statement.lean) → [Cartan/Statement](../Cartan/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
