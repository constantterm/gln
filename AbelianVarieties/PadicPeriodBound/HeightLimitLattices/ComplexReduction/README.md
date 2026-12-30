# Complex Reduction

[Project guide](../../../../README.md) · [Up to HeightLimitLattices](../README.md)

<code>AbelianVarieties.PadicPeriodBound.HeightLimitLattices.ComplexReduction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 775 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 46 def, 15 structure, 5 abbrev, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HeightLimitLattices/TorsionCongruence/ShortFixedVectors](../TorsionCongruence/ShortFixedVectors.lean). Follow that import in reverse to see the surrounding argument.

[ComplexReduction/Main](Main.lean) → [TorsionCongruence/ShortFixedVectors](../TorsionCongruence/ShortFixedVectors.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem head : Head := by
~~~

From [DegreeExists.lean](DegreeExists.lean#L9) at line 9

~~~lean
theorem base : ∃ A : Arith, Nonempty (Degree A) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Obj</code>](Defs.lean#L34) | — | [Places/Torsion](../../../../AbcConjecture/Foundations/Places/Torsion.lean) |
| [Statement.lean](Statement.lean) | [<code>TauLaws</code>](Statement.lean#L8) | — | [Defs](Defs.lean) |
| [LawStatements.lean](LawStatements.lean) | [<code>FormLaws</code>](LawStatements.lean#L8) | — | [Statement](Statement.lean) |
| [Basic.lean](Basic.lean) | — | [<code>mu_le_errorTerm</code>](Basic.lean#L70) | [LawStatements](LawStatements.lean) |
| [PositiveForms.lean](PositiveForms.lean) | — | [<code>formLaws</code>](PositiveForms.lean#L217) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>head</code>](Main.lean#L16) | [PositiveForms](PositiveForms.lean) |
| [DegreeExists.lean](DegreeExists.lean) | — | [<code>base</code>](DegreeExists.lean#L9) | [DegreeExistence/InvariantDegree](../../../../AbcConjecture/Foundations/Places/DegreeExistence/InvariantDegree.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbcConjecture | 7 | [Foundations/DiagonalArgument](../../../../AbcConjecture/Foundations/DiagonalArgument.lean) → [ComplexReduction/DegreeExists](DegreeExists.lean) |
| Heights | 2 | [Heights/Basic](../Heights/Basic.lean) → [ComplexReduction/Main](Main.lean) |
| Lengths | 2 | [Lengths/ImagesPreimages](../Lengths/ImagesPreimages.lean) → [ComplexReduction/Main](Main.lean) |
| LimitLattices | 2 | [LimitLattices/Existence](../LimitLattices/Existence.lean) → [ComplexReduction/Main](Main.lean) |
| NumberFieldCharts | 2 | [NumberFieldCharts/Charts](../NumberFieldCharts/Charts.lean) → [ComplexReduction/Main](Main.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 4 | [ComplexReduction/Basic](Basic.lean) → [Heights/RationalMatrixIndex](../Heights/RationalMatrixIndex.lean) |
| JetModuleSystems | 3 | [ComplexReduction/DegreeExists](DegreeExists.lean) → [Levels/Existence](../../JetModuleSystems/Levels/Existence.lean) |
| TorsionCongruence | 3 | [ComplexReduction/DegreeExists](DegreeExists.lean) → [TorsionCongruence/ShortFixedVectors](../TorsionCongruence/ShortFixedVectors.lean) |
| ValuedLattices | 3 | [ComplexReduction/Basic](Basic.lean) → [ValuedLattices/FiniteFamilies](../ValuedLattices/FiniteFamilies.lean) |
| ConeSystems | 2 | [ComplexReduction/Main](Main.lean) → [ConeSystems/ConesAtPlaces](../../ConeSystems/ConesAtPlaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
