# Asai Integral

[Project guide](../../../../../README.md) · [Up to RankinSelbergIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.RankinSelbergIntegrals.AsaiIntegral</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 492 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 35 theorem.

## Reading path

One exit from this directory is [CharacterNearOne](CharacterNearOne.lean), imported by [GammaMultiplicativity/Twists/OperatorScalars](../../GammaMultiplicativity/Twists/OperatorScalars.lean). Follow that import in reverse to see the surrounding argument.

[AsaiIntegral/CharacterNearOne](CharacterNearOne.lean) → [Twists/OperatorScalars](../../GammaMultiplicativity/Twists/OperatorScalars.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CharacterNearOne.lean](CharacterNearOne.lean#L60) at line 60

~~~lean
theorem close (hb : AdeleComponentProperties k) (h1 : AdelicGLComponentProperties k 1) (hc : AdelicGLComponentProperties k n) {χ : (Ad k)ˣ →* ℂ} (hχ : Continuous χ) (S₁ : Finset (Pl k))
~~~

From [Units.lean](Units.lean#L70) at line 70

~~~lean
theorem one_le_lg₂ (hq : NumberFieldPlaces.St_q1) (S : Finset (Pl k)) : 1 ≤ lg S := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Units.lean](Units.lean) | — | [<code>one_le_lg₂</code>](Units.lean#L70) | [RankinSelbergIntegrals/Integrals](../../../RankinSelbergIntegrals/Integrals.lean) |
| [CharacterNearOne.lean](CharacterNearOne.lean) | — | [<code>close</code>](CharacterNearOne.lean#L60) | [Units](Units.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | [<code>chB</code>](CentralCharacter.lean#L12) | [<code>cen_eq</code>](CentralCharacter.lean#L64) | [CharacterNearOne](CharacterNearOne.lean) |
| [ExceptionalPlaces.lean](ExceptionalPlaces.lean) | — | [<code>exists_finset_split_or_inert_norm_eq</code>](ExceptionalPlaces.lean#L74) | [CentralCharacter](CentralCharacter.lean) |
| [SplitPlaces.lean](SplitPlaces.lean) | — | [<code>split_of_two</code>](SplitPlaces.lean#L38) | [ExceptionalPlaces](ExceptionalPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [SplitPlaces](SplitPlaces.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistsAndConjugates | 2 | [TwistsAndConjugates/EmbeddingDeterminant](../../TwistsAndConjugates/EmbeddingDeterminant.lean) → [AsaiIntegral/CharacterNearOne](CharacterNearOne.lean) |
| IsobaricUniqueness | 1 | [IsobaricUniqueness/IsobaricSums](../../../IsobaricUniqueness/IsobaricSums.lean) → [AsaiIntegral/ExceptionalPlaces](ExceptionalPlaces.lean) |
| RankinSelbergIntegrals | 1 | [RankinSelbergIntegrals/Integrals](../../../RankinSelbergIntegrals/Integrals.lean) → [AsaiIntegral/Units](Units.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 1 | [AsaiIntegral/Units](Units.lean) → [CuspidalSubspaces/CongruenceCorrection](../../ArchimedeanConverse/CuspidalSubspaces/CongruenceCorrection.lean) |
| ConverseTheoremPreliminaries | 1 | [AsaiIntegral/Units](Units.lean) → [HeckeOperators/LocalLemmas](../../ConverseTheoremPreliminaries/HeckeOperators/LocalLemmas.lean) |
| FunctionalEquationLevel | 1 | [AsaiIntegral/Units](Units.lean) → [FunctionalEquationLevel/SchwartzBruhatVanishing](../../FunctionalEquationLevel/SchwartzBruhatVanishing.lean) |
| GammaMultiplicativity | 1 | [AsaiIntegral/CharacterNearOne](CharacterNearOne.lean) → [Twists/OperatorScalars](../../GammaMultiplicativity/Twists/OperatorScalars.lean) |
| GodementJacquet | 1 | [AsaiIntegral/Units](Units.lean) → [Heights/LocalEstimate](../../GodementJacquet/Heights/LocalEstimate.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
