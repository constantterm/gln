# Padic Units

[Project guide](../../../../README.md) · [Up to OrdinaryCovers](../README.md)

<code>AnabelianGeometry.Foundations.OrdinaryCovers.PadicUnits</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 187 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/PicardTorsionFiniteField/Main](../../Curves/Curves/PicardTorsionFiniteField/Main.lean). Follow that import in reverse to see the surrounding argument.

[PadicUnits/Main](Main.lean) → [PicardTorsionFiniteField/Main](../../Curves/Curves/PicardTorsionFiniteField/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L71) at line 71

~~~lean
theorem padicUnitsCommonPowerNearOne_holds : PadicSections.K.PadicUnitsCommonPowerNearOne := by
~~~

From [PowerCongruentToOne.lean](PowerCongruentToOne.lean#L33) at line 33

~~~lean
theorem exists_norm_pow_sub_one_le_of_isIntegral₂ {K : Type} [NormedField K] [IsUltrametricDist K] (b : K)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialNormBound.lean](PolynomialNormBound.lean) | — | [<code>norm_aeval_le_of_dvd_coeff</code>](PolynomialNormBound.lean#L40) | [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../../AbsoluteGrothendieckConjecture/ClassGroupPTorsion.lean) |
| [PowerCongruentToOne.lean](PowerCongruentToOne.lean) | — | [<code>exists_norm_pow_sub_one_le_of_isIntegral₂</code>](PowerCongruentToOne.lean#L33) | [PolynomialNormBound](PolynomialNormBound.lean) |
| [Main.lean](Main.lean) | — | [<code>padicUnitsCommonPowerNearOne_holds</code>](Main.lean#L71) | [PowerCongruentToOne](PowerCongruentToOne.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../../AbsoluteGrothendieckConjecture/ClassGroupPTorsion.lean) → [PadicUnits/Main](Main.lean) |
| Curves | 1 | [PicardTorsionFiniteField/Statement](../../Curves/Curves/PicardTorsionFiniteField/Statement.lean) → [PadicUnits/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [PadicUnits/Main](Main.lean) → [PicardTorsionFiniteField/Main](../../Curves/Curves/PicardTorsionFiniteField/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
