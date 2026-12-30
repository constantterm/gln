# Rigid Layers

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.RigidLayers</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 357 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 13 theorem.

## Reading path

One exit from this directory is [LargeLevel](LargeLevel.lean), imported by [FundamentalGroups/FiniteGeneration/Tower](../FiniteGeneration/Tower.lean). Follow that import in reverse to see the surrounding argument.

[RigidLayers/LargeLevel](LargeLevel.lean) → [FiniteGeneration/Tower](../FiniteGeneration/Tower.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LargeLevel.lean](LargeLevel.lean#L73) at line 73

~~~lean
theorem exists_large_frattini_level {p : ℕ} (hk : IsAlgClosed k) (hA : IsAlgClosed A)
~~~

From [AutomorphismGroupStatements.lean](AutomorphismGroupStatements.lean#L9) at line 9

~~~lean
def IsCuspPreservingAut (de : E) (c : ι → E) (ka : E ≃ₜ* E) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AutomorphismGroupStatements.lean](AutomorphismGroupStatements.lean) | [<code>IsCuspPreservingAut</code>](AutomorphismGroupStatements.lean#L9) | — | [CentralLifting/Filtration](../../ProfiniteGroups/CentralLifting/Filtration.lean) |
| [ConstantField.lean](ConstantField.lean) | [<code>constantFieldRestriction</code>](ConstantField.lean#L23) | [<code>natCast_ne_zero_constantField</code>](ConstantField.lean#L57) | [MarkedCurves/GenusZero](../../Statements/MarkedCurves/GenusZero.lean) |
| [ClosedStabiliser.lean](ClosedStabiliser.lean) | — | [<code>stab_closed</code>](ClosedStabiliser.lean#L65) | [FrattiniSeries/TopologicalComparison](../../ProfiniteGroups/FrattiniSeries/TopologicalComparison.lean) |
| [Statements.lean](Statements.lean) | [<code>fixesBaseFunctionField</code>](Statements.lean#L18) | — | [Specialization/GoodReductionData](../Specialization/GoodReductionData.lean) |
| [LargeLevel.lean](LargeLevel.lean) | — | [<code>exists_large_frattini_level</code>](LargeLevel.lean#L73) | [Statements](Statements.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteGroups | 5 | [Compactness/FramesAndMarkings](../../ProfiniteGroups/Compactness/FramesAndMarkings.lean) → [RigidLayers/Statements](Statements.lean) |
| CofinalLayers | 2 | [CofinalLayers/GenusZeroCase](../CofinalLayers/GenusZeroCase.lean) → [RigidLayers/LargeLevel](LargeLevel.lean) |
| FrattiniOpenness | 2 | [FrattiniOpenness/KummerInduction](../FrattiniOpenness/KummerInduction.lean) → [RigidLayers/LargeLevel](LargeLevel.lean) |
| GenericTower | 2 | [GenericTower/Main](../GenericTower/Main.lean) → [RigidLayers/LargeLevel](LargeLevel.lean) |
| Statements | 2 | [MarkedCurves/AllGenera](../../Statements/MarkedCurves/AllGenera.lean) → [RigidLayers/Statements](Statements.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteGeneration | 1 | [RigidLayers/LargeLevel](LargeLevel.lean) → [FiniteGeneration/Tower](../FiniteGeneration/Tower.lean) |
| Markings | 1 | [RigidLayers/ConstantField](ConstantField.lean) → [Markings/Main](../Markings/Main.lean) |
| ProfiniteGroups | 1 | [RigidLayers/AutomorphismGroupStatements](AutomorphismGroupStatements.lean) → [CentralLifting/DatumAxioms](../../ProfiniteGroups/CentralLifting/DatumAxioms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
