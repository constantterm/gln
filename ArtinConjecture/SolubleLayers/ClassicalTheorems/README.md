# Classical Theorems

[Project guide](../../../README.md) · [Up to SolubleLayers](../README.md)

<code>ArtinConjecture.SolubleLayers.ClassicalTheorems</code>

**Scope.** 11 local files, 52 Lean files including subdirectories, 32,208 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 647 def, 38 structure, 1 class, 89 abbrev, 75 instance, 1,222 theorem, 1,339 lemma.

## Reading path

One exit from this directory is [Anticyclotomic](Anticyclotomic.lean), imported by [LocalAtP/AuxiliaryFields/AnticyclotomicRank](../../AllFields/EveryField/LocalAtP/AuxiliaryFields/AnticyclotomicRank.lean). Follow that import in reverse to see the surrounding argument.

[ClassicalTheorems/Anticyclotomic](Anticyclotomic.lean) → [AuxiliaryFields/AnticyclotomicRank](../../AllFields/EveryField/LocalAtP/AuxiliaryFields/AnticyclotomicRank.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Anticyclotomic.lean](Anticyclotomic.lean#L24) at line 24

~~~lean
theorem padicInt_character_trivial_of_unramified {p : ℕ} [Fact p.Prime] {M : Subgroup GQ} (hM : IsOpen (M : Set GQ))
~~~

From [Foundations/ZpExtensions.lean](Foundations/ZpExtensions.lean#L180) at line 180

~~~lean
theorem exists_anticyclotomic_characters {F : Fld} [NumberField F] (hle : Gal k ≤ Gal F) (h2 : (Gal k).relIndex (Gal F) = 2)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ClassFieldTheory](ClassFieldTheory/README.md) | 2 | [<code>exists_anticyclotomic_characters</code>](ClassFieldTheory/ZpExtensions.lean#L180) |
| [Foundations](Foundations/README.md) | 26 | [<code>exists_anticyclotomic_characters</code>](Foundations/ZpExtensions.lean#L180) |
| [LocalEulerCharacteristic](LocalEulerCharacteristic/README.md) | 9 | [<code>euler_char</code>](LocalEulerCharacteristic/Padic.lean#L70) |
| [PrincipalSeries](PrincipalSeries/README.md) | 4 | [<code>exists_filtration</code>](PrincipalSeries/Bruhat.lean#L112) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LubinTate.lean](LubinTate.lean) | — | [<code>exists_cover</code>](LubinTate.lean#L6) | [HondaFormalModule/UniversalCover](../PadicPeriods/HondaFormalModule/UniversalCover.lean) |
| [PrincipalSeries.lean](PrincipalSeries.lean) | — | [<code>principalSeries_irreducible</code>](PrincipalSeries.lean#L87) | [PrincipalSeries/IntertwiningOperator](PrincipalSeries/IntertwiningOperator.lean) |
| [GaloisChebotarev.lean](GaloisChebotarev.lean) | — | [<code>chebotarev</code>](GaloisChebotarev.lean#L6) | [ClassFieldTheory/Part23](Foundations/ClassFieldTheory/Part23.lean) |
| [Krasner.lean](Krasner.lean) | — | [<code>krasner</code>](Krasner.lean#L6) | [ClassFieldTheory/Part23](Foundations/ClassFieldTheory/Part23.lean) |
| [Anticyclotomic.lean](Anticyclotomic.lean) | [<code>GQ.IsComplexConjugation</code>](Anticyclotomic.lean#L6) | [<code>padicInt_character_trivial_of_unramified</code>](Anticyclotomic.lean#L24) | [Chebotarev/OpenSubgroups](../SelmerGroups/Chebotarev/OpenSubgroups.lean) |
| [Brauer.lean](Brauer.lean) | [<code>IsBrauer</code>](Brauer.lean#L4) | — | [PoitouTate/ClassicalDuality](../SelmerGroups/PoitouTate/ClassicalDuality.lean) |
| [LocalDuality.lean](LocalDuality.lean) | [<code>Coinv</code>](LocalDuality.lean#L17) | [<code>_root_.ArtinSoluble.ClassicalResults.localDuality</code>](LocalDuality.lean#L161) | [PoitouTate/SecondCohomologyCoinvariants](../SelmerGroups/PoitouTate/SecondCohomologyCoinvariants.lean) |
| [PoitouTate.lean](PoitouTate.lean) | — | [<code>sha_two_vanishes_of_dual_sha_one</code>](PoitouTate.lean#L28) | [GreenbergWiles/BrauerInvariants](../SelmerGroups/PoitouTate/GreenbergWiles/BrauerInvariants.lean) |
| [BrauerClassFieldTheory.lean](BrauerClassFieldTheory.lean) | — | [<code>ArtinSoluble.ClassicalResults.brauer_proof</code>](BrauerClassFieldTheory.lean#L3) | [Brauer/NormResidueSymbol](../SelmerGroups/Brauer/NormResidueSymbol.lean) |
| [GlobalDuality.lean](GlobalDuality.lean) | — | [<code>shaTwoB</code>](GlobalDuality.lean#L10) | [GreenbergWiles/Restatements](../SelmerGroups/PoitouTate/GreenbergWiles/Restatements.lean) |
| [AnticyclotomicAliases.lean](AnticyclotomicAliases.lean) | — | [<code>unramified_proof</code>](AnticyclotomicAliases.lean#L6) | [Anticyclotomic](Anticyclotomic.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelmerGroups | 20 | [Chebotarev/AbsoluteGaloisGroup](../SelmerGroups/Chebotarev/AbsoluteGaloisGroup.lean) → [ClassicalTheorems/Anticyclotomic](Anticyclotomic.lean) |
| Algebra | 4 | [JacquetLemma/Main](../Algebra/JacquetLemma/Main.lean) → [PrincipalSeries/Bruhat](PrincipalSeries/Bruhat.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [ClassFieldTheory/Part22](Foundations/ClassFieldTheory/Part22.lean) |
| Functoriality | 3 | [EndTheorems/ImplicationsPart03](../../../Functoriality/SmallRank/Assembly/EndTheorems/ImplicationsPart03.lean) → [ClassFieldTheory/ZpExtensions](ClassFieldTheory/ZpExtensions.lean) |
| CharacterMainConjecture | 1 | [LocalFields/Main](../CharacterMainConjecture/ExplicitReciprocity/LocalFields/Main.lean) → [PrincipalSeries/Kirillov](PrincipalSeries/Kirillov.lean) |

## Used outside by

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelmerGroups | 12 | [ClassicalTheorems/GaloisChebotarev](GaloisChebotarev.lean) → [Chebotarev/OpenSubgroups](../SelmerGroups/Chebotarev/OpenSubgroups.lean) |
| GaloisFields | 11 | [ClassicalTheorems/BrauerClassFieldTheory](BrauerClassFieldTheory.lean) → [HassePrincipleH2/OddPrime](../../GaloisFields/GaloisCohomology/HassePrincipleH2/OddPrime.lean) |
| AllFieldsProofs | 8 | [LocalEulerCharacteristic/CocycleCount](LocalEulerCharacteristic/CocycleCount.lean) → [DecompositionGroups/AbelianProPQuotient](../../AllFieldsProofs/GaloisPoints/DecompositionGroups/AbelianProPQuotient.lean) |
| LinearMethod | 7 | [LocalEulerCharacteristic/Padic](LocalEulerCharacteristic/Padic.lean) → [Rank/EulerCharacteristicTateDuality](../LinearMethod/Blocks/Rank/EulerCharacteristicTateDuality.lean) |
| AllFields | 5 | [ClassicalTheorems/Anticyclotomic](Anticyclotomic.lean) → [AuxiliaryFields/AnticyclotomicRank](../../AllFields/EveryField/LocalAtP/AuxiliaryFields/AnticyclotomicRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
