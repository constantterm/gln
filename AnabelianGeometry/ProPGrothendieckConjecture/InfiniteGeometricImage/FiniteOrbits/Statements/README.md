# Statements

[Project guide](../../../../../README.md) · [Up to FiniteOrbits](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.FiniteOrbits.Statements</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 100 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 44 def.

## Reading path

One exit from this directory is [FiniteOrbit](FiniteOrbit.lean), imported by [ProPGrothendieckConjecture/Monodromy/Part04](../../../Monodromy/Part04.lean). Follow that import in reverse to see the surrounding argument.

[Statements/FiniteOrbit](FiniteOrbit.lean) → [Monodromy/Part04](../../../Monodromy/Part04.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FiniteOrbit.lean](FiniteOrbit.lean#L10) at line 10

~~~lean
def HasFiniteCyclicOrbit (x : Q) : Prop := ∀ᶠ e in nhds 1, ∃ q, α e x ∈ Cyc (q * x * q⁻¹)
~~~

From [SimpleLines.lean](SimpleLines.lean#L6) at line 6

~~~lean
def S0 : Prop := ForallSurfaceGroups fun p _ Y => ∀ (s : MulAut Y.Q) (u v : ℤ_[p]ˣ), ∀ a ≠ (1 : Y.Q), HasMultiplier₂ s u → AbsoluteGrothendieck.MarkedGraphOfGroups.IsPadicPower₄ p a v (s a) → Og a a ∨ ¬…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LineClasses.lean](LineClasses.lean) | [<code>HasFiniteLineOrbit</code>](LineClasses.lean#L8) | — | [InfiniteGeometricImage/MarkedArithmeticStatement](../../MarkedArithmeticStatement.lean) |
| [FiniteOrbit.lean](FiniteOrbit.lean) | [<code>HasFiniteCyclicOrbit</code>](FiniteOrbit.lean#L10) | — | [GraphsOfSurfaceGroups/Defs](../../GraphsOfSurfaceGroups/Defs.lean) |
| [Part01.lean](Part01.lean) | [<code>DoubleCosetsMeeting</code>](Part01.lean#L10) | — | [GraphsOfSurfaceGroups/Defs](../../GraphsOfSurfaceGroups/Defs.lean) |
| [Twists.lean](Twists.lean) | [<code>IsTwistAlongEdge</code>](Twists.lean#L6) | — | [GraphsOfSurfaceGroups/Defs](../../GraphsOfSurfaceGroups/Defs.lean) |
| [SimpleLines.lean](SimpleLines.lean) | [<code>S0</code>](SimpleLines.lean#L6) | — | [LineClasses](LineClasses.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GraphsOfSurfaceGroups | 4 | [GraphsOfSurfaceGroups/Defs](../../GraphsOfSurfaceGroups/Defs.lean) → [Statements/FiniteOrbit](FiniteOrbit.lean) |
| AbsoluteGrothendieckConjecture | 1 | [NodalSurfaceGroups/TreeAndCurves](../../../../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves.lean) → [Statements/LineClasses](LineClasses.lean) |
| MarkedArithmeticStatement.lean | 1 | [InfiniteGeometricImage/MarkedArithmeticStatement](../../MarkedArithmeticStatement.lean) → [Statements/LineClasses](LineClasses.lean) |
| UniversalNorms | 1 | [UniversalNorms/PairingCommuting](../../UniversalNorms/PairingCommuting.lean) → [Statements/Part01](Part01.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Steps | 6 | [Statements/SimpleLines](SimpleLines.lean) → [Steps/Part10](../Steps/Part10.lean) |
| LemmasTwo | 3 | [Statements/FiniteOrbit](FiniteOrbit.lean) → [Reduction/Part01](../../../LemmasTwo/Part20/Reduction/Part01.lean) |
| AutomorphismPowers.lean | 1 | [Statements/FiniteOrbit](FiniteOrbit.lean) → [FiniteOrbits/AutomorphismPowers](../AutomorphismPowers.lean) |
| CurveTowers | 1 | [Statements/FiniteOrbit](FiniteOrbit.lean) → [CurveTowers/Statement](../../CurveTowers/Statement.lean) |
| DoubleCells.lean | 1 | [Statements/Part01](Part01.lean) → [FiniteOrbits/DoubleCells](../DoubleCells.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
