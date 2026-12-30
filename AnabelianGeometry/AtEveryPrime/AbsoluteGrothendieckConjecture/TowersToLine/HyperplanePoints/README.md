# Hyperplane Points

[Project guide](../../../../../README.md) · [Up to TowersToLine](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowersToLine.HyperplanePoints</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 474 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Generators](Generators.lean), imported by [AbsoluteGrothendieckConjecture/TowersToLine/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[HyperplanePoints/Generators](Generators.lean) → [TowersToLine/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Generators.lean](Generators.lean#L9) at line 9

~~~lean
theorem pt_Gens_atEveryPrime (p : ℕ) [Fact p.Prime] (h : InAtEveryPrime p) : GeneratorsOpenStabiliserAtEveryPrime p := by
~~~

From [TwistedFiniteOrbit.lean](TwistedFiniteOrbit.lean#L9) at line 9

~~~lean
theorem pt_Tw_atEveryPrime (p : ℕ) [Fact p.Prime] (h : InAtEveryPrime p) : TwistedActionFiniteOrbitEqZeroAtEveryPrime₂ p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Generators.lean](Generators.lean) | — | [<code>pt_Gens_atEveryPrime</code>](Generators.lean#L9) | [TowersToLine/Statement](../Statement.lean) |
| [TwistedFiniteOrbit.lean](TwistedFiniteOrbit.lean) | — | [<code>pt_Tw_atEveryPrime</code>](TwistedFiniteOrbit.lean#L9) | [HyperplanePoints/TwistedFiniteOrbit](../../../../AbsoluteGrothendieckConjecture/TowersToLine/HyperplanePoints/TwistedFiniteOrbit.lean) |
| [NonconstantPoint.lean](NonconstantPoint.lean) | — | [<code>embedding_coordinate_notMem_constants_atEveryPrime</code>](NonconstantPoint.lean#L46) | [HyperplanePoints/NonconstantPoint](../../../../AbsoluteGrothendieckConjecture/TowersToLine/HyperplanePoints/NonconstantPoint.lean) |
| [Lift.lean](Lift.lean) | — | [<code>pt_lift_uniq_atEveryPrime</code>](Lift.lean#L69) | [HyperplanePoints/Lift](../../../../AbsoluteGrothendieckConjecture/TowersToLine/HyperplanePoints/Lift.lean) |
| [AlgebraicOverFixedConstants.lean](AlgebraicOverFixedConstants.lean) | — | [<code>isAlgebraicOverSubfield_embedding_of_coordinate_atEveryPrime</code>](AlgebraicOverFixedConstants.lean#L11) | [HyperplanePoints/AlgebraicOverFixedConstants](../../../../AbsoluteGrothendieckConjecture/TowersToLine/HyperplanePoints/AlgebraicOverFixedConstants.lean) |
| [LiftFactorisation.lean](LiftFactorisation.lean) | — | [<code>pt_unif_atEveryPrime</code>](LiftFactorisation.lean#L10) | [HyperplanePoints/LiftFactorisation](../../../../AbsoluteGrothendieckConjecture/TowersToLine/HyperplanePoints/LiftFactorisation.lean) |
| [LiftModOpenSubgroup.lean](LiftModOpenSubgroup.lean) | — | [<code>pt_fact_atEveryPrime</code>](LiftModOpenSubgroup.lean#L11) | [LiftFactorisation](LiftFactorisation.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 7 | [HyperplanePoints/Generators](../../../../AbsoluteGrothendieckConjecture/TowersToLine/HyperplanePoints/Generators.lean) → [HyperplanePoints/Generators](Generators.lean) |
| Statement.lean | 3 | [TowersToLine/Statement](../Statement.lean) → [HyperplanePoints/Generators](Generators.lean) |
| CuspClasses | 2 | [CuspClasses/FormKillingGenerator](../CuspClasses/FormKillingGenerator.lean) → [HyperplanePoints/NonconstantPoint](NonconstantPoint.lean) |
| Defs.lean | 1 | [TowersToLine/Defs](../Defs.lean) → [HyperplanePoints/AlgebraicOverFixedConstants](AlgebraicOverFixedConstants.lean) |
| GenusZero | 1 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [HyperplanePoints/LiftFactorisation](LiftFactorisation.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspClasses | 3 | [HyperplanePoints/AlgebraicOverFixedConstants](AlgebraicOverFixedConstants.lean) → [CuspClasses/PointClass](../CuspClasses/PointClass.lean) |
| Main.lean | 2 | [HyperplanePoints/Generators](Generators.lean) → [TowersToLine/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
