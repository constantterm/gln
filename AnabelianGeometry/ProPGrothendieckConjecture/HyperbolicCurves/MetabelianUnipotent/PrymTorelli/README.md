# Prym Torelli

[Project guide](../../../../../README.md) · [Up to MetabelianUnipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.MetabelianUnipotent.PrymTorelli</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 68 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 27 def, 1 abbrev.

## Reading path

One exit from this directory is [TraceStatements](TraceStatements.lean), imported by [ProPGrothendieckConjecture/MultiplicityOne/TraceMatchingStatements](../../../MultiplicityOne/TraceMatchingStatements.lean). Follow that import in reverse to see the surrounding argument.

[PrymTorelli/TraceStatements](TraceStatements.lean) → [MultiplicityOne/TraceMatchingStatements](../../../MultiplicityOne/TraceMatchingStatements.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TraceStatements.lean](TraceStatements.lean#L12) at line 12

~~~lean
abbrev CharacterDisc := CharacterSpace₂ p (⊤ : Subgroup Q)
~~~

From [PrymTorelliStatement.lean](PrymTorelliStatement.lean#L7) at line 7

~~~lean
def IsContinuousTwistedCocycle₃ (c : Q → ℂ_[p]) : Prop := Continuous c ∧ ∀ x y, c (x * y) = c x + ψ x * c y
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrymTorelliStatement.lean](PrymTorelliStatement.lean) | [<code>IsContinuousTwistedCocycle₃</code>](PrymTorelliStatement.lean#L7) | — | [Statements/PolynomialFunctions](../Statements/PolynomialFunctions.lean) |
| [TraceStatements.lean](TraceStatements.lean) | [<code>CharacterDisc</code>](TraceStatements.lean#L12) | — | [PrymTorelliStatement](PrymTorelliStatement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureValuedCocycles | 1 | [Statements/ProfiniteGroups](../../../MeasureValuedCocycles/Statements/ProfiniteGroups.lean) → [PrymTorelli/TraceStatements](TraceStatements.lean) |
| Propositions | 1 | [Propositions/NormalizedRows](../Propositions/NormalizedRows.lean) → [PrymTorelli/TraceStatements](TraceStatements.lean) |
| Statements | 1 | [Statements/PolynomialFunctions](../Statements/PolynomialFunctions.lean) → [PrymTorelli/PrymTorelliStatement](PrymTorelliStatement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicityOne | 1 | [PrymTorelli/TraceStatements](TraceStatements.lean) → [MultiplicityOne/TraceMatchingStatements](../../../MultiplicityOne/TraceMatchingStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
