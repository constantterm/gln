# Unit Root Part

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.UnitRootPart</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 573 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/UnramifiedCorrespondence/DworkStatements](../../Assembly/UnramifiedCorrespondence/DworkStatements.lean). Follow that import in reverse to see the surrounding argument.

[UnitRootPart/Main](Main.lean) → [UnramifiedCorrespondence/DworkStatements](../../Assembly/UnramifiedCorrespondence/DworkStatements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem j8d_holds : J8d := by
~~~

From [AlgebraicEigenvalues.lean](AlgebraicEigenvalues.lean#L43) at line 43

~~~lean
theorem core (ke : ExponentialSumFacts) (ks : CurveSystemFacts) (j : HR.Qb →+* PadicAlgCl l) (PP : ValuationSubring HR.Qb) (ok : IsAdmissibleCurveCoordinates C ka S) (hl : l ≠ C.p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VirtualFormOpenSubgroup.lean](VirtualFormOpenSubgroup.lean) | — | [<code>characterPowerOfUnitRoot_holds</code>](VirtualFormOpenSubgroup.lean#L62) | [FunctionFieldLanglands/CharacterPowers](../../Statements/FunctionFieldLanglands/CharacterPowers.lean) |
| [SlopeBounds.lean](SlopeBounds.lean) | [<code>rt</code>](SlopeBounds.lean#L13) | [<code>Bd.root</code>](SlopeBounds.lean#L76) | [VirtualRepresentations/OpenNormalKernel](../VirtualRepresentations/OpenNormalKernel.lean) |
| [OpenSubgroups.lean](OpenSubgroups.lean) | [<code>UnitRootFrobeniusCondition</code>](OpenSubgroups.lean#L10) | [<code>sub</code>](OpenSubgroups.lean#L60) | [SlopeBounds](SlopeBounds.lean) |
| [AlgebraicEigenvalues.lean](AlgebraicEigenvalues.lean) | [<code>mt</code>](AlgebraicEigenvalues.lean#L8) | [<code>core</code>](AlgebraicEigenvalues.lean#L43) | [OpenSubgroups](OpenSubgroups.lean) |
| [Main.lean](Main.lean) | — | [<code>j8d_holds</code>](Main.lean#L12) | [AlgebraicEigenvalues](AlgebraicEigenvalues.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteExtension | 8 | [FiniteExtension/DecompositionGroup](../FiniteExtension/DecompositionGroup.lean) → [UnitRootPart/VirtualFormOpenSubgroup](VirtualFormOpenSubgroup.lean) |
| FundamentalGroups | 2 | [LevelTransport/Continuity](../../FundamentalGroups/LevelTransport/Continuity.lean) → [UnitRootPart/VirtualFormOpenSubgroup](VirtualFormOpenSubgroup.lean) |
| VirtualRepresentations | 2 | [VirtualRepresentations/DegreeOneElement](../VirtualRepresentations/DegreeOneElement.lean) → [UnitRootPart/OpenSubgroups](OpenSubgroups.lean) |
| Curves | 1 | [ConverseTheorem/GL1Converse](../../Curves/ConverseTheorem/GL1Converse.lean) → [UnitRootPart/OpenSubgroups](OpenSubgroups.lean) |
| Statements | 1 | [FunctionFieldLanglands/CharacterPowers](../../Statements/FunctionFieldLanglands/CharacterPowers.lean) → [UnitRootPart/VirtualFormOpenSubgroup](VirtualFormOpenSubgroup.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [UnitRootPart/Main](Main.lean) → [UnramifiedCorrespondence/DworkStatements](../../Assembly/UnramifiedCorrespondence/DworkStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
