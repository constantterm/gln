# Generic Point

[Project guide](../../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.Vojta.Effective.GenericPoint</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 168 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 32 def, 1 structure.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Effective/FrameInequality/Statement](../FrameInequality/Statement.lean). Follow that import in reverse to see the surrounding argument.

[GenericPoint/Statement](Statement.lean) → [FrameInequality/Statement](../FrameInequality/Statement.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L15) at line 15

~~~lean
structure Sized (g : ℕ) (X : Fibration) {τ γ ι : Type} [Fintype τ] [Fintype γ] [Fintype ι] (y : τ → X.K) (c : γ → X.K)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Sized</code>](Statement.lean#L15) | — | [Effective/Defs](../Defs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bertini | 1 | [Bertini/Statement](../../Bertini/Statement.lean) → [GenericPoint/Statement](Statement.lean) |
| Defs.lean | 1 | [Effective/Defs](../Defs.lean) → [GenericPoint/Statement](Statement.lean) |
| PolynomialModel | 1 | [PolynomialModel/Statement](../../PolynomialModel/Statement.lean) → [GenericPoint/Statement](Statement.lean) |
| SmallRelationDescent | 1 | [SmallRelationDescent/Statement](../../SmallRelationDescent/Statement.lean) → [GenericPoint/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EffectiveSharp | 1 | [GenericPoint/Statement](Statement.lean) → [EffectiveSharp/Charts](../../EffectiveSharp/Charts.lean) |
| FrameInequality | 1 | [GenericPoint/Statement](Statement.lean) → [FrameInequality/Statement](../FrameInequality/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
