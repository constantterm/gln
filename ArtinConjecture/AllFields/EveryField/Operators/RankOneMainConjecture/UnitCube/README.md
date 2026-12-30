# Unit Cube

[Project guide](../../../../../../README.md) · [Up to RankOneMainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.RankOneMainConjecture.UnitCube</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 638 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 35 theorem.

## Reading path

One exit from this directory is [Value](Value.lean), imported by [Operators/RankOneMainConjecture/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[UnitCube/Value](Value.lean) → [RankOneMainConjecture/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Value.lean](Value.lean#L35) at line 35

~~~lean
theorem one_cube (md : Mod 𝔬.X S) : ∃ (I : Type) (_ : Fintype I) (a : I → (Af 𝔫.fld)ˣ) (c : Wˣ), IsReps a ∧ (∀ i, ArtinAllFields.Cx.part (lv 𝔫 S) (a i) = 1) ∧
~~~

From [Limit.lean](Limit.lean#L43) at line 43

~~~lean
theorem of_approx {f : W →+* O} [IsLocalHom f] {θ la t} (ap : Approx S θ f la t)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Unfolding.lean](Unfolding.lean) | [<code>nz</code>](Unfolding.lean#L13) | [<code>zker_latOne_indicator_eq_spread</code>](Unfolding.lean#L117) | [RankOneMeasure/IdeleTopClass](../../../../Complexes/ZetaOperator/RankOneMeasure/IdeleTopClass.lean) |
| [ZetaFormula.lean](ZetaFormula.lean) | [<code>IsLevelInvariantZeta</code>](ZetaFormula.lean#L20) | [<code>zOne_formula</code>](ZetaFormula.lean#L84) | [Unfolding](Unfolding.lean) |
| [RelativeCycle.lean](RelativeCycle.lean) | [<code>vx</code>](RelativeCycle.lean#L27) | [<code>shell_nat</code>](RelativeCycle.lean#L89) | [Unfolding](Unfolding.lean) |
| [ThetaMass.lean](ThetaMass.lean) | [<code>cb</code>](ThetaMass.lean#L16) | [<code>zOne_ker</code>](ThetaMass.lean#L63) | [RelativeCycle](RelativeCycle.lean) |
| [Masses.lean](Masses.lean) | — | [<code>ms_zop_eq_latOne_indicator</code>](Masses.lean#L11) | [Theta/RankOneMass](../../../MainConjecture/Propagation/Theta/RankOneMass.lean) |
| [Limit.lean](Limit.lean) | [<code>IsMass</code>](Limit.lean#L18) | [<code>of_approx</code>](Limit.lean#L43) | [ThetaMass](ThetaMass.lean) |
| [Value.lean](Value.lean) | — | [<code>one_cube</code>](Value.lean#L35) | [Limit](Limit.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerCycles | 4 | [EulerCycles/EigenfunctionalSystem](../../EulerCycles/EigenfunctionalSystem.lean) → [UnitCube/Limit](Limit.lean) |
| Complexes | 2 | [OrdinaryChains/FlagsOfPairs](../../../../Complexes/OrdinaryChains/FlagsOfPairs.lean) → [UnitCube/ZetaFormula](ZetaFormula.lean) |
| MainConjecture | 2 | [Theta/RankOneValue](../../../MainConjecture/Propagation/Theta/RankOneValue.lean) → [UnitCube/Value](Value.lean) |
| CubeLemmas.lean | 1 | [Operators/CubeLemmas](../../CubeLemmas.lean) → [UnitCube/ThetaMass](ThetaMass.lean) |
| Defs.lean | 1 | [RankOneMainConjecture/Defs](../Defs.lean) → [UnitCube/Value](Value.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeSeries | 1 | [UnitCube/Value](Value.lean) → [HeckeSeries/TestFunction](../HeckeSeries/TestFunction.lean) |
| Main.lean | 1 | [UnitCube/Value](Value.lean) → [RankOneMainConjecture/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
