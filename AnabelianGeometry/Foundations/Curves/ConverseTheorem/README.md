# Converse Theorem

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ConverseTheorem</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,877 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 48 def, 1 structure, 1 abbrev, 66 theorem.

## Reading path

One exit from this directory is [ZerosAndPoles](ZerosAndPoles.lean), imported by [Curves/PolarDivisors/PullbackExistence](../PolarDivisors/PullbackExistence.lean). Follow that import in reverse to see the surrounding argument.

[ConverseTheorem/ZerosAndPoles](ZerosAndPoles.lean) → [PolarDivisors/PullbackExistence](../PolarDivisors/PullbackExistence.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ZerosAndPoles.lean](ZerosAndPoles.lean#L182) at line 182

~~~lean
theorem inL_mvPolynomial_eval {R : Type} [CommSemiring R] (φ : R →+* K)
~~~

From [Part01.lean](Part01.lean#L175) at line 175

~~~lean
theorem capUFg_holds : SUnitsFinitelyGenerated := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SUnits.lean](SUnits.lean) | [<code>IsPlaceOverConstants</code>](SUnits.lean#L12) | — | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [HeckeCharacters.lean](HeckeCharacters.lean) | [<code>IsConstantExtensionOfDegree₂</code>](HeckeCharacters.lean#L15) | [<code>capGL1A_of</code>](HeckeCharacters.lean#L64) | [ConverseFromCharacters/Defs](../../FundamentalGroups/ConverseFromCharacters/Defs.lean) |
| [HeckeCharacterStatements.lean](HeckeCharacterStatements.lean) | [<code>GaloisCharOfRayClassChar</code>](HeckeCharacterStatements.lean#L12) | — | [HeckeCharacters](HeckeCharacters.lean) |
| [ResidueFieldSize.lean](ResidueFieldSize.lean) | — | [<code>card_res</code>](ResidueFieldSize.lean#L28) | [DivisorFiniteness/EffectiveDivisorsAndClasses](../DivisorFiniteness/EffectiveDivisorsAndClasses.lean) |
| [Part01.lean](Part01.lean) | [<code>usub</code>](Part01.lean#L18) | [<code>capUFg_holds</code>](Part01.lean#L175) | [SUnits](SUnits.lean) |
| [ZerosAndPoles.lean](ZerosAndPoles.lean) | — | [<code>inL_mvPolynomial_eval</code>](ZerosAndPoles.lean#L182) | [FrobeniusDifferenceZeros/ZeroBound](../FrobeniusDifferenceZeros/ZeroBound.lean) |
| [Defs.lean](Defs.lean) | [<code>CapSet</code>](Defs.lean#L57) | — | [Sections/Part01](../../Statements/Sections/Part01.lean) |
| [GL1Converse.lean](GL1Converse.lean) | — | [<code>fin_over</code>](GL1Converse.lean#L100) | [HeckeCharacters](HeckeCharacters.lean) |
| [Statement.lean](Statement.lean) | [<code>RingMapOfDensePoints</code>](Statement.lean#L12) | — | [Defs](Defs.lean) |
| [AffineCurves.lean](AffineCurves.lean) | [<code>LiesOverCusp</code>](AffineCurves.lean#L16) | — | [Statement](Statement.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>eqv_of</code>](Equivariance.lean#L179) | [Statement](Statement.lean) |
| [Extension.lean](Extension.lean) | [<code>pe</code>](Extension.lean#L19) | [<code>continuous_om₄</code>](Extension.lean#L98) | [Equivariance](Equivariance.lean) |
| [FixedElements.lean](FixedElements.lean) | [<code>Phi</code>](FixedElements.lean#L112) | [<code>phi_fin</code>](FixedElements.lean#L130) | [Extension](Extension.lean) |
| [FrobeniusLift.lean](FrobeniusLift.lean) | — | [<code>exists_F0</code>](FrobeniusLift.lean#L19) | [FixedElements](FixedElements.lean) |
| [Main.lean](Main.lean) | — | [<code>capConv_holds</code>](Main.lean#L159) | [FrobeniusLift](FrobeniusLift.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 5 | [Unipotence/ConjugacyOfPlaces](../../GaloisRepresentations/Unipotence/ConjugacyOfPlaces.lean) → [ConverseTheorem/GL1Converse](GL1Converse.lean) |
| FundamentalGroups | 4 | [HondaTateConverse/OrderAndResidue](../../FundamentalGroups/HondaTateConverse/OrderAndResidue.lean) → [ConverseTheorem/Part01](Part01.lean) |
| LFunctions | 2 | [CharacterSums/NormOfUnitValue](../../LFunctions/CharacterSums/NormOfUnitValue.lean) → [ConverseTheorem/ResidueFieldSize](ResidueFieldSize.lean) |
| Statements | 2 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [ConverseTheorem/SUnits](SUnits.lean) |
| Adeles | 1 | [FunctionFieldIdeles/HeckeCharacters](../../Adeles/FunctionFieldIdeles/HeckeCharacters.lean) → [ConverseTheorem/HeckeCharacters](HeckeCharacters.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [ConverseTheorem/SUnits](SUnits.lean) → [ConverseFromCharacters/Defs](../../FundamentalGroups/ConverseFromCharacters/Defs.lean) |
| ResidueTheorem | 3 | [ConverseTheorem/Part01](Part01.lean) → [ResidueTheorem/UniformizerDerivative](../ResidueTheorem/UniformizerDerivative.lean) |
| LogarithmicDerivative | 2 | [ConverseTheorem/Part01](Part01.lean) → [LogarithmicDerivative/MittagLefflerDescent](../LogarithmicDerivative/MittagLefflerDescent.lean) |
| PolarDivisors | 2 | [ConverseTheorem/Part01](Part01.lean) → [PolarDivisors/PullbackExistence](../PolarDivisors/PullbackExistence.lean) |
| PullbackOfPlaces | 2 | [ConverseTheorem/Part01](Part01.lean) → [PullbackOfPlaces/ReductionOfValues](../PullbackOfPlaces/ReductionOfValues.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
