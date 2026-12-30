# Formal Disc

[Project guide](../../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFields.EveryField.BlockStep.FormalDisc</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 685 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 13 def, 5 structure, 1 abbrev, 1 instance, 69 theorem.

## Reading path

One exit from this directory is [SimpleZeroStability](SimpleZeroStability.lean), imported by [EveryField/PolarMeasure/IntegrationRelations](../../../../AllFieldsProofs/EveryField/PolarMeasure/IntegrationRelations.lean). Follow that import in reverse to see the surrounding argument.

[FormalDisc/SimpleZeroStability](SimpleZeroStability.lean) → [PolarMeasure/IntegrationRelations](../../../../AllFieldsProofs/EveryField/PolarMeasure/IntegrationRelations.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SimpleZeroStability.lean](SimpleZeroStability.lean#L160) at line 160

~~~lean
theorem reg_map [IsDomain O] [IsDomain O'] {g} (h : IsReg S ρ χ g) : IsReg S (ρ.map j) ((Units.map j.toMonoidHom).comp χ) g := by
~~~

From [DiscreteValuationCase.lean](DiscreteValuationCase.lean#L48) at line 48

~~~lean
theorem core [IsDomain O] [IsDiscreteValuationRing O] [IsFractionRing O k] (clear : P.Clear ((algebraMap O k).comp f)) (x : 𝔯.Λ →+* L) (under : RingHom.ker x ≤ RingHom.ker f)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LetterPolynomials.lean](LetterPolynomials.lean) | [<code>pmul</code>](LetterPolynomials.lean#L7) | [<code>idem_map</code>](LetterPolynomials.lean#L52) | [BlockStep/LetterPolynomialDefs](../LetterPolynomialDefs.lean) |
| [Measures.lean](Measures.lean) | [<code>IsDisc</code>](Measures.lean#L94) | [<code>exists_disc</code>](Measures.lean#L126) | [BlockStep/XiMeasures](../XiMeasures.lean) |
| [SimpleZeroStability.lean](SimpleZeroStability.lean) | [<code>Cls</code>](SimpleZeroStability.lean#L16) | [<code>reg_map</code>](SimpleZeroStability.lean#L160) | [Measures](Measures.lean) |
| [CharacteristicPFibre.lean](CharacteristicPFibre.lean) | [<code>Forms</code>](CharacteristicPFibre.lean#L19) | [<code>Fibre.exists_disc</code>](CharacteristicPFibre.lean#L71) | [SimpleZeroStability](SimpleZeroStability.lean) |
| [DiscLetters.lean](DiscLetters.lean) | [<code>IsForms</code>](DiscLetters.lean#L83) | [<code>exists_forms</code>](DiscLetters.lean#L89) | [CharacteristicPFibre](CharacteristicPFibre.lean) |
| [DiscreteValuationCase.lean](DiscreteValuationCase.lean) | [<code>wordLetterPowerProduct</code>](DiscreteValuationCase.lean#L19) | [<code>core</code>](DiscreteValuationCase.lean#L48) | [DiscLetters](DiscLetters.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 1 | [Towers/UnitsKummerClasses](../../../BaseChange/Towers/UnitsKummerClasses.lean) → [FormalDisc/SimpleZeroStability](SimpleZeroStability.lean) |
| CoefficientDefs.lean | 1 | [BlockStep/CoefficientDefs](../CoefficientDefs.lean) → [FormalDisc/Measures](Measures.lean) |
| CoefficientFunctor.lean | 1 | [BlockStep/CoefficientFunctor](../CoefficientFunctor.lean) → [FormalDisc/DiscreteValuationCase](DiscreteValuationCase.lean) |
| FiniteEnds.lean | 1 | [BlockStep/FiniteEnds](../FiniteEnds.lean) → [FormalDisc/DiscLetters](DiscLetters.lean) |
| Idempotent.lean | 1 | [BlockStep/Idempotent](../Idempotent.lean) → [FormalDisc/Measures](Measures.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 6 | [FormalDisc/SimpleZeroStability](SimpleZeroStability.lean) → [PolarMeasure/IntegrationRelations](../../../../AllFieldsProofs/EveryField/PolarMeasure/IntegrationRelations.lean) |
| Compressions | 3 | [FormalDisc/DiscLetters](DiscLetters.lean) → [RigidFaces/XiZeros](../../Compressions/LinkedModules/RigidFaces/XiZeros.lean) |
| ConstantLetters.lean | 2 | [FormalDisc/LetterPolynomials](LetterPolynomials.lean) → [BlockStep/ConstantLetters](../ConstantLetters.lean) |
| PatchedFunctors | 2 | [FormalDisc/LetterPolynomials](LetterPolynomials.lean) → [PatchedFunctors/DiscFunctors](../PatchedFunctors/DiscFunctors.lean) |
| PolarLetter.lean | 1 | [FormalDisc/DiscreteValuationCase](DiscreteValuationCase.lean) → [BlockStep/PolarLetter](../PolarLetter.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
