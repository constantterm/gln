# Concrete Lines

[Project guide](../../../../README.md) · [Up to Lines](../README.md)

<code>GaussianModel.Foundations.Lines.ConcreteLines</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 340 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 1 abbrev, 1 instance, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Lines/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ConcreteLines/Main](Main.lean) → [Lines/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L145) at line 145

~~~lean
theorem theorem2 (one : 1 < q) : A.RescalingIsomorphismCriterion q :=
~~~

From [Field.lean](Field.lean#L170) at line 170

~~~lean
theorem Line.Models.exists_ringEquiv {N : Type} [Finite N] [Nonempty N] {E : N × Fin 8 → Space Ω} [∀ i, Nontrivial (E i).Sub] {r : N}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Field.lean](Field.lean) | [<code>IsCoord</code>](Field.lean#L43) | [<code>Line.Models.exists_ringEquiv</code>](Field.lean#L170) | [Closure/MainResults](../Closure/MainResults.lean) |
| [Main.lean](Main.lean) | [<code>Point.rescale</code>](Main.lean#L87) | [<code>theorem2</code>](Main.lean#L145) | [Field](Field.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Closure | 2 | [Closure/RichFields](../Closure/RichFields.lean) → [ConcreteLines/Main](Main.lean) |
| Frobenius | 1 | [Frobenius/MainResults](../Frobenius/MainResults.lean) → [ConcreteLines/Main](Main.lean) |
| Isomorphisms | 1 | [Isomorphisms/MainResults](../Isomorphisms/MainResults.lean) → [ConcreteLines/Field](Field.lean) |
| Points | 1 | [Points/Main](../Points/Main.lean) → [ConcreteLines/Field](Field.lean) |
| Statement | 1 | [Statement/LinesOfPrimes](../../Statement/LinesOfPrimes.lean) → [ConcreteLines/Field](Field.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [ConcreteLines/Main](Main.lean) → [Lines/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
