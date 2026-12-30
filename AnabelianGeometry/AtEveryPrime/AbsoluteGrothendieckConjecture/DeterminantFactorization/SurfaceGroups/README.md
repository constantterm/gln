# Surface Groups

[Project guide](../../../../../README.md) · [Up to DeterminantFactorization](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.DeterminantFactorization.SurfaceGroups</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 473 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [WeightOneClosed](WeightOneClosed.lean), imported by [AbsoluteGrothendieckConjecture/DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceGroups/WeightOneClosed](WeightOneClosed.lean) → [DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [WeightOneClosed.lean](WeightOneClosed.lean#L12) at line 12

~~~lean
theorem weightOneHomClosed_holds_atEveryPrime : AbsoluteGrothendieck.DeterminantFactorization.WeightOneHomClosedAtEveryPrime p := by
~~~

From [WeightOneMarked.lean](WeightOneMarked.lean#L13) at line 13

~~~lean
theorem gr_W1_atEveryPrime (hKc : AbsoluteGrothendieck.DeterminantFactorization.SurfaceGroupPropertyKWithCusps p) : AbsoluteGrothendieck.DeterminantFactorization.WeightOneHomWithCuspsAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CappedPairing.lean](CappedPairing.lean) | — | [<code>cappedPairing_baseChange_dual_atEveryPrime</code>](CappedPairing.lean#L109) | [CappedGroupWeights/Multiplicities](../../GenusZeroAndOpenSubgroups/CappedGroupWeights/Multiplicities.lean) |
| [WeightOneClosed.lean](WeightOneClosed.lean) | — | [<code>weightOneHomClosed_holds_atEveryPrime</code>](WeightOneClosed.lean#L12) | [SurfaceGroups/WeightOneClosed](../../../../AbsoluteGrothendieckConjecture/DeterminantFactorization/SurfaceGroups/WeightOneClosed.lean) |
| [CappedPairingOrthogonality.lean](CappedPairingOrthogonality.lean) | — | [<code>isHom_eq_zero_of_cappedPairing_dual_atEveryPrime</code>](CappedPairingOrthogonality.lean#L17) | [CappedPairing](CappedPairing.lean) |
| [WeightOneMarked.lean](WeightOneMarked.lean) | — | [<code>gr_W1_atEveryPrime</code>](WeightOneMarked.lean#L13) | [CappedPairingOrthogonality](CappedPairingOrthogonality.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [SurfaceGroups/WeightOneClosed](../../../../AbsoluteGrothendieckConjecture/DeterminantFactorization/SurfaceGroups/WeightOneClosed.lean) → [SurfaceGroups/WeightOneClosed](WeightOneClosed.lean) |
| GenusZeroAndOpenSubgroups | 3 | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) → [SurfaceGroups/WeightOneMarked](WeightOneMarked.lean) |
| ClosedSurfaceWeights | 2 | [UniformWeights/FormMultiplier](../../ClosedSurfaceWeights/UniformWeights/FormMultiplier.lean) → [SurfaceGroups/WeightOneClosed](WeightOneClosed.lean) |
| SurfaceGroupStatements.lean | 2 | [DeterminantFactorization/SurfaceGroupStatements](../SurfaceGroupStatements.lean) → [SurfaceGroups/WeightOneClosed](WeightOneClosed.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AssociativityTheorem.lean | 1 | [SurfaceGroups/WeightOneClosed](WeightOneClosed.lean) → [DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean) |
| WeightOneTheorem.lean | 1 | [SurfaceGroups/WeightOneMarked](WeightOneMarked.lean) → [DeterminantFactorization/WeightOneTheorem](../WeightOneTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
