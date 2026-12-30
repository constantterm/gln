# Rigidity

[Project guide](../../../../../../README.md) · [Up to Copies](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Flat.Copies.Rigidity</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 281 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 3 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Flat/Copies/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Rigidity/Main](Main.lean) → [Copies/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L63) at line 63

~~~lean
theorem exists_rigid {X : Sys B.Ω} (x : B.V.Finite X) {ε : ℝ} (e : 0 < ε) :
~~~

From [RuzsaInequalitySets.lean](RuzsaInequalitySets.lean#L35) at line 35

~~~lean
theorem eventually_radius_le (sharp : V.IsSharp) (h : Nef H) (one : H ⬝ H = 1) (x : V.Finite X) (z : 0 < η) (d : 0 < δ) (n : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ruzsa.lean](Ruzsa.lean) | [<code>Bounds</code>](Ruzsa.lean#L9) | [<code>exists_line</code>](Ruzsa.lean#L138) | [Volume/HullLimitsPrice](../../../../HodgeIndex/Volume/HullLimitsPrice.lean) |
| [RuzsaInequalitySets.lean](RuzsaInequalitySets.lean) | — | [<code>eventually_radius_le</code>](RuzsaInequalitySets.lean#L35) | [Ruzsa](Ruzsa.lean) |
| [Main.lean](Main.lean) | [<code>Rigid</code>](Main.lean#L13) | [<code>exists_rigid</code>](Main.lean#L63) | [RuzsaInequalitySets](RuzsaInequalitySets.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeIndex | 5 | [FixedSystems/NefClasses](../../../../HodgeIndex/FixedSystems/NefClasses.lean) → [Rigidity/RuzsaInequalitySets](RuzsaInequalitySets.lean) |
| AlgebraicClasses | 1 | [Ultrapower/ConstantExtension](../../../AlgebraicClasses/Ultrapower/ConstantExtension.lean) → [Rigidity/Main](Main.lean) |
| Growth | 1 | [Growth/Main](../Growth/Main.lean) → [Rigidity/Main](Main.lean) |
| Surface | 1 | [Uniqueness/WidthAdditivity](../../../../Surface/Uniqueness/WidthAdditivity.lean) → [Rigidity/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Rigidity/Main](Main.lean) → [Copies/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
