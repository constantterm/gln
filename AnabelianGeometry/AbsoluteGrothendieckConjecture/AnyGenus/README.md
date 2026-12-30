# Any Genus

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AnyGenus</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 138 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 12 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [AbsoluteGrothendieckConjecture/ProPCurveGroup/Defs](../ProPCurveGroup/Defs.lean). Follow that import in reverse to see the surrounding argument.

[AnyGenus/Defs](Defs.lean) → [ProPCurveGroup/Defs](../ProPCurveGroup/Defs.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Defs.lean](Defs.lean#L10) at line 10

~~~lean
def IsCurve1 {G1 : Subgroup (padicAbsGaloisGroup p)} {F : Type} [Group F] [TopologicalSpace F] (ρ1 : G1 →* MulAut F) {n : ℕ}
~~~

From [CuspClassStatements.lean](CuspClassStatements.lean#L8) at line 8

~~~lean
def CuspClassesMultiplicityOne : Prop := ∀ (X : Ctx p) (A : Arith X) (c0 c : Fin X.n) (t : X.F),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsCurve1</code>](Defs.lean#L10) | — | [GenusZero/OpenSubgroupDefs](../GenusZero/OpenSubgroupDefs.lean) |
| [Statements.lean](Statements.lean) | [<code>N3</code>](Statements.lean#L9) | — | [TowersToLine/Statement](../TowersToLine/Statement.lean) |
| [CuspClassStatements.lean](CuspClassStatements.lean) | [<code>CuspClassesMultiplicityOne</code>](CuspClassStatements.lean#L8) | — | [Statements](Statements.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassGroupTorsion | 1 | [ClassGroupTorsion/Statement](../ClassGroupTorsion/Statement.lean) → [AnyGenus/Defs](Defs.lean) |
| GenusZero | 1 | [GenusZero/OpenSubgroupDefs](../GenusZero/OpenSubgroupDefs.lean) → [AnyGenus/Defs](Defs.lean) |
| MarkedGroupsManyCusps | 1 | [MarkedGroupsManyCusps/Statement](../MarkedGroupsManyCusps/Statement.lean) → [AnyGenus/Defs](Defs.lean) |
| TorsionTranslateInvariance | 1 | [TorsionTranslateInvariance/Statement](../TorsionTranslateInvariance/Statement.lean) → [AnyGenus/Statements](Statements.lean) |
| TowersToLine | 1 | [TowersToLine/Statement](../TowersToLine/Statement.lean) → [AnyGenus/Statements](Statements.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusBound | 4 | [AnyGenus/CuspClassStatements](CuspClassStatements.lean) → [GenusBound/Statement](../GenusBound/Statement.lean) |
| AtEveryPrime | 3 | [AnyGenus/Defs](Defs.lean) → [AnyGenus/Defs](../../AtEveryPrime/AbsoluteGrothendieckConjecture/AnyGenus/Defs.lean) |
| TowerOfLevels | 2 | [AnyGenus/Statements](Statements.lean) → [TowerOfLevels/Defs02](../TowerOfLevels/Defs02.lean) |
| NonsplitLocalTheorem | 1 | [AnyGenus/Defs](Defs.lean) → [NonsplitLocalTheorem/Statement](../NonsplitLocalTheorem/Statement.lean) |
| ProPCurveGroup | 1 | [AnyGenus/Defs](Defs.lean) → [ProPCurveGroup/Defs](../ProPCurveGroup/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
