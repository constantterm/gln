# Matched Units

[Project guide](../../../../README.md) · [Up to Lift](../README.md)

<code>GaussianModel.RankTwo.Lift.MatchedUnits</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 747 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 5 structure, 46 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Lift/TwistedBlock/Main](../TwistedBlock/Main.lean). Follow that import in reverse to see the surrounding argument.

[MatchedUnits/Main](Main.lean) → [TwistedBlock/Main](../TwistedBlock/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L50) at line 50

~~~lean
theorem Kit.hasMatched : 𝒦.HasMatched := by
~~~

From [EquationUnit.lean](EquationUnit.lean#L196) at line 196

~~~lean
theorem divisor : 𝒦.Divisor ν.Θ e (u.amb * G.Q) (u.S ∪ G.Q.sites ∪ u.T) u.g :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Divisor</code>](Defs.lean#L11) | — | [Lift/TwistedBlockConstruction](../TwistedBlockConstruction.lean) |
| [FrameGeneration.lean](FrameGeneration.lean) | [<code>Diagonal</code>](FrameGeneration.lean#L32) | [<code>meet_le</code>](FrameGeneration.lean#L105) | [Basic/UnitLatticeRank](../Basic/UnitLatticeRank.lean) |
| [Division.lean](Division.lean) | — | [<code>_root_.RankTwoForms.Lift.Kit.hasDivision</code>](Division.lean#L62) | [FrameGeneration](FrameGeneration.lean) |
| [GaussPointSolutions.lean](GaussPointSolutions.lean) | [<code>Wide</code>](GaussPointSolutions.lean#L13) | [<code>deficit_sq</code>](GaussPointSolutions.lean#L103) | [FrameGeneration](FrameGeneration.lean) |
| [EquationUnit.lean](EquationUnit.lean) | — | [<code>divisor</code>](EquationUnit.lean#L196) | [GaussPointSolutions](GaussPointSolutions.lean) |
| [Main.lean](Main.lean) | — | [<code>Kit.hasMatched</code>](Main.lean#L50) | [EquationUnit](EquationUnit.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 2 | [Basic/MatrixSolutions](../Basic/MatrixSolutions.lean) → [MatchedUnits/GaussPointSolutions](GaussPointSolutions.lean) |
| TwistedBlockConstruction.lean | 2 | [Lift/TwistedBlockConstruction](../TwistedBlockConstruction.lean) → [MatchedUnits/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedBlock | 3 | [MatchedUnits/Main](Main.lean) → [TwistedBlock/Main](../TwistedBlock/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
