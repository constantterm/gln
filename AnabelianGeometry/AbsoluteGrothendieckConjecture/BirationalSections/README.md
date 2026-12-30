# Birational Sections

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.BirationalSections</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 209 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 23 def, 2 abbrev, 1 theorem.

## Reading path

One exit from this directory is [Hilbert90](Hilbert90.lean), imported by [MarkedLineExtensions/MarkedExtensions/NormaliserCocycle](../MarkedLineExtensions/MarkedExtensions/NormaliserCocycle.lean). Follow that import in reverse to see the surrounding argument.

[BirationalSections/Hilbert90](Hilbert90.lean) → [MarkedExtensions/NormaliserCocycle](../MarkedLineExtensions/MarkedExtensions/NormaliserCocycle.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Hilbert90.lean](Hilbert90.lean#L5) at line 5

~~~lean
theorem hilbert90_of_trivial_on_fixingSubgroup {k L : Type} [Field k] [Field L] [Algebra k L] [IsGalois k L]
~~~

From [IntermediateStatements.lean](IntermediateStatements.lean#L8) at line 8

~~~lean
abbrev Sec (k K : Type) [Field k] [Field K] [Algebra k K] : Type :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Kb</code>](Statement.lean#L7) | — | [KummerClasses/Defs](../KummerClasses/Defs.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>Sec</code>](IntermediateStatements.lean#L8) | — | [Statement](Statement.lean) |
| [Hilbert90.lean](Hilbert90.lean) | — | [<code>hilbert90_of_trivial_on_fixingSubgroup</code>](Hilbert90.lean#L5) | [IntermediateStatements](IntermediateStatements.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerClasses | 2 | [KummerClasses/IntermediateStatements](../KummerClasses/IntermediateStatements.lean) → [BirationalSections/IntermediateStatements](IntermediateStatements.lean) |
| SteinbergSymbols | 2 | [SteinbergSymbols/IntermediateStatements](../SteinbergSymbols/IntermediateStatements.lean) → [BirationalSections/IntermediateStatements](IntermediateStatements.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedLineExtensions | 2 | [BirationalSections/Hilbert90](Hilbert90.lean) → [KummerTheory/Hilbert90](../MarkedLineExtensions/KummerTheory/Hilbert90.lean) |
| LocalPoints | 1 | [BirationalSections/IntermediateStatements](IntermediateStatements.lean) → [LocalPoints/Defs](../LocalPoints/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
