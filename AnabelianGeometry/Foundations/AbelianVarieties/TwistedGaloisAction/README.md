# Twisted Galois Action

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.TwistedGaloisAction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 468 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/SymmetricEigenSections/Main](../SymmetricEigenSections/Main.lean). Follow that import in reverse to see the surrounding argument.

[TwistedGaloisAction/Main](Main.lean) → [SymmetricEigenSections/Main](../SymmetricEigenSections/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `act_one`

In this directory, [TwistedGaloisAction.Defs](Defs.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p \thinspace h : \mathbb{N} \rbrace$

- $( \mathsf{hp} : p . \mathsf{Prime} )$

- $\lbrace T : \mathbf{N1} \thinspace K \thinspace \Omega \rbrace$

- $( \mathsf{hT} : T . \mathsf{IsThetaVariety} \thinspace p \thinspace k \thinspace h )$

- $( \nu : \mathbb{N} )$

- $( g : T . M \to \Omega )$

Here $\mathbf{N1}$ denotes `ThetaVarietyData`.

The conclusion is

$$
\mathsf{act} \thinspace \mathsf{hT} \thinspace \nu \thinspace 1 \thinspace g = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem act_one
    {p h : ℕ}
    (hp : p.Prime)
    {T : ThetaVarietyData K Ω}
    (hT : T.IsThetaVariety p k h)
    (ν : ℕ)
    (g : T.M → Ω) :
    act hT ν 1 g = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Multiplier"]
    m1["Defs"]
    m2["Negation"]
    m3["Orbit"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[TwistedGaloisAction.Multiplier](Multiplier.lean) · [TwistedGaloisAction.Defs](Defs.lean) · [TwistedGaloisAction.Negation](Negation.lean) · [TwistedGaloisAction.Orbit](Orbit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoublingIndex.lean](DoublingIndex.lean) | [<code>dbl</code>](DoublingIndex.lean#L7) | [<code>cnt</code>](DoublingIndex.lean#L11) | <code>Mathlib</code> |
| [Multiplier.lean](Multiplier.lean) | [<code>qs</code>](Multiplier.lean#L76) | [<code>thetaGaloisMultiplier_mul</code>](Multiplier.lean#L98) | [SymmetricEigenSections/Lemmas](../SymmetricEigenSections/Lemmas.lean) |
| [Defs.lean](Defs.lean) | [<code>act</code>](Defs.lean#L11) | [<code>qact_quotient_mk</code>](Defs.lean#L49) | [Multiplier](Multiplier.lean) |
| [Negation.lean](Negation.lean) | — | [<code>act_neg</code>](Negation.lean#L70) | [Defs](Defs.lean) |
| [Orbit.lean](Orbit.lean) | — | [<code>orb</code>](Orbit.lean#L10) | [Negation](Negation.lean) |
| [Main.lean](Main.lean) | — | [<code>c3_of</code>](Main.lean#L9) | [Orbit](Orbit.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisActionOnSections | 3 | [GaloisActionOnSections/Evenness](../GaloisActionOnSections/Evenness.lean) → [TwistedGaloisAction/Orbit](Orbit.lean) |
| SymmetricEigenSections | 2 | [SymmetricEigenSections/Statements](../SymmetricEigenSections/Statements.lean) → [TwistedGaloisAction/Orbit](Orbit.lean) |
| ThetaStatements | 1 | [ThetaStatements/SymmetricSections](../ThetaStatements/SymmetricSections.lean) → [TwistedGaloisAction/Multiplier](Multiplier.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SymmetricEigenSections | 1 | [TwistedGaloisAction/Main](Main.lean) → [SymmetricEigenSections/Main](../SymmetricEigenSections/Main.lean) |
