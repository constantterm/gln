# Exponential

[Project guide](../../../../README.md) · [Up to IwasawaAlgebraRigidity](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IwasawaAlgebraRigidity.Exponential</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 107 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [ExponentialUniqueness](ExponentialUniqueness.lean), imported by [CurvesPositiveCharacteristic/Differentials/Part01](../../LemmasTwo/Part26/CurvesPositiveCharacteristic/Differentials/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Exponential/ExponentialUniqueness](ExponentialUniqueness.lean) → [Differentials/Part01](../../LemmasTwo/Part26/CurvesPositiveCharacteristic/Differentials/Part01.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `k1_zero`

In this directory, [Exponential.ExponentialUniqueness](ExponentialUniqueness.lean#L91) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{th} \thinspace ( 0 : \mathsf{Fin} \thinspace n \to \mathbb{Q} \mathbf{N1} [ p ] ) \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem k1_zero :
    th (0 : Fin n → ℚ_[p]) 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["ExponentialUniqueness"]
    m2["DerivationSubstitution"]
    m3["Part01"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [Exponential.ExponentialUniqueness](ExponentialUniqueness.lean) · [Derivations.DerivationSubstitution](../Derivations/DerivationSubstitution.lean) · [Differentials.Part01](../../LemmasTwo/Part26/CurvesPositiveCharacteristic/Differentials/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentialUniqueness.lean](ExponentialUniqueness.lean) | — | [<code>k1_pow</code>](ExponentialUniqueness.lean#L101) | [Derivations/DerivationSubstitution](../Derivations/DerivationSubstitution.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Derivations | 1 | [Derivations/DerivationSubstitution](../Derivations/DerivationSubstitution.lean) → [Exponential/ExponentialUniqueness](ExponentialUniqueness.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Exponential/ExponentialUniqueness](ExponentialUniqueness.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 1 | [Exponential/ExponentialUniqueness](ExponentialUniqueness.lean) → [Differentials/Part01](../../LemmasTwo/Part26/CurvesPositiveCharacteristic/Differentials/Part01.lean) |
