# Finite Fields

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FiniteFields</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 51 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def.

## Reading path

One exit from this directory is [FinitenessDuality](FinitenessDuality.lean), imported by [FundamentalGroups/CyclicCovers/TowerLift](../../FundamentalGroups/CyclicCovers/TowerLift.lean). Follow that import in reverse to see the surrounding argument.

[FiniteFields/FinitenessDuality](FinitenessDuality.lean) → [CyclicCovers/TowerLift](../../FundamentalGroups/CyclicCovers/TowerLift.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FinitenessDuality.lean](FinitenessDuality.lean#L16) at line 16

~~~lean
def IsFrobeniusFieldAut {k L : Type} [Field k] [Field L] [Algebra k L] (Q : ℕ) (th : L ≃+* L) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FinitenessDuality.lean](FinitenessDuality.lean) | [<code>IsFrobeniusFieldAut</code>](FinitenessDuality.lean#L16) | — | [OuterActions/Rigidity](../../FundamentalGroups/OuterActions/Rigidity.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [FrobeniusCocycles/Defs](../../FundamentalGroups/FrobeniusCocycles/Defs.lean) → [FiniteFields/FinitenessDuality](FinitenessDuality.lean) |
| Analysis | 2 | [TorsionCharacterFunctions/BoundedFunctionsLattice](../../Analysis/TorsionCharacterFunctions/BoundedFunctionsLattice.lean) → [FiniteFields/FinitenessDuality](FinitenessDuality.lean) |
| CurvesGoodReduction | 1 | [CurveStatements/TorsionAutomorphisms](../../CurvesGoodReduction/CurveStatements/TorsionAutomorphisms.lean) → [FiniteFields/FinitenessDuality](FinitenessDuality.lean) |
| FieldTheory | 1 | [Ultraproduct/Defs](../../FieldTheory/Ultraproduct/Defs.lean) → [FiniteFields/FinitenessDuality](FinitenessDuality.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [FiniteFields/FinitenessDuality](FinitenessDuality.lean) → [CyclicCovers/TowerLift](../../FundamentalGroups/CyclicCovers/TowerLift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
