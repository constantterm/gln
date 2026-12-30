# Zeta Function

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ZetaFunction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 711 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 22 theorem.

## Reading path

One exit from this directory is [Counts](Counts.lean), imported by [Curves/WeilBound/FromTraceFormula](../WeilBound/FromTraceFormula.lean). Follow that import in reverse to see the surrounding argument.

[ZetaFunction/Counts](Counts.lean) → [WeilBound/FromTraceFormula](../WeilBound/FromTraceFormula.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Counts.lean](Counts.lean#L34) at line 34

~~~lean
theorem w1_count_of (hC : W1ClsLeaf) (hZ : W1ZetaLeaf) : W1CountLeaf := by
~~~

From [ClassCounts.lean](ClassCounts.lean#L62) at line 62

~~~lean
theorem zetaClassCounts_holds : W1ClsLeaf := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EffectiveDivisorCount.lean](EffectiveDivisorCount.lean) | — | [<code>zt</code>](EffectiveDivisorCount.lean#L21) | [ZetaFunction/Norm](../../../AbsoluteGrothendieckConjecture/ClassGroupTorsion/ZetaFunction/Norm.lean) |
| [IntegralPolynomial.lean](IntegralPolynomial.lean) | — | [<code>finsum_mem_one_eq_ncard₂</code>](IntegralPolynomial.lean#L42) | [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../../AbsoluteGrothendieckConjecture/ClassGroupPTorsion.lean) |
| [Roots.lean](Roots.lean) | — | [<code>exists_zeta_reciprocal_roots_of_counts</code>](Roots.lean#L9) | [ZetaFunction/CoefficientLemmas](../../OrdinaryCovers/ZetaFunction/CoefficientLemmas.lean) |
| [Counts.lean](Counts.lean) | [<code>W1ClsLeaf</code>](Counts.lean#L11) | [<code>w1_count_of</code>](Counts.lean#L34) | [Chebotarev/Defs](../Chebotarev/Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>curveZetaFunction_holds</code>](Main.lean#L10) | [Counts](Counts.lean) |
| [FixedPlaces.lean](FixedPlaces.lean) | — | [<code>classes_eq_coe_addSubgroup_of_deg_one</code>](FixedPlaces.lean#L172) | [Counts](Counts.lean) |
| [ClassCounts.lean](ClassCounts.lean) | — | [<code>zetaClassCounts_holds</code>](ClassCounts.lean#L62) | [FixedPlaces](FixedPlaces.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../../AbsoluteGrothendieckConjecture/ClassGroupPTorsion.lean) → [ZetaFunction/Main](Main.lean) |
| Chebotarev | 2 | [Chebotarev/Defs](../Chebotarev/Defs.lean) → [ZetaFunction/Counts](Counts.lean) |
| Curves | 2 | [PicardTorsionFiniteField/Statement](../Curves/PicardTorsionFiniteField/Statement.lean) → [ZetaFunction/Counts](Counts.lean) |
| WeilBound | 2 | [WeilBound/Defs](../WeilBound/Defs.lean) → [ZetaFunction/Counts](Counts.lean) |
| ChebotarevClassCount | 1 | [ChebotarevClassCount/Main](../ChebotarevClassCount/Main.lean) → [ZetaFunction/FixedPlaces](FixedPlaces.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeilBound | 3 | [ZetaFunction/ClassCounts](ClassCounts.lean) → [WeilBound/FromTraceFormula](../WeilBound/FromTraceFormula.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
