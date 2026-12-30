# Length Two Word Projection

[Project guide](../../../../README.md) · [Up to MarkedGroupsManyCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MarkedGroupsManyCusps.LengthTwoWordProjection</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 198 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroupsManyCusps/Assembly/ProvedStatements](../Assembly/ProvedStatements.lean). Follow that import in reverse to see the surrounding argument.

[LengthTwoWordProjection/Main](Main.lean) → [Assembly/ProvedStatements](../Assembly/ProvedStatements.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L70) at line 70

~~~lean
theorem g4n_main : G4N_Cut p := by
~~~

From [Projection.lean](Projection.lean#L59) at line 59

~~~lean
theorem isKeptWord_wordOfPair_cusp {g m : ℕ} (c : Fin m) (l : Fin (g * 2 + m)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Projection.lean](Projection.lean) | [<code>isKeptWord</code>](Projection.lean#L11) | [<code>isKeptWord_wordOfPair_cusp</code>](Projection.lean#L59) | [MarkedGroupsManyCusps/IntermediateStatements](../IntermediateStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>g4n_main</code>](Main.lean#L70) | [Projection](Projection.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 1 | [MagnusExpansion/JetDerivative](../../DepthTwo/MagnusExpansion/JetDerivative.lean) → [LengthTwoWordProjection/Main](Main.lean) |
| HodgeTateWeightsFreeProP | 1 | [SenMatrix/PolydiscOperator](../../HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator.lean) → [LengthTwoWordProjection/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [MarkedGroupsManyCusps/IntermediateStatements](../IntermediateStatements.lean) → [LengthTwoWordProjection/Projection](Projection.lean) |
| MagnusSeriesIdentities | 1 | [MagnusSeriesIdentities/ActionDerivative](../MagnusSeriesIdentities/ActionDerivative.lean) → [LengthTwoWordProjection/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LengthTwoWordProjection/Main](Main.lean) → [Assembly/ProvedStatements](../Assembly/ProvedStatements.lean) |
| AtEveryPrime | 1 | [LengthTwoWordProjection/Main](Main.lean) → [LengthTwoWordProjection/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/LengthTwoWordProjection/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
