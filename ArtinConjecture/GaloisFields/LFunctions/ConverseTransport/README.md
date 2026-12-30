# Converse Transport

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.ConverseTransport</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 234 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ConverseTransport/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem ArtinGalois.ConverseCentralCharacter.back_holds : ArtinGalois.ConverseCentralCharacter.Back := by
~~~

From [IsobaricSum.lean](IsobaricSum.lean#L26) at line 26

~~~lean
theorem exists_isobaric_sum_satake_eq_below {k : Fld} [NumberField k] {F : Type} [Field F] [NumberField F] (σ : k ≃+* F) (A : AutomorphicTensorProduct.Isob k) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedFrobenius.lean](UnramifiedFrobenius.lean) | — | [<code>satake_unramified_singleton</code>](UnramifiedFrobenius.lean#L88) | [MainTheorems/WeilDeligneSatakeParameters](../../Assembly/MainTheorems/WeilDeligneSatakeParameters.lean) |
| [SatakeMultiset.lean](SatakeMultiset.lean) | — | [<code>loc_sat</code>](SatakeMultiset.lean#L14) | [UnramifiedFrobenius](UnramifiedFrobenius.lean) |
| [IsobaricSum.lean](IsobaricSum.lean) | — | [<code>exists_isobaric_sum_satake_eq_below</code>](IsobaricSum.lean#L26) | [SatakeMultiset](SatakeMultiset.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ConverseCentralCharacter.back_holds</code>](Main.lean#L13) | [IsobaricSum](IsobaricSum.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [CyclicBaseChange/SplitExactness](../../../../Functoriality/SmallRank/AutomorphicForms/CyclicBaseChange/SplitExactness.lean) → [ConverseTransport/UnramifiedFrobenius](UnramifiedFrobenius.lean) |
| AutomorphicForms | 2 | [IsobaricEigensystems/SatakeCardinality](../../AutomorphicForms/IsobaricEigensystems/SatakeCardinality.lean) → [ConverseTransport/UnramifiedFrobenius](UnramifiedFrobenius.lean) |
| Assembly | 1 | [MainTheorems/WeilDeligneSatakeParameters](../../Assembly/MainTheorems/WeilDeligneSatakeParameters.lean) → [ConverseTransport/UnramifiedFrobenius](UnramifiedFrobenius.lean) |
| HeckeAlgebras | 1 | [SatakeData/NewtonUniqueness](../../HeckeAlgebras/SatakeData/NewtonUniqueness.lean) → [ConverseTransport/UnramifiedFrobenius](UnramifiedFrobenius.lean) |
| Statements | 1 | [ConverseTheorem/CentralCharacterArchimedeanData](../../Statements/ConverseTheorem/CentralCharacterArchimedeanData.lean) → [ConverseTransport/UnramifiedFrobenius](UnramifiedFrobenius.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ConverseTransport/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| SolubleLayers | 1 | [ConverseTransport/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
