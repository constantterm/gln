# Quadratic Form Vanishing

[Project guide](../../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AllJets.QuadraticFormVanishing</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 437 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [CycleUniqueness](CycleUniqueness.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[QuadraticFormVanishing/CycleUniqueness](CycleUniqueness.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CycleUniqueness.lean](CycleUniqueness.lean#L18) at line 18

~~~lean
theorem formUniqueness_of_generatorsExist_atEveryPrime (hGEN : GenericOrGeneratorStatementAtEveryPrime p) : AuxiliaryLinearStatementAtEveryPrime p := by
~~~

From [Main.lean](Main.lean#L18) at line 18

~~~lean
theorem degreeTwoFormVanishes_of_generatorsExist_atEveryPrime (hTA : SenOperatorBasicFactsAtEveryPrime p) (hGEN : GenericOrGeneratorStatementAtEveryPrime p) (hNRM : FunctionNormBoundAtEveryPrime p) (wea…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelTraces.lean](LevelTraces.lean) | — | [<code>kl_idx_atEveryPrime</code>](LevelTraces.lean#L109) | [QuadraticFormVanishing/LevelTraces](../../../../AbsoluteGrothendieckConjecture/AllJets/QuadraticFormVanishing/LevelTraces.lean) |
| [CycleUniqueness.lean](CycleUniqueness.lean) | — | [<code>formUniqueness_of_generatorsExist_atEveryPrime</code>](CycleUniqueness.lean#L18) | [QuadraticFormVanishing/CycleUniqueness](../../../../AbsoluteGrothendieckConjecture/AllJets/QuadraticFormVanishing/CycleUniqueness.lean) |
| [ConjugationBounds.lean](ConjugationBounds.lean) | — | [<code>norm_108_mul_le_pow_six_atEveryPrime</code>](ConjugationBounds.lean#L16) | [QuadraticFormVanishing/ConjugationBounds](../../../../AbsoluteGrothendieckConjecture/AllJets/QuadraticFormVanishing/ConjugationBounds.lean) |
| [LevelForm.lean](LevelForm.lean) | — | [<code>norm_108_mul_quadraticForm_le_atEveryPrime</code>](LevelForm.lean#L17) | [ConjugationBounds](ConjugationBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>degreeTwoFormVanishes_of_generatorsExist_atEveryPrime</code>](Main.lean#L18) | [LevelForm](LevelForm.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [QuadraticFormVanishing/CycleUniqueness](../../../../AbsoluteGrothendieckConjecture/AllJets/QuadraticFormVanishing/CycleUniqueness.lean) → [QuadraticFormVanishing/CycleUniqueness](CycleUniqueness.lean) |
| FunctionStatements.lean | 2 | [AllJets/FunctionStatements](../FunctionStatements.lean) → [QuadraticFormVanishing/CycleUniqueness](CycleUniqueness.lean) |
| FirstOrderJets | 1 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [QuadraticFormVanishing/LevelTraces](LevelTraces.lean) |
| InnerNilpotentPart | 1 | [DerivativeBasics/ConjugationInnerDerivation](../../InnerNilpotentPart/DerivativeBasics/ConjugationInnerDerivation.lean) → [QuadraticFormVanishing/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryTheorems.lean | 2 | [QuadraticFormVanishing/CycleUniqueness](CycleUniqueness.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
