# Axis Frobenius

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.AxisFrobenius</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,362 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 56 theorem, 20 lemma.

## Reading path

One exit from this directory is [GeneratorOrder](GeneratorOrder.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[AxisFrobenius/GeneratorOrder](GeneratorOrder.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GeneratorOrder.lean](GeneratorOrder.lean#L71) at line 71

~~~lean
theorem ordAt2_holds : ArtinGalois.Fam.FrobeniusPowerValuation.OrdAt2 := by
~~~

From [HeckeMain.lean](HeckeMain.lean#L5) at line 5

~~~lean
theorem ArtinGalois.Fam.HeckeFrobeniusValues.n_join_holds : ArtinGalois.Fam.HeckeFrobeniusValues.N_join := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneratorValuations.lean](GeneratorValuations.lean) | — | [<code>val_ne'</code>](GeneratorValuations.lean#L67) | [UnitImage/ClassNumberPower](../../ClassFieldTheory/UnitImage/ClassNumberPower.lean) |
| [FrobeniusProductFormula.lean](FrobeniusProductFormula.lean) | — | [<code>frob_prod</code>](FrobeniusProductFormula.lean#L49) | [GeneratorValuations](GeneratorValuations.lean) |
| [Statements.lean](Statements.lean) | [<code>CompositumField₂</code>](Statements.lean#L10) | — | [AxisValues/ShapeStatements](../AxisValues/ShapeStatements.lean) |
| [CosetRepresentatives.lean](CosetRepresentatives.lean) | [<code>Act</code>](CosetRepresentatives.lean#L12) | [<code>t_inj</code>](CosetRepresentatives.lean#L134) | [Statements](Statements.lean) |
| [FrobeniusPowerStatements.lean](FrobeniusPowerStatements.lean) | [<code>FrobPow2</code>](FrobeniusPowerStatements.lean#L10) | — | [Statements](Statements.lean) |
| [GeneratorOrder.lean](GeneratorOrder.lean) | — | [<code>ordAt2_holds</code>](GeneratorOrder.lean#L71) | [Statements](Statements.lean) |
| [FrobeniusPowers.lean](FrobeniusPowers.lean) | — | [<code>frobPow2</code>](FrobeniusPowers.lean#L131) | [FrobeniusPowerStatements](FrobeniusPowerStatements.lean) |
| [ValuationAssembly.lean](ValuationAssembly.lean) | — | [<code>characterValuation_of_frobeniusPower</code>](ValuationAssembly.lean#L11) | [FrobeniusPowerStatements](FrobeniusPowerStatements.lean) |
| [TwoCyclePrimes.lean](TwoCyclePrimes.lean) | [<code>img</code>](TwoCyclePrimes.lean#L11) | [<code>part1</code>](TwoCyclePrimes.lean#L149) | [FrobeniusPowers](FrobeniusPowers.lean) |
| [DistinctPrimes.lean](DistinctPrimes.lean) | — | [<code>primesApart</code>](DistinctPrimes.lean#L10) | [TwoCyclePrimes](TwoCyclePrimes.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.FrobeniusPowerValuation.n_join3_holds</code>](Main.lean#L9) | [DistinctPrimes](DistinctPrimes.lean) |
| [ConjugateCharacter.lean](ConjugateCharacter.lean) | [<code>chi</code>](ConjugateCharacter.lean#L56) | [<code>chi_conj</code>](ConjugateCharacter.lean#L85) | [CharacterFromUnits/CMField](../../ClassFieldTheory/CharacterFromUnits/CMField.lean) |
| [HeckePlaceValue.lean](HeckePlaceValue.lean) | — | [<code>place_val</code>](HeckePlaceValue.lean#L41) | [ConjugateCharacter](ConjugateCharacter.lean) |
| [HeckeFrobenius.lean](HeckeFrobenius.lean) | — | [<code>hecke_frob</code>](HeckeFrobenius.lean#L12) | [HeckePlaceValue](HeckePlaceValue.lean) |
| [HeckeMain.lean](HeckeMain.lean) | — | [<code>ArtinGalois.Fam.HeckeFrobeniusValues.n_join_holds</code>](HeckeMain.lean#L5) | [HeckeFrobenius](HeckeFrobenius.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AxisValues | 3 | [AxisValues/PairValuation](../AxisValues/PairValuation.lean) → [AxisFrobenius/ValuationAssembly](ValuationAssembly.lean) |
| ArithmeticCharacters | 2 | [ArithmeticCharacters/SmallPrimeStatement](../ArithmeticCharacters/SmallPrimeStatement.lean) → [AxisFrobenius/HeckeMain](HeckeMain.lean) |
| ClassFieldTheory | 2 | [CharacterFromUnits/CMField](../../ClassFieldTheory/CharacterFromUnits/CMField.lean) → [AxisFrobenius/ConjugateCharacter](ConjugateCharacter.lean) |
| Functoriality | 2 | [AlgebraicCharacters/LocalArtinTransport](../../../../Functoriality/SmallRank/ClassFieldTheory/AlgebraicCharacters/LocalArtinTransport.lean) → [AxisFrobenius/ConjugateCharacter](ConjugateCharacter.lean) |
| AutomorphicForms | 1 | [DihedralDescent/PlacesAndFrobenius](../../AutomorphicForms/DihedralDescent/PlacesAndFrobenius.lean) → [AxisFrobenius/CosetRepresentatives](CosetRepresentatives.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [AxisFrobenius/GeneratorOrder](GeneratorOrder.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| SolubleLayers | 3 | [AxisFrobenius/GeneratorOrder](GeneratorOrder.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |
| Statements | 2 | [AxisFrobenius/FrobeniusPowerStatements](FrobeniusPowerStatements.lean) → [FamilyAssembly/FirstHypotheses](../../Statements/FamilyAssembly/FirstHypotheses.lean) |
| ArithmeticCharacters | 1 | [AxisFrobenius/Statements](Statements.lean) → [ArithmeticCharacters/SmallPrimeStatement](../ArithmeticCharacters/SmallPrimeStatement.lean) |
| AxisValues | 1 | [AxisFrobenius/Statements](Statements.lean) → [AxisValues/PairValuation](../AxisValues/PairValuation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
