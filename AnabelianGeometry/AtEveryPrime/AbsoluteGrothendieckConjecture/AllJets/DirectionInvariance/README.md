# Direction Invariance

[Project guide](../../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AllJets.DirectionInvariance</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 143 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[DirectionInvariance/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem directionFixedByOpenGroup_of_senOperatorWeightFacts_atEveryPrime (hTS : SemisimplePartExists) (hTO : SenOperatorWeightFactsAtEveryPrime p) (hUN : AuxiliaryLinearStatementAtEveryPrime p) : Direct…
~~~

From [DerivativeCommutes.lean](DerivativeCommutes.lean#L37) at line 37

~~~lean
theorem exists_open_commute_inertiaFunctionConj_atEveryPrime {F : Type} [Group F] [TopologicalSpace F] [IsTopologicalGroup F] [CompactSpace F] [T2Space F]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivativeCommutes.lean](DerivativeCommutes.lean) | — | [<code>exists_open_commute_inertiaFunctionConj_atEveryPrime</code>](DerivativeCommutes.lean#L37) | [DirectionInvariance/DerivativeCommutes](../../../../AbsoluteGrothendieckConjecture/AllJets/DirectionInvariance/DerivativeCommutes.lean) |
| [Main.lean](Main.lean) | — | [<code>directionFixedByOpenGroup_of_senOperatorWeightFacts_atEveryPrime</code>](Main.lean#L16) | [DerivativeCommutes](DerivativeCommutes.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [DirectionInvariance/Main](../../../../AbsoluteGrothendieckConjecture/AllJets/DirectionInvariance/Main.lean) → [DirectionInvariance/Main](Main.lean) |
| FirstOrderJets | 2 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [DirectionInvariance/Main](Main.lean) |
| FunctionStatements.lean | 1 | [AllJets/FunctionStatements](../FunctionStatements.lean) → [DirectionInvariance/Main](Main.lean) |
| InnerNilpotentPart | 1 | [InnerNilpotentPart/GroupStatements](../../InnerNilpotentPart/GroupStatements.lean) → [DirectionInvariance/DerivativeCommutes](DerivativeCommutes.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryTheorems.lean | 1 | [DirectionInvariance/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
