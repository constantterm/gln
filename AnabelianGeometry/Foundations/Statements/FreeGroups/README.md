# Free Groups

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.FreeGroups</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 288 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 85 def, 2 abbrev.

## Reading path

One exit from this directory is [WordCoefficients](WordCoefficients.lean), imported by [Statements/MarkedLines/FiveMarkedPoints](../MarkedLines/FiveMarkedPoints.lean). Follow that import in reverse to see the surrounding argument.

[FreeGroups/WordCoefficients](WordCoefficients.lean) → [MarkedLines/FiveMarkedPoints](../MarkedLines/FiveMarkedPoints.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [WordCoefficients.lean](WordCoefficients.lean#L16) at line 16

~~~lean
def MagnusCoefficientsOn (U : Subgroup H) (x : ι → H) (mg : H → List ι → ℤ_[l]) : Prop := U = (Subgroup.closure (Set.range x)).topologicalClosure ∧
~~~

From [AbelianQuotient.lean](AbelianQuotient.lean#L11) at line 11

~~~lean
def DualCharactersAbelianization : Prop := ∀ (l : ℕ) [Fact l.Prime] (H : Type) [Group H] [TopologicalSpace H] [IsTopologicalGroup H] [CompactSpace H] [T2Space H] [TotallyDisconnectedSpace H]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InjectiveDerivation.lean](InjectiveDerivation.lean) | [<code>InjectivityProperty</code>](InjectiveDerivation.lean#L7) | — | [ProLGroups/Defs](../../ProfiniteGroups/ProLGroups/Defs.lean) |
| [NonconstantTripod.lean](NonconstantTripod.lean) | [<code>TowerPlaceOfMarkedLine</code>](NonconstantTripod.lean#L13) | — | [InjectiveDerivation](InjectiveDerivation.lean) |
| [DualCharacterBasis.lean](DualCharacterBasis.lean) | [<code>BasisOfDualCharacters</code>](DualCharacterBasis.lean#L11) | — | [SectionsOfLine/LiftGroupProfinite](../SectionsOfLine/LiftGroupProfinite.lean) |
| [InvariantFunctionFixedPoint.lean](InvariantFunctionFixedPoint.lean) | [<code>FixedPointOfInvariantSumOne</code>](InvariantFunctionFixedPoint.lean#L11) | — | [NonconstantTripod](NonconstantTripod.lean) |
| [AbelianQuotient.lean](AbelianQuotient.lean) | [<code>DualCharactersAbelianization</code>](AbelianQuotient.lean#L11) | — | [InvariantFunctionFixedPoint](InvariantFunctionFixedPoint.lean) |
| [WordLengthFiltration.lean](WordLengthFiltration.lean) | [<code>WordLengthSubmodule</code>](WordLengthFiltration.lean#L11) | — | [InvariantFunctionFixedPoint](InvariantFunctionFixedPoint.lean) |
| [WordCoefficients.lean](WordCoefficients.lean) | [<code>MagnusCoefficientsOn</code>](WordCoefficients.lean#L16) | — | [AbelianQuotient](AbelianQuotient.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionsOfLine | 5 | [SectionsOfLine/TowerAction](../SectionsOfLine/TowerAction.lean) → [FreeGroups/WordCoefficients](WordCoefficients.lean) |
| GraphsOfMaps | 2 | [GraphsOfMaps/TwoRoots](../GraphsOfMaps/TwoRoots.lean) → [FreeGroups/AbelianQuotient](AbelianQuotient.lean) |
| ProfiniteGroups | 2 | [ProLGroups/Defs](../../ProfiniteGroups/ProLGroups/Defs.lean) → [FreeGroups/DualCharacterBasis](DualCharacterBasis.lean) |
| Assembly | 1 | [SectionsOfLine/PositionsOnRoots](../../Assembly/SectionsOfLine/PositionsOnRoots.lean) → [FreeGroups/NonconstantTripod](NonconstantTripod.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionsOfLine | 4 | [FreeGroups/WordLengthFiltration](WordLengthFiltration.lean) → [SectionsOfLine/TowerAction](../SectionsOfLine/TowerAction.lean) |
| MarkedLines | 2 | [FreeGroups/WordCoefficients](WordCoefficients.lean) → [MarkedLines/FiveMarkedPoints](../MarkedLines/FiveMarkedPoints.lean) |
| OrbifoldLevels | 2 | [FreeGroups/WordCoefficients](WordCoefficients.lean) → [OrbifoldLevels/Defs](../OrbifoldLevels/Defs.lean) |
| FermatCovers | 1 | [FreeGroups/InjectiveDerivation](InjectiveDerivation.lean) → [FermatCovers/MarkedLineGroup](../FermatCovers/MarkedLineGroup.lean) |
| MarkedExtensions | 1 | [FreeGroups/AbelianQuotient](AbelianQuotient.lean) → [MarkedExtensions/FillingCusp](../MarkedExtensions/FillingCusp.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
