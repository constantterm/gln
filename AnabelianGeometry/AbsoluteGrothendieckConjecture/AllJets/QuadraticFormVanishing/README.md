# Quadratic Form Vanishing

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.QuadraticFormVanishing</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,029 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 47 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[QuadraticFormVanishing/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L17) at line 17

~~~lean
theorem degreeTwoFormVanishes_of_generatorsExist (hTA : SenOperatorBasicFacts p) (hGEN : GenericOrGeneratorStatement p) (hNRM : FunctionNormBound p) (weaklySpecialConjugate₂ : ConjugationShiftsByDirecti…
~~~

From [LevelForm.lean](LevelForm.lean#L86) at line 86

~~~lean
theorem exists_weightZero_bounded_trace_eq (hV : V.Normal) (hB : Bas p ρ T V) {n : ℕ} (t : Fin n → F)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionalFamilies.lean](FunctionalFamilies.lean) | [<code>kl_Fam</code>](FunctionalFamilies.lean#L77) | [<code>kl_cm</code>](FunctionalFamilies.lean#L115) | [Transfer/RestrictionIndices](../../InnerNilpotentPart/Transfer/RestrictionIndices.lean) |
| [FamilyExistence.lean](FamilyExistence.lean) | [<code>kl_G</code>](FamilyExistence.lean#L15) | [<code>kl_ex</code>](FamilyExistence.lean#L51) | [FunctionalFamilies](FunctionalFamilies.lean) |
| [KernelEquations.lean](KernelEquations.lean) | [<code>kl_S</code>](KernelEquations.lean#L15) | [<code>kl_uniq</code>](KernelEquations.lean#L115) | [FunctionalFamilies](FunctionalFamilies.lean) |
| [LevelTraces.lean](LevelTraces.lean) | — | [<code>kl_idx</code>](LevelTraces.lean#L108) | [FunctionalFamilies](FunctionalFamilies.lean) |
| [CycleUniqueness.lean](CycleUniqueness.lean) | — | [<code>formUniqueness_of_generatorsExist</code>](CycleUniqueness.lean#L91) | [FamilyExistence](FamilyExistence.lean) |
| [ConjugationBounds.lean](ConjugationBounds.lean) | — | [<code>kl_bd</code>](ConjugationBounds.lean#L95) | [KernelEquations](KernelEquations.lean) |
| [LevelForm.lean](LevelForm.lean) | — | [<code>exists_weightZero_bounded_trace_eq</code>](LevelForm.lean#L86) | [ConjugationBounds](ConjugationBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>degreeTwoFormVanishes_of_generatorsExist</code>](Main.lean#L17) | [LevelForm](LevelForm.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InnerNilpotentPart | 4 | [DerivativeBasics/Basic](../../InnerNilpotentPart/DerivativeBasics/Basic.lean) → [QuadraticFormVanishing/Main](Main.lean) |
| AbelianisationKernel.lean | 1 | [AllJets/AbelianisationKernel](../AbelianisationKernel.lean) → [QuadraticFormVanishing/FunctionalFamilies](FunctionalFamilies.lean) |
| FirstOrderJets | 1 | [PolynomialDifferences/Main](../../FirstOrderJets/PolynomialDifferences/Main.lean) → [QuadraticFormVanishing/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [QuadraticFormVanishing/CycleUniqueness](CycleUniqueness.lean) → [QuadraticFormVanishing/CycleUniqueness](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/QuadraticFormVanishing/CycleUniqueness.lean) |
| AuxiliaryTheorems.lean | 1 | [QuadraticFormVanishing/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
| FiniteOrderOperators | 1 | [QuadraticFormVanishing/FamilyExistence](FamilyExistence.lean) → [FiniteOrderOperators/PrescribedDifferences](../FiniteOrderOperators/PrescribedDifferences.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
