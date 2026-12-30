# Any Genus

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AnyGenus</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 105 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/Statement](../GenusBound/Statement.lean). Follow that import in reverse to see the surrounding argument.

[AnyGenus/Statements](Statements.lean) → [GenusBound/Statement](../GenusBound/Statement.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statements.lean](Statements.lean#L11) at line 11

~~~lean
def N3AtEveryPrime (X : CtxAtEveryPrime p) (V : Subgroup X.F) : Prop := ∃ (g n : ℕ) (α β : Fin g → V) (y : Fin n → V),
~~~

From [Defs.lean](Defs.lean#L10) at line 10

~~~lean
def L1cAtEveryPrime : Prop := ∀ (X : CtxAtEveryPrime p) (A : ArithAtEveryPrime X) (c0 : Fin X.n), AbsoluteGrothendieck.MagnusFoxCusps.AtCusp p X.ρ (X.x c0) → 2 ≤ X.n →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>L1cAtEveryPrime</code>](Defs.lean#L10) | — | [AnyGenus/Defs](../../../AbsoluteGrothendieckConjecture/AnyGenus/Defs.lean) |
| [Statements.lean](Statements.lean) | [<code>N3AtEveryPrime</code>](Statements.lean#L11) | — | [AnyGenus/Statements](../../../AbsoluteGrothendieckConjecture/AnyGenus/Statements.lean) |
| [CuspClassStatements.lean](CuspClassStatements.lean) | [<code>CuspClassesMultiplicityOneAtEveryPrime</code>](CuspClassStatements.lean#L11) | — | [Statements](Statements.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [AnyGenus/Defs](../../../AbsoluteGrothendieckConjecture/AnyGenus/Defs.lean) → [AnyGenus/Defs](Defs.lean) |
| GenusZero | 2 | [GenusZero/GaussPointClasses](../GenusZero/GaussPointClasses.lean) → [AnyGenus/Defs](Defs.lean) |
| TowersToLine | 2 | [TowersToLine/Defs](../TowersToLine/Defs.lean) → [AnyGenus/Statements](Statements.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusBound | 4 | [AnyGenus/Defs](Defs.lean) → [GenusBound/Statement](../GenusBound/Statement.lean) |
| TowerOfLevels | 2 | [AnyGenus/Statements](Statements.lean) → [TowerOfLevels/Defs02](../TowerOfLevels/Defs02.lean) |
| TowerBranchPoint | 1 | [AnyGenus/CuspClassStatements](CuspClassStatements.lean) → [TowerBranchPoint/Defs](../TowerBranchPoint/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
