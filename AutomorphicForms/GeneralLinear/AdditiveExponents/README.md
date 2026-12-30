# Additive Exponents

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.AdditiveExponents</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 26 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 9 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/AdditiveExponents/ParameterUniqueness](../Proofs/AdditiveExponents/ParameterUniqueness.lean). Follow that import in reverse to see the surrounding argument.

[AdditiveExponents/Statement](Statement.lean) → [AdditiveExponents/ParameterUniqueness](../Proofs/AdditiveExponents/ParameterUniqueness.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `rA_real_eq_snd`

In a related module on the import path, [AdditiveExponents.Conclusion](../Proofs/AdditiveExponents/Conclusion.lean#L10) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( \mathsf{rA} \thinspace \mathbb{R} : \mathsf{CharacterEntry} \to \mathbb{C} ) = \mathsf{Prod} . \mathsf{snd}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rA_real_eq_snd :
    (rA ℝ : CharacterEntry → ℂ) = Prod.snd
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdditiveExponents.<br/>Statement"]
    m1["Conclusion"]
    m2["RankinSelbergFunctional<br/>Equation.Statement"]
    m3["ParameterUniqueness"]
    m4["Additivity"]
    m5["Assembly"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m1 --> m5
```

[AdditiveExponents.Statement](Statement.lean) · [AdditiveExponents.Conclusion](../Proofs/AdditiveExponents/Conclusion.lean) · [RankinSelbergFunctionalEquation.Statement](../RankinSelbergFunctionalEquation/Statement.lean) · [AdditiveExponents.ParameterUniqueness](../Proofs/AdditiveExponents/ParameterUniqueness.lean) · [AdditiveExponents.Additivity](../Proofs/AdditiveExponents/Additivity.lean) · [EveryPlace.Assembly](../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ex</code>](Statement.lean#L10) | — | [RankinSelbergFunctionalEquation/Statement](../RankinSelbergFunctionalEquation/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergFunctionalEquation | 1 | [RankinSelbergFunctionalEquation/Statement](../RankinSelbergFunctionalEquation/Statement.lean) → [AdditiveExponents/Statement](Statement.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 9 | [AdditiveExponents/Statement](Statement.lean) → [AdditiveExponents/Additivity](../Proofs/AdditiveExponents/Additivity.lean) |
