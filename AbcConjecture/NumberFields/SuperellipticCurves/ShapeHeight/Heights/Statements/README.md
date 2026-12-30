# Statements

[Project guide](../../../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.NumberFields.SuperellipticCurves.ShapeHeight.Heights.Statements</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 76 lines.

In [Heights, jets and uniform bounds](../../../../../README.md).

Source headings in this subtree · 16 def.

## Reading path

One exit from this directory is [Places](Places.lean), imported by [ShapeHeight/Heights/ArchimedeanBaseChange](../ArchimedeanBaseChange.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Places](Places.lean) → [Heights/ArchimedeanBaseChange](../ArchimedeanBaseChange.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Places.lean](Places.lean#L10) at line 10

~~~lean
def ShapeHeightSum : Prop := ∀ (F : Type) [Field F] [NumberField F] (g : F[X]), shapeVector g ≠ 0 →
~~~

From [Roots.lean](Roots.lean#L10) at line 10

~~~lean
def LocalPolyRoots : Prop := ∀ (K : Type) [Field K] {M : ℕ} (e : Fin M → K) (t : K), (∀ j, e j ≠ t) →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Places.lean](Places.lean) | [<code>ShapeHeightSum</code>](Places.lean#L10) | — | [Heights/Defs](../Defs.lean) |
| [Roots.lean](Roots.lean) | [<code>LocalPolyRoots</code>](Roots.lean#L10) | — | [Places](Places.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Heights/Defs](../Defs.lean) → [Statements/Places](Places.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanBaseChange.lean | 1 | [Statements/Places](Places.lean) → [Heights/ArchimedeanBaseChange](../ArchimedeanBaseChange.lean) |
| CoefficientHeight.lean | 1 | [Statements/Roots](Roots.lean) → [Heights/CoefficientHeight](../CoefficientHeight.lean) |
| FiniteBaseChange.lean | 1 | [Statements/Places](Places.lean) → [Heights/FiniteBaseChange](../FiniteBaseChange.lean) |
| HeightControl.lean | 1 | [Statements/Roots](Roots.lean) → [Heights/HeightControl](../HeightControl.lean) |
| LogHeightBaseChange.lean | 1 | [Statements/Places](Places.lean) → [Heights/LogHeightBaseChange](../LogHeightBaseChange.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
