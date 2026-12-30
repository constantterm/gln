# Pro LReconstruction

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.ProLReconstruction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 530 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 69 def, 1 structure, 7 abbrev.

## Reading path

One exit from this directory is [AbsoluteGaloisGroup](AbsoluteGaloisGroup.lean), imported by [Assembly/KummerReduction/Statements](../../Assembly/KummerReduction/Statements.lean). Follow that import in reverse to see the surrounding argument.

[ProLReconstruction/AbsoluteGaloisGroup](AbsoluteGaloisGroup.lean) → [KummerReduction/Statements](../../Assembly/KummerReduction/Statements.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AbsoluteGaloisGroup.lean](AbsoluteGaloisGroup.lean#L49) at line 49

~~~lean
structure Datum (K : Type) [Field K] where
~~~

From [CharTwo.lean](CharTwo.lean#L7) at line 7

~~~lean
def constSet (ka Om : Type) [Finite ka] [Field Om] : Set Om :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharTwo.lean](CharTwo.lean) | [<code>constSet</code>](CharTwo.lean#L7) | — | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [AbsoluteGaloisGroup.lean](AbsoluteGaloisGroup.lean) | [<code>Datum</code>](AbsoluteGaloisGroup.lean#L49) | — | [CharTwo](CharTwo.lean) |
| [HyperbolicCurves.lean](HyperbolicCurves.lean) | [<code>inertiaSet</code>](HyperbolicCurves.lean#L8) | — | [CharTwo](CharTwo.lean) |
| [OddCharacteristic.lean](OddCharacteristic.lean) | [<code>ProLAnabelianOddChar</code>](OddCharacteristic.lean#L7) | — | [CharTwo](CharTwo.lean) |
| [HyperbolicCurvesWithoutInertia.lean](HyperbolicCurvesWithoutInertia.lean) | [<code>ProLAnabelianHyperbolic</code>](HyperbolicCurvesWithoutInertia.lean#L6) | — | [HyperbolicCurves](HyperbolicCurves.lean) |
| [ProSigmaTower.lean](ProSigmaTower.lean) | [<code>IsSigmaNumber</code>](ProSigmaTower.lean#L16) | — | [MarkedCurves/AllGenera](../MarkedCurves/AllGenera.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 4 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [ProLReconstruction/AbsoluteGaloisGroup](AbsoluteGaloisGroup.lean) |
| MarkedCurves | 1 | [MarkedCurves/AllGenera](../MarkedCurves/AllGenera.lean) → [ProLReconstruction/ProSigmaTower](ProSigmaTower.lean) |

## Used outside by

110 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 24 | [ProLReconstruction/AbsoluteGaloisGroup](AbsoluteGaloisGroup.lean) → [ConstantExtensions/FrobeniusLift](../../FieldTheory/ConstantExtensions/FrobeniusLift.lean) |
| GaloisRepresentations | 19 | [ProLReconstruction/AbsoluteGaloisGroup](AbsoluteGaloisGroup.lean) → [CyclotomicCharacter/Defs](../../GaloisRepresentations/CyclotomicCharacter/Defs.lean) |
| FundamentalGroups | 18 | [ProLReconstruction/AbsoluteGaloisGroup](AbsoluteGaloisGroup.lean) → [CyclicCoverFiniteness/Statement](../../FundamentalGroups/CyclicCoverFiniteness/Statement.lean) |
| Valuations | 13 | [ProLReconstruction/AbsoluteGaloisGroup](AbsoluteGaloisGroup.lean) → [FrobeniusExistence/AlgebraicClosure](../../Valuations/FrobeniusExistence/AlgebraicClosure.lean) |
| Curves | 11 | [ProLReconstruction/AbsoluteGaloisGroup](AbsoluteGaloisGroup.lean) → [ConverseTheorem/SUnits](../../Curves/ConverseTheorem/SUnits.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
