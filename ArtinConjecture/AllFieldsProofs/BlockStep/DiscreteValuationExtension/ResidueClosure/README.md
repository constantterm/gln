# Residue Closure

[Project guide](../../../../../README.md) · [Up to DiscreteValuationExtension](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.DiscreteValuationExtension.ResidueClosure</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 378 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 1 instance, 3 theorem, 7 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [BlockStep/DiscreteValuationExtension/AlgebraicallyClosedResidue](../AlgebraicallyClosedResidue.lean). Follow that import in reverse to see the surrounding argument.

[ResidueClosure/Main](Main.lean) → [DiscreteValuationExtension/AlgebraicallyClosedResidue](../AlgebraicallyClosedResidue.lean) → … 18 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L82) at line 82

~~~lean
theorem exists_algClosed_aux (V : Type) [CommRing V] [IsDomain V] [IsDiscreteValuationRing V] :
~~~

From [IntermediateField.lean](IntermediateField.lean#L131) at line 131

~~~lean
theorem sameValues_adjoin (hF : SameValues O F) (p : (tr O F)[X])
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntermediateField.lean](IntermediateField.lean) | [<code>SameValues</code>](IntermediateField.lean#L11) | [<code>sameValues_adjoin</code>](IntermediateField.lean#L131) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>exists_algClosed_aux</code>](Main.lean#L82) | [IntermediateField](IntermediateField.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicallyClosedResidue.lean | 1 | [ResidueClosure/Main](Main.lean) → [DiscreteValuationExtension/AlgebraicallyClosedResidue](../AlgebraicallyClosedResidue.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
