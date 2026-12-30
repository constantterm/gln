# Geometry Of Numbers

[Project guide](../../../../../README.md) · [Up to SubspaceTheorem](../README.md)

<code>AbcConjecture.NumberFields.Roth.SubspaceTheorem.GeometryOfNumbers</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 420 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 45 def, 1 structure, 1 abbrev, 11 theorem.

## Reading path

One exit from this directory is [HeightBaseChange](HeightBaseChange.lean), imported by [RelativeDiscriminant/CoefficientHeight/Invariance](../../../RelativeDiscriminant/CoefficientHeight/Invariance.lean). Follow that import in reverse to see the surrounding argument.

[GeometryOfNumbers/HeightBaseChange](HeightBaseChange.lean) → [CoefficientHeight/Invariance](../../../RelativeDiscriminant/CoefficientHeight/Invariance.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [HeightBaseChange.lean](HeightBaseChange.lean#L152) at line 152

~~~lean
theorem ringEquiv_comp : StGalHeight := fun M _ _ g n x =>
~~~

From [Statements.lean](Statements.lean#L11) at line 11

~~~lean
def StMinExist : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Sys</code>](Defs.lean#L12) | — | [SubspaceTheorem/Statement](../Statement.lean) |
| [Statements.lean](Statements.lean) | [<code>StMinExist</code>](Statements.lean#L11) | — | [Defs](Defs.lean) |
| [HeightBaseChange.lean](HeightBaseChange.lean) | — | [<code>ringEquiv_comp</code>](HeightBaseChange.lean#L152) | [Statements](Statements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hyperplane | 1 | [Hyperplane/SmallHeight](../Hyperplane/SmallHeight.lean) → [GeometryOfNumbers/Statements](Statements.lean) |
| Statement.lean | 1 | [SubspaceTheorem/Statement](../Statement.lean) → [GeometryOfNumbers/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 1 | [GeometryOfNumbers/HeightBaseChange](HeightBaseChange.lean) → [Fibre/FactorHeight](../../../HeightInequalities/Towers/Fibre/FactorHeight.lean) |
| RelativeDiscriminant | 1 | [GeometryOfNumbers/HeightBaseChange](HeightBaseChange.lean) → [CoefficientHeight/Invariance](../../../RelativeDiscriminant/CoefficientHeight/Invariance.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
