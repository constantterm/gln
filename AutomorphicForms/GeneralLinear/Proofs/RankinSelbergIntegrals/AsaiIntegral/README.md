# Asai Integral

[Project guide](../../../../../README.md) · [Up to RankinSelbergIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.RankinSelbergIntegrals.AsaiIntegral</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 492 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 35 theorem.

## Reading path

One exit from this directory is [CharacterNearOne](CharacterNearOne.lean), imported by [GammaMultiplicativity/Twists/OperatorScalars](../../GammaMultiplicativity/Twists/OperatorScalars.lean). Follow that import in reverse to see the surrounding argument.

[AsaiIntegral/CharacterNearOne](CharacterNearOne.lean) → [Twists/OperatorScalars](../../GammaMultiplicativity/Twists/OperatorScalars.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `one_le_lg₂`

In this directory, [AsaiIntegral.Units](Units.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hq} : \mathbf{N1} . \mathbf{N2} )$

- $( S : \mathsf{Finset} \thinspace ( \mathsf{Pl} \thinspace k ) )$

Here $\mathbf{N1}$ denotes `NumberFieldPlaces`, $\mathbf{N2}$ denotes `St_q1`.

The conclusion is

$$
1 \le \mathsf{lg} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_le_lg₂
    (hq : NumberFieldPlaces.St_q1)
    (S : Finset (Pl k)) :
    1 ≤ lg S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CentralHeckeOperators"]
    m1["Units"]
    m2["Integrals"]
    m3["CharacterNearOne"]
    m4["CongruenceCorrection"]
    m5["SchwartzBruhatVanishing"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TwistsAndConjugates.CentralHeckeOperators](../../TwistsAndConjugates/CentralHeckeOperators.lean) · [AsaiIntegral.Units](Units.lean) · [RankinSelbergIntegrals.Integrals](../../../RankinSelbergIntegrals/Integrals.lean) · [AsaiIntegral.CharacterNearOne](CharacterNearOne.lean) · [CuspidalSubspaces.CongruenceCorrection](../../ArchimedeanConverse/CuspidalSubspaces/CongruenceCorrection.lean) · [FunctionalEquationLevel.SchwartzBruhatVanishing](../../FunctionalEquationLevel/SchwartzBruhatVanishing.lean)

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
