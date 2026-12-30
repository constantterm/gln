# Sections Of Line

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.SectionsOfLine</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 603 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 191 def, 1 structure, 3 abbrev.

## Reading path

One exit from this directory is [EqualClasses](EqualClasses.lean), imported by [Statements/MarkedLines/PlaceReduction](../MarkedLines/PlaceReduction.lean). Follow that import in reverse to see the surrounding argument.

[SectionsOfLine/EqualClasses](EqualClasses.lean) → [MarkedLines/PlaceReduction](../MarkedLines/PlaceReduction.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EqualClasses.lean](EqualClasses.lean#L10) at line 10

~~~lean
abbrev LineTowerField (k : Type) [Field k] (l : ℕ) (S : Set (HPlace k (RatFunc k))) : Type := twT k (RatFunc k) (AlgebraicClosure (RatFunc k)) l S
~~~

From [TowerAction.lean](TowerAction.lean#L13) at line 13

~~~lean
abbrev ClosedCyclicSubgroup₃ {H : Type} [Group H] [TopologicalSpace H] [IsTopologicalGroup H] (z : H) : Subgroup H := (Subgroup.zpowers z).topologicalClosure
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicOverFunctionField.lean](AlgebraicOverFunctionField.lean) | [<code>Pos</code>](AlgebraicOverFunctionField.lean#L12) | — | [Tripod/Main](../Tripod/Main.lean) |
| [PositionsOnRoots.lean](PositionsOnRoots.lean) | [<code>Pos.ClassTypesOnRoots</code>](PositionsOnRoots.lean#L11) | — | [AlgebraicOverFunctionField](AlgebraicOverFunctionField.lean) |
| [PuncturedLine.lean](PuncturedLine.lean) | [<code>IsPuncturedLineSection</code>](PuncturedLine.lean#L14) | — | [SectionsOfLine/GraphsOfMaps](../../Assembly/SectionsOfLine/GraphsOfMaps.lean) |
| [RationalFunctionField.lean](RationalFunctionField.lean) | [<code>RationalSubfieldStatement</code>](RationalFunctionField.lean#L17) | — | [Places/BoundedOrders](../Places/BoundedOrders.lean) |
| [RootsOfUnits.lean](RootsOfUnits.lean) | [<code>TwF</code>](RootsOfUnits.lean#L17) | — | [Tripod/Determinant](../Tripod/Determinant.lean) |
| [LineMinusPoints.lean](LineMinusPoints.lean) | [<code>Lin</code>](LineMinusPoints.lean#L17) | — | [RootsOfUnits](RootsOfUnits.lean) |
| [EqualClasses.lean](EqualClasses.lean) | [<code>LineTowerField</code>](EqualClasses.lean#L10) | — | [SectionsOfLine/PuncturedLine](../../Assembly/SectionsOfLine/PuncturedLine.lean) |
| [CoordinateChange.lean](CoordinateChange.lean) | [<code>CoordinateChangeFirstReduction</code>](CoordinateChange.lean#L10) | — | [LineMinusPoints](LineMinusPoints.lean) |
| [RootsInTower.lean](RootsInTower.lean) | [<code>SUnitRootsInTower</code>](RootsInTower.lean#L9) | — | [EqualClasses](EqualClasses.lean) |
| [Collineations.lean](Collineations.lean) | [<code>CurveWithAllPlacesRemoved</code>](Collineations.lean#L14) | — | [CoordinateChange](CoordinateChange.lean) |
| [LiftGroupProfinite.lean](LiftGroupProfinite.lean) | [<code>LiftGroupProfinite</code>](LiftGroupProfinite.lean#L10) | — | [GroupOfPairs/Defs](../../FundamentalGroups/GroupOfPairs/Defs.lean) |
| [PointSections.lean](PointSections.lean) | [<code>PointSectionsMeetPremises</code>](PointSections.lean#L13) | — | [MarkedExtensions/Conjugators](../MarkedExtensions/Conjugators.lean) |
| [TowerAction.lean](TowerAction.lean) | [<code>ClosedCyclicSubgroup₃</code>](TowerAction.lean#L13) | — | [MarkedExtensions/ConstantCurve](../MarkedExtensions/ConstantCurve.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerTheory | 5 | [KummerTheory/CommonFrobenius](../KummerTheory/CommonFrobenius.lean) → [SectionsOfLine/RationalFunctionField](RationalFunctionField.lean) |
| Tripod | 5 | [Tripod/Main](../Tripod/Main.lean) → [SectionsOfLine/AlgebraicOverFunctionField](AlgebraicOverFunctionField.lean) |
| FreeGroups | 4 | [FreeGroups/WordLengthFiltration](../FreeGroups/WordLengthFiltration.lean) → [SectionsOfLine/TowerAction](TowerAction.lean) |
| Places | 4 | [Places/Basic](../Places/Basic.lean) → [SectionsOfLine/RationalFunctionField](RationalFunctionField.lean) |
| Assembly | 3 | [SectionsOfLine/PuncturedLine](../../Assembly/SectionsOfLine/PuncturedLine.lean) → [SectionsOfLine/EqualClasses](EqualClasses.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeGroups | 5 | [SectionsOfLine/TowerAction](TowerAction.lean) → [FreeGroups/WordCoefficients](../FreeGroups/WordCoefficients.lean) |
| Assembly | 4 | [SectionsOfLine/PuncturedLine](PuncturedLine.lean) → [SectionsOfLine/PuncturedLine](../../Assembly/SectionsOfLine/PuncturedLine.lean) |
| LFunctions | 4 | [SectionsOfLine/Collineations](Collineations.lean) → [TrivialZeros/CoordinateModPowers](../../LFunctions/TrivialZeros/CoordinateModPowers.lean) |
| MarkedExtensions | 4 | [SectionsOfLine/EqualClasses](EqualClasses.lean) → [MarkedExtensions/Basic](../MarkedExtensions/Basic.lean) |
| MarkedLines | 2 | [SectionsOfLine/EqualClasses](EqualClasses.lean) → [MarkedLines/PlaceReduction](../MarkedLines/PlaceReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
