# Brauer Induction

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.BrauerInduction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 691 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 26 theorem.

## Reading path

One exit from this directory is [Multiplicities](Multiplicities.lean), imported by [Assembly/BaseChange/TowerStep](../../Assembly/BaseChange/TowerStep.lean). Follow that import in reverse to see the surrounding argument.

[BrauerInduction/Multiplicities](Multiplicities.lean) → [BaseChange/TowerStep](../../Assembly/BaseChange/TowerStep.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Multiplicities.lean](Multiplicities.lean#L5) at line 5

~~~lean
theorem ArtinGalois.CharacterMultiplicity.brauerCoreMultiplicityOfInputs_holds : ArtinGalois.CharacterMultiplicity.BrauerCoreMultiplicityOfInputs := by
~~~

From [Core.lean](Core.lean#L47) at line 47

~~~lean
theorem core (hM : ArtinGalois.LocalGlobalCompatibilityInputs.Main) (hO : Ops) (hFG : FunGam) (hE : ParameterEqOfGammaFactorEq) (hFS : ArtinGalois.BaseChangeIntermediate.FunSum)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TraceMultiplicity.lean](TraceMultiplicity.lean) | — | [<code>sum_mult_eq_of_trace_eq</code>](TraceMultiplicity.lean#L28) | [CompanionIsometry/GlobalComparison](../../GaloisRepresentations/CompanionIsometry/GlobalComparison.lean) |
| [InducedFamilies.lean](InducedFamilies.lean) | — | [<code>near_ind</code>](InducedFamilies.lean#L102) | [TraceMultiplicity](TraceMultiplicity.lean) |
| [Core.lean](Core.lean) | — | [<code>core</code>](Core.lean#L47) | [InducedFamilies](InducedFamilies.lean) |
| [TwistedMultiplicities.lean](TwistedMultiplicities.lean) | [<code>chr</code>](TwistedMultiplicities.lean#L46) | [<code>mult_induced_twist_eq_mult_tensor</code>](TwistedMultiplicities.lean#L112) | [Core](Core.lean) |
| [MultiplicityCore.lean](MultiplicityCore.lean) | — | [<code>core</code>](MultiplicityCore.lean#L12) | [TwistedMultiplicities](TwistedMultiplicities.lean) |
| [Multiplicities.lean](Multiplicities.lean) | — | [<code>ArtinGalois.CharacterMultiplicity.brauerCoreMultiplicityOfInputs_holds</code>](Multiplicities.lean#L5) | [MultiplicityCore](MultiplicityCore.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 9 | [DeformationData/CyclotomicFixed](../../GaloisRepresentations/DeformationData/CyclotomicFixed.lean) → [BrauerInduction/Core](Core.lean) |
| Statements | 3 | [BrauerInduction/LocalComponentExtension](../../Statements/BrauerInduction/LocalComponentExtension.lean) → [BrauerInduction/Multiplicities](Multiplicities.lean) |
| FunctionalFamilies | 2 | [FunctionalFamilies/GammaQuotient](../FunctionalFamilies/GammaQuotient.lean) → [BrauerInduction/TwistedMultiplicities](TwistedMultiplicities.lean) |
| RepresentationTheory | 1 | [BrauerInduction/IdentityOfFamilies](../../RepresentationTheory/BrauerInduction/IdentityOfFamilies.lean) → [BrauerInduction/TraceMultiplicity](TraceMultiplicity.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 2 | [BrauerInduction/TwistedMultiplicities](TwistedMultiplicities.lean) → [ArchimedeanParameters/BrauerRelation](../ArchimedeanParameters/BrauerRelation.lean) |
| Assembly | 1 | [BrauerInduction/Multiplicities](Multiplicities.lean) → [BaseChange/TowerStep](../../Assembly/BaseChange/TowerStep.lean) |
| LocalFields | 1 | [BrauerInduction/Core](Core.lean) → [Extensions/MiddleField](../../LocalFields/Extensions/MiddleField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
