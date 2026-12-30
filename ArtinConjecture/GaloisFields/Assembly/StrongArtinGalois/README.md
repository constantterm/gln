# Strong Artin Galois

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>ArtinConjecture.GaloisFields.Assembly.StrongArtinGalois</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 653 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 41 theorem.

## Reading path

One exit from this directory is [ExactBaseChange](ExactBaseChange.lean), imported by [EveryField/Assembly/ExactTransfer](../../../AllFields/EveryField/Assembly/ExactTransfer.lean). Follow that import in reverse to see the surrounding argument.

[StrongArtinGalois/ExactBaseChange](ExactBaseChange.lean) → [Assembly/ExactTransfer](../../../AllFields/EveryField/Assembly/ExactTransfer.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ExactBaseChange.lean](ExactBaseChange.lean#L70) at line 70

~~~lean
theorem exB (hM : Main) (hB : Base) (hO : Ops) (hFG : FunGam) (hFS : FunSum) (h22 : ParameterEqOfGammaFactorEq) (hEx : ExactOf)
~~~

From [StrongArtin.lean](StrongArtin.lean#L103) at line 103

~~~lean
theorem sa_gal (hB : Base) (hWG : GaloisInducibilityHypothesis) (hBCG : InducibleGaloisBaseChange) (h52 : WeakInductionExists) (h41 : StrongArtinOfHypothesis) (F : Fld) [NumberField F]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StrongArtin.lean](StrongArtin.lean) | — | [<code>sa_gal</code>](StrongArtin.lean#L103) | [BaseChange/TwistComparison](../../Statements/BaseChange/TwistComparison.lean) |
| [TrivialInduction.lean](TrivialInduction.lean) | — | [<code>ind_id</code>](TrivialInduction.lean#L74) | [StrongArtin](StrongArtin.lean) |
| [ArtinFamilySum.lean](ArtinFamilySum.lean) | — | [<code>exists_ofSum_of_ofArtin</code>](ArtinFamilySum.lean#L39) | [TrivialInduction](TrivialInduction.lean) |
| [ExactInduction.lean](ExactInduction.lean) | — | [<code>exI</code>](ExactInduction.lean#L23) | [ArtinFamilySum](ArtinFamilySum.lean) |
| [FunctionalEquationTransfer.lean](FunctionalEquationTransfer.lean) | — | [<code>functional_equation_of_family_iso</code>](FunctionalEquationTransfer.lean#L60) | [ExactInduction](ExactInduction.lean) |
| [ExactBaseChange.lean](ExactBaseChange.lean) | — | [<code>exB</code>](ExactBaseChange.lean#L70) | [FunctionalEquationTransfer](FunctionalEquationTransfer.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.GaloisBaseChangeReductions.strongArtinGaloisReduction_holds</code>](Main.lean#L8) | [ExactBaseChange](ExactBaseChange.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [BaseChange/TwistComparison](../../Statements/BaseChange/TwistComparison.lean) → [StrongArtinGalois/StrongArtin](StrongArtin.lean) |
| GaloisRepresentations | 1 | [RanksAndTraces/Main](../../GaloisRepresentations/RanksAndTraces/Main.lean) → [StrongArtinGalois/Main](Main.lean) |
| HeckeAlgebras | 1 | [SatakeData/WeakTransfers](../../HeckeAlgebras/SatakeData/WeakTransfers.lean) → [StrongArtinGalois/StrongArtin](StrongArtin.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [StrongArtinGalois/StrongArtin](StrongArtin.lean) → [AutomorphicFamilies/WeilTraceSum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean) |
| LFunctions | 2 | [StrongArtinGalois/ExactInduction](ExactInduction.lean) → [DualFamilies/RankinSelbergUnitarity](../../LFunctions/DualFamilies/RankinSelbergUnitarity.lean) |
| AllFields | 1 | [StrongArtinGalois/ExactBaseChange](ExactBaseChange.lean) → [Assembly/ExactTransfer](../../../AllFields/EveryField/Assembly/ExactTransfer.lean) |
| InductionBaseChange | 1 | [StrongArtinGalois/Main](Main.lean) → [InductionBaseChange/Main](../InductionBaseChange/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
