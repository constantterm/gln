# Kummer Characters

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory.KummerCharacters</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 601 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/TowerCompletions/AbsoluteGaloisGroup](../../../AllFieldsProofs/EveryField/TowerCompletions/AbsoluteGaloisGroup.lean). Follow that import in reverse to see the surrounding argument.

[KummerCharacters/Main](Main.lean) → [TowerCompletions/AbsoluteGaloisGroup](../../../AllFieldsProofs/EveryField/TowerCompletions/AbsoluteGaloisGroup.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `int_mul`

In this directory, [KummerCharacters.RealInequality](RealInequality.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Qb} )$

The conclusion is

$$
\exists d : \mathbb{Z} , d \ne 0 \land \mathsf{IsIntegral} \thinspace \mathbb{Z} \thinspace ( ( d : \mathsf{Qb} ) \cdot x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem int_mul
    (x : Qb) :
    ∃ d : ℤ, d ≠ 0 ∧ IsIntegral ℤ ((d : Qb) * x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InertiaLifting"]
    m1["RealInequality"]
    m2["BrauerHassePrinciple"]
    m3["SignApproximation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CharactersWithLocalConditions.InertiaLifting](../../../../Functoriality/SmallRank/NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) · [KummerCharacters.RealInequality](RealInequality.lean) · [GlobalData.BrauerHassePrinciple](../../Statements/GlobalData/BrauerHassePrinciple.lean) · [KummerCharacters.SignApproximation](SignApproximation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GlobalCharacter.lean](GlobalCharacter.lean) | — | [<code>glob</code>](GlobalCharacter.lean#L17) | [GlobalData/BrauerHassePrinciple](../../Statements/GlobalData/BrauerHassePrinciple.lean) |
| [RealInequality.lean](RealInequality.lean) | — | [<code>real_key</code>](RealInequality.lean#L76) | [GlobalData/BrauerHassePrinciple](../../Statements/GlobalData/BrauerHassePrinciple.lean) |
| [SignApproximation.lean](SignApproximation.lean) | — | [<code>sign_approx</code>](SignApproximation.lean#L7) | [RealInequality](RealInequality.lean) |
| [LocalPowers.lean](LocalPowers.lean) | — | [<code>fin_local</code>](LocalPowers.lean#L90) | [TwistedModularCurve/DivisionPolynomialFamily](../../../../Functoriality/SmallRank/EllipticCurves/TwistedModularCurve/DivisionPolynomialFamily.lean) |
| [LocalValuations.lean](LocalValuations.lean) | — | [<code>lt_c</code>](LocalValuations.lean#L39) | [LocalPowers](LocalPowers.lean) |
| [IntegerMultiples.lean](IntegerMultiples.lean) | — | [<code>exists_n</code>](IntegerMultiples.lean#L21) | [LocalValuations](LocalValuations.lean) |
| [Construction.lean](Construction.lean) | — | [<code>main</code>](Construction.lean#L152) | [IntegerMultiples](IntegerMultiples.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BNodes9.kummerCore_holds</code>](Main.lean#L4) | [Construction](Construction.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 7 | [AuxiliaryCurves/TwoTorsionFamily](../../../../Functoriality/SmallRank/EllipticCurves/AuxiliaryCurves/TwoTorsionFamily.lean) → [KummerCharacters/LocalValuations](LocalValuations.lean) |
| Statements | 3 | [GlobalData/BrauerHassePrinciple](../../Statements/GlobalData/BrauerHassePrinciple.lean) → [KummerCharacters/GlobalCharacter](GlobalCharacter.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [KummerCharacters/Main](Main.lean) → [TowerCompletions/AbsoluteGaloisGroup](../../../AllFieldsProofs/EveryField/TowerCompletions/AbsoluteGaloisGroup.lean) |
| AutomorphicForms | 1 | [KummerCharacters/Main](Main.lean) → [Towers/FieldLemmas](../../AutomorphicForms/Towers/FieldLemmas.lean) |
