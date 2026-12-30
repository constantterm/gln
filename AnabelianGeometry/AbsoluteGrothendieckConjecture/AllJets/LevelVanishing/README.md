# Level Vanishing

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.LevelVanishing</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 191 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[LevelVanishing/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L24) at line 24

~~~lean
theorem vanishingOnLevels_of_senOperatorWeightFacts (hS : SemisimplePartExists) (hT : SenOperatorWeightFacts p) : VanishingOnLevels p := by
~~~

From [DerivativeBound.lean](DerivativeBound.lean#L91) at line 91

~~~lean
theorem norm_fallingFactorial_correctedDerivative_le {B : ClosedSurfaceGroupGalois.L0.Base p} {c : ClosedSurfaceGroupGalois.L0.Cap p B} {T : Module.End ℂ_[p] (c.F → ℂ_[p])} (hA : SenOperatorBasicFacts p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>vanishingOnLevels_of_senOperatorWeightFacts</code>](Main.lean#L24) | [LevelOperators/LevelStability](../LevelOperators/LevelStability.lean) |
| [DerivativeBound.lean](DerivativeBound.lean) | — | [<code>norm_fallingFactorial_correctedDerivative_le</code>](DerivativeBound.lean#L91) | [Main](Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InnerNilpotentPart | 2 | [DerivativeBasics/HomomorphismWeights](../../InnerNilpotentPart/DerivativeBasics/HomomorphismWeights.lean) → [LevelVanishing/DerivativeBound](DerivativeBound.lean) |
| Generators | 1 | [Generators/LevelBound](../Generators/LevelBound.lean) → [LevelVanishing/Main](Main.lean) |
| LevelOperators | 1 | [LevelOperators/LevelStability](../LevelOperators/LevelStability.lean) → [LevelVanishing/Main](Main.lean) |
| SenOperatorOnFunctions | 1 | [Assembly/LinearAlgebra](../../SenOperatorOnFunctions/Assembly/LinearAlgebra.lean) → [LevelVanishing/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [LevelVanishing/DerivativeBound](DerivativeBound.lean) → [LevelVanishing/DerivativeBound](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/LevelVanishing/DerivativeBound.lean) |
| AuxiliaryTheorems.lean | 1 | [LevelVanishing/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
| LevelOperators | 1 | [LevelVanishing/DerivativeBound](DerivativeBound.lean) → [LevelOperators/Main](../LevelOperators/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
