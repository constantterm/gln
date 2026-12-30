# Explicit Unit

[Project guide](../../../../../../README.md) · [Up to RankOneMainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.RankOneMainConjecture.ExplicitUnit</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,226 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 16 def, 7 structure, 2 abbrev, 6 instance, 80 theorem.

## Reading path

One exit from this directory is [FormulaExistence](FormulaExistence.lean), imported by [EveryField/Companions/RankOneExactFormula](../../../Companions/RankOneExactFormula.lean). Follow that import in reverse to see the surrounding argument.

[ExplicitUnit/FormulaExistence](FormulaExistence.lean) → [Companions/RankOneExactFormula](../../../Companions/RankOneExactFormula.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [FormulaExistence.lean](FormulaExistence.lean#L31) at line 31

~~~lean
theorem nonempty_formula [Algebra (Z2 p) O] (z2 : ∀ z : Z2 p, Ints.e (algebraMap _ O z) = ((z : PadicAlgCl p) : ℂ_[p]))
~~~

From [TwistRetraction.lean](TwistRetraction.lean#L129) at line 129

~~~lean
theorem retr_xi {χ : F.G →* Rˣ} (s : Small T (.ofChar χ)) (good : Det.Good t (j.comp (CharacterCase.CharacterBoundary.unr u.K)) (1 : MatRep F.G Unit R) c) (r : Retr 𝒯 X T) {Φ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Loc</code>](Defs.lean#L20) | — | [Characters/Boundary](../../../../../SolubleLayers/LinearMethod/Characters/Boundary.lean) |
| [TwistRetraction.lean](TwistRetraction.lean) | [<code>IsTwistedPushforward</code>](TwistRetraction.lean#L17) | [<code>retr_xi</code>](TwistRetraction.lean#L129) | [Companions/Retractions](../../../Companions/Retractions.lean) |
| [BoundaryVariable.lean](BoundaryVariable.lean) | — | [<code>pair_map</code>](BoundaryVariable.lean#L56) | [ContinuationRules/ReferenceFunction](../../../Analysis/ContinuationRules/ReferenceFunction.lean) |
| [LocalUnit.lean](LocalUnit.lean) | [<code>At</code>](LocalUnit.lean#L74) | [<code>map_vec</code>](LocalUnit.lean#L145) | [Interpolation/Main](../../EulerCycles/Interpolation/Main.lean) |
| [FarValuesOnShell.lean](FarValuesOnShell.lean) | [<code>onShell</code>](FarValuesOnShell.lean#L84) | [<code>vals_kuhn</code>](FarValuesOnShell.lean#L149) | [LocalUnit](LocalUnit.lean) |
| [LocalFactors.lean](LocalFactors.lean) | [<code>Pair</code>](LocalFactors.lean#L33) | [<code>unit_here</code>](LocalFactors.lean#L125) | [LocalUnit](LocalUnit.lean) |
| [UnitExistence.lean](UnitExistence.lean) | [<code>ed</code>](UnitExistence.lean#L34) | [<code>IsExplicitLocalUnit.values</code>](UnitExistence.lean#L80) | [LocalUnit](LocalUnit.lean) |
| [Interpolation.lean](Interpolation.lean) | [<code>atV</code>](Interpolation.lean#L23) | [<code>interp</code>](Interpolation.lean#L89) | [UnitExistence](UnitExistence.lean) |
| [Limit.lean](Limit.lean) | — | [<code>limit</code>](Limit.lean#L32) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>Formula</code>](Main.lean#L55) | [<code>exact</code>](Main.lean#L113) | [Limit](Limit.lean) |
| [FormulaExistence.lean](FormulaExistence.lean) | — | [<code>nonempty_formula</code>](FormulaExistence.lean#L31) | [Main](Main.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainConjecture | 6 | [MainConjecture/MeasureSystem](../../../MainConjecture/MeasureSystem.lean) → [ExplicitUnit/TwistRetraction](TwistRetraction.lean) |
| Analysis | 5 | [LinearForm/Diagonal](../../../Analysis/LinearForm/Diagonal.lean) → [ExplicitUnit/TwistRetraction](TwistRetraction.lean) |
| SolubleLayers | 4 | [Characters/Boundary](../../../../../SolubleLayers/LinearMethod/Characters/Boundary.lean) → [ExplicitUnit/Defs](Defs.lean) |
| Companions | 3 | [Companions/Retractions](../../../Companions/Retractions.lean) → [ExplicitUnit/TwistRetraction](TwistRetraction.lean) |
| EulerCycles | 3 | [EulerCycles/IdelicWeights](../../EulerCycles/IdelicWeights.lean) → [ExplicitUnit/Interpolation](Interpolation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Companions | 2 | [ExplicitUnit/FormulaExistence](FormulaExistence.lean) → [Companions/RankOneExactFormula](../../../Companions/RankOneExactFormula.lean) |
| Interpolation.lean | 1 | [ExplicitUnit/Interpolation](Interpolation.lean) → [RankOneMainConjecture/Interpolation](../Interpolation.lean) |
| XiValues | 1 | [ExplicitUnit/Defs](Defs.lean) → [XiValues/LocalHalves](../XiValues/LocalHalves.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
