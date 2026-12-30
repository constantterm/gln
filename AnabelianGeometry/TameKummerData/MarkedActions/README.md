# Marked Actions

[Project guide](../../../README.md) · [Up to TameKummerData](../README.md)

<code>AnabelianGeometry.TameKummerData.MarkedActions</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,667 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 19 def, 1 abbrev, 137 theorem.

## Reading path

One exit from this directory is [MetabelianRelation](MetabelianRelation.lean), imported by [JacobiSumWeights/MetabelianRigidity/Statement](../../AbsoluteGrothendieckConjecture/JacobiSumWeights/MetabelianRigidity/Statement.lean). Follow that import in reverse to see the surrounding argument.

[MarkedActions/MetabelianRelation](MetabelianRelation.lean) → [MetabelianRigidity/Statement](../../AbsoluteGrothendieckConjecture/JacobiSumWeights/MetabelianRigidity/Statement.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [MetabelianRelation.lean](MetabelianRelation.lean#L13) at line 13

~~~lean
def eqModSecondDerivedSubgroup (D : G5Data (MvPowerSeries (Fin 2) ℤ_[p])) (g g' : NoncommPadicPowerSeries p (Fin 2)) : Prop :=
~~~

From [PowerSubstitution.lean](PowerSubstitution.lean#L266) at line 266

~~~lean
theorem isMetabelianImage_subst_via_magnus (c : ℤ_[p]) {img : Fin 2 → NoncommPadicPowerSeries p (Fin 2)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>aIsTow</code>](Basic.lean#L11) | — | [TameKummerData/MarkedActionsRankTwo](../MarkedActionsRankTwo.lean) |
| [MagnusMetabelianQuotient.lean](MagnusMetabelianQuotient.lean) | [<code>rightLetterPart</code>](MagnusMetabelianQuotient.lean#L17) | [<code>mem_derived_of_isMetabelianImage</code>](MagnusMetabelianQuotient.lean#L392) | [Basic](Basic.lean) |
| [CommutativeImage.lean](CommutativeImage.lean) | [<code>wordMultidegree</code>](CommutativeImage.lean#L13) | [<code>isMetabelianImage_gen_via_magnus</code>](CommutativeImage.lean#L350) | [MagnusMetabelianQuotient](MagnusMetabelianQuotient.lean) |
| [PowerSubstitution.lean](PowerSubstitution.lean) | [<code>mapSeriesToPadic</code>](PowerSubstitution.lean#L15) | [<code>isMetabelianImage_subst_via_magnus</code>](PowerSubstitution.lean#L266) | [CommutativeImage](CommutativeImage.lean) |
| [DerivedAutomorphismScalar.lean](DerivedAutomorphismScalar.lean) | [<code>genZeroMulGenOne</code>](DerivedAutomorphismScalar.lean#L114) | [<code>fix_of_rel</code>](DerivedAutomorphismScalar.lean#L336) | [PowerSubstitution](PowerSubstitution.lean) |
| [ScalarCocycle.lean](ScalarCocycle.lean) | — | [<code>senHyp_scalar_cocycle</code>](ScalarCocycle.lean#L141) | [DerivedAutomorphismScalar](DerivedAutomorphismScalar.lean) |
| [MetabelianRelation.lean](MetabelianRelation.lean) | [<code>eqModSecondDerivedSubgroup</code>](MetabelianRelation.lean#L13) | — | [ScalarCocycle](ScalarCocycle.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MagnusAlgebra | 6 | [MagnusAlgebra/FreeProPGroup](../MagnusAlgebra/FreeProPGroup.lean) → [MarkedActions/DerivedAutomorphismScalar](DerivedAutomorphismScalar.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [MarkedActions/MagnusMetabelianQuotient](MagnusMetabelianQuotient.lean) |
| MarkedActionsRankTwo.lean | 1 | [TameKummerData/MarkedActionsRankTwo](../MarkedActionsRankTwo.lean) → [MarkedActions/Basic](Basic.lean) |
| MetabelianModel | 1 | [MetabelianModel/Main](../MetabelianModel/Main.lean) → [MarkedActions/DerivedAutomorphismScalar](DerivedAutomorphismScalar.lean) |
| PowerSeriesIntegrality | 1 | [PowerSeriesIntegrality/Substitution](../PowerSeriesIntegrality/Substitution.lean) → [MarkedActions/PowerSubstitution](PowerSubstitution.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [MarkedActions/MetabelianRelation](MetabelianRelation.lean) → [MetabelianRigidity/Statement](../../AbsoluteGrothendieckConjecture/JacobiSumWeights/MetabelianRigidity/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
