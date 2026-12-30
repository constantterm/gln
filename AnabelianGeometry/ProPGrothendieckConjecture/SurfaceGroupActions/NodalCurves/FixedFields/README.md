# Fixed Fields

[Project guide](../../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.NodalCurves.FixedFields</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 490 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/SurfaceGroupActions/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[FixedFields/Main](Main.lean) → [SurfaceGroupActions/Main](../../Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem loc_holds₂ : ComponentQuotient := loc_join loc_one loc_two loc_three
~~~

From [Part01.lean](Part01.lean#L67) at line 67

~~~lean
theorem loc_one : QuotientCurveGenusFormula := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsFixedFieldWithPlaceMap</code>](Statement.lean#L7) | [<code>loc_join</code>](Statement.lean#L17) | [SurfaceGroupActions/ReductionStatementsPart02](../../ReductionStatementsPart02.lean) |
| [RamificationIndex.lean](RamificationIndex.lean) | — | [<code>ord_map_eq_card_stabilizer_mul</code>](RamificationIndex.lean#L51) | [Statement](Statement.lean) |
| [StabiliserGenerator.lean](StabiliserGenerator.lean) | — | [<code>exists_stabilizer_generator_eigenvalue</code>](StabiliserGenerator.lean#L116) | [Statement](Statement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>loc_one</code>](Part01.lean#L67) | [RamificationIndex](RamificationIndex.lean) |
| [Part02.lean](Part02.lean) | — | [<code>loc_two</code>](Part02.lean#L9) | [StabiliserGenerator](StabiliserGenerator.lean) |
| [Part03.lean](Part03.lean) | — | [<code>loc_three</code>](Part03.lean#L52) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>loc_holds₂</code>](Main.lean#L6) | [Part03](Part03.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 15 | [CharacteristicZero/Main](../../../../AbsoluteGrothendieckConjecture/ClassGroupTorsion/CharacteristicZero/Main.lean) → [FixedFields/Part03](Part03.lean) |
| ReductionStatementsPart02.lean | 1 | [SurfaceGroupActions/ReductionStatementsPart02](../../ReductionStatementsPart02.lean) → [FixedFields/Statement](Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [FixedFields/Main](Main.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
| CurveTowers | 1 | [FixedFields/Part01](Part01.lean) → [CurveTowers/FixedField](../../CurveTowers/FixedField.lean) |
| Main.lean | 1 | [FixedFields/Main](Main.lean) → [SurfaceGroupActions/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
