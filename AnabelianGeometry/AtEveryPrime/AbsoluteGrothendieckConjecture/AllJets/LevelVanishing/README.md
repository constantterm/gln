# Level Vanishing

[Project guide](../../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AllJets.LevelVanishing</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 164 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [DerivativeBound](DerivativeBound.lean), imported by [AllJets/LevelOperators/Main](../LevelOperators/Main.lean). Follow that import in reverse to see the surrounding argument.

[LevelVanishing/DerivativeBound](DerivativeBound.lean) → [LevelOperators/Main](../LevelOperators/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DerivativeBound.lean](DerivativeBound.lean#L59) at line 59

~~~lean
theorem norm_fallingFactorial_correctedDerivative_le_atEveryPrime {B : ClosedSurfaceGroupGalois.L0.BaseAtEveryPrime p} {c : ClosedSurfaceGroupGalois.L0.CapAtEveryPrime p B} {T : Module.End ℂ_[p] (c.F → …
~~~

From [Main.lean](Main.lean#L25) at line 25

~~~lean
theorem vanishingOnLevels_of_senOperatorWeightFacts_atEveryPrime (hS : SemisimplePartExists) (hT : SenOperatorWeightFactsAtEveryPrime p) : VanishingOnLevelsAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>vanishingOnLevels_of_senOperatorWeightFacts_atEveryPrime</code>](Main.lean#L25) | [LevelOperators/LevelStability](../LevelOperators/LevelStability.lean) |
| [DerivativeBound.lean](DerivativeBound.lean) | — | [<code>norm_fallingFactorial_correctedDerivative_le_atEveryPrime</code>](DerivativeBound.lean#L59) | [Main](Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [LevelVanishing/DerivativeBound](../../../../AbsoluteGrothendieckConjecture/AllJets/LevelVanishing/DerivativeBound.lean) → [LevelVanishing/DerivativeBound](DerivativeBound.lean) |
| Generators | 1 | [Generators/LevelBound](../Generators/LevelBound.lean) → [LevelVanishing/Main](Main.lean) |
| InnerNilpotentPart | 1 | [DerivativeBasics/HomomorphismWeights](../../InnerNilpotentPart/DerivativeBasics/HomomorphismWeights.lean) → [LevelVanishing/DerivativeBound](DerivativeBound.lean) |
| LevelOperators | 1 | [LevelOperators/LevelStability](../LevelOperators/LevelStability.lean) → [LevelVanishing/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelOperators | 1 | [LevelVanishing/DerivativeBound](DerivativeBound.lean) → [LevelOperators/Main](../LevelOperators/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
