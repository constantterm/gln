# Hecke Character

[Project guide](../../../../../README.md) · [Up to MatrixZetaIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.MatrixZetaIntegrals.HeckeCharacter</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 616 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 abbrev, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[HeckeCharacter/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `val_alg`

In this directory, [HeckeCharacter.TrivialAtInfinity](TrivialAtInfinity.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Pl} \thinspace k )$

- $( t : k )$

The conclusion is

$$
\mathsf{Valued} . v \thinspace ( \mathsf{algebraMap} \thinspace k \thinspace ( v . \mathsf{adicCompletion} \thinspace k ) \thinspace t ) = v . \mathsf{valuation} \thinspace k \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_alg
    (v : Pl k)
    (t : k) :
    Valued.v (algebraMap k (v.adicCompletion k) t) = v.valuation k t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IdeleFormula"]
    m1["TrivialAtInfinity"]
    m2["StrongApproximation"]
    m3["UnitIdeleValue"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[HeckeCharacter.IdeleFormula](IdeleFormula.lean) · [HeckeCharacter.TrivialAtInfinity](TrivialAtInfinity.lean) · [HeckeCharacter.StrongApproximation](StrongApproximation.lean) · [HeckeCharacter.UnitIdeleValue](UnitIdeleValue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EvenProductFormula.lean](EvenProductFormula.lean) | — | [<code>keyE</code>](EvenProductFormula.lean#L25) | [QuadraticCharacters/NormCharacterProductFormula](../../QuadraticCharacters/NormCharacterProductFormula.lean) |
| [IdeleFormula.lean](IdeleFormula.lean) | — | [<code>character_idele_eq_finprod</code>](IdeleFormula.lean#L58) | [EvenProductFormula](EvenProductFormula.lean) |
| [TrivialAtInfinity.lean](TrivialAtInfinity.lean) | [<code>iot</code>](TrivialAtInfinity.lean#L12) | [<code>inf_triv</code>](TrivialAtInfinity.lean#L44) | [IdeleFormula](IdeleFormula.lean) |
| [StrongApproximation.lean](StrongApproximation.lean) | — | [<code>strong</code>](StrongApproximation.lean#L24) | [TrivialAtInfinity](TrivialAtInfinity.lean) |
| [UnitIdeleValue.lean](UnitIdeleValue.lean) | — | [<code>fin_val</code>](UnitIdeleValue.lean#L16) | [StrongApproximation](StrongApproximation.lean) |
| [PlaceExistence.lean](PlaceExistence.lean) | — | [<code>ex_place</code>](PlaceExistence.lean#L50) | [UnitIdeleValue](UnitIdeleValue.lean) |
| [AdditiveCharacterValue.lean](AdditiveCharacterValue.lean) | — | [<code>val_main</code>](AdditiveCharacterValue.lean#L12) | [PlaceExistence](PlaceExistence.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [AdditiveCharacterValue](AdditiveCharacterValue.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicAnalysis | 2 | [Fourier/AdditiveCharacter](../../AdelicAnalysis/Fourier/AdditiveCharacter.lean) → [HeckeCharacter/PlaceExistence](PlaceExistence.lean) |
| MatrixZetaIntegrals | 1 | [MatrixZetaIntegrals/Statement](../../../MatrixZetaIntegrals/Statement.lean) → [HeckeCharacter/EvenProductFormula](EvenProductFormula.lean) |
| QuadraticCharacters | 1 | [QuadraticCharacters/NormCharacterProductFormula](../../QuadraticCharacters/NormCharacterProductFormula.lean) → [HeckeCharacter/EvenProductFormula](EvenProductFormula.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [HeckeCharacter/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| FunctionalEquationLevel | 1 | [HeckeCharacter/PlaceExistence](PlaceExistence.lean) → [Growth/Part01](../../FunctionalEquationLevel/Growth/Part01.lean) |
