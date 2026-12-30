# Alternating Sums

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.AlternatingSums</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 235 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 21 theorem.

## Reading path

One exit from this directory is [LeibnizRule](LeibnizRule.lean), imported by [AutomorphicForms/FibreIntegralDerivative/HolomorphicTopFormClosed](../../AutomorphicForms/FibreIntegralDerivative/HolomorphicTopFormClosed.lean). Follow that import in reverse to see the surrounding argument.

[AlternatingSums/LeibnizRule](LeibnizRule.lean) → [FibreIntegralDerivative/HolomorphicTopFormClosed](../../AutomorphicForms/FibreIntegralDerivative/HolomorphicTopFormClosed.lean) → … 36 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `extendPermLeft_natAdd`

In this directory, [AlternatingSums.LeibnizRule](LeibnizRule.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathbb{N} \rbrace$

- $( \tau : \mathsf{Equiv} . \mathsf{Perm} \thinspace ( \mathsf{Fin} \thinspace a ) )$

- $( b : \mathbb{N} )$

- $( k : \mathsf{Fin} \thinspace b )$

The conclusion is

$$
\mathsf{extendPermLeft} \thinspace \tau \thinspace b \thinspace ( \mathsf{Fin} . \mathsf{natAdd} \thinspace a \thinspace k ) = \mathsf{Fin} . \mathsf{natAdd} \thinspace a \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem extendPermLeft_natAdd
    {a : ℕ}
    (τ : Equiv.Perm (Fin a))
    (b : ℕ)
    (k : Fin b) :
    extendPermLeft τ b (Fin.natAdd a k) = Fin.natAdd a k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeibnizRule"]
    m1["HolomorphicTopFormClosed"]
    m2["OpenDomain"]
    m0 --> m1
    m1 --> m2
```

[AlternatingSums.LeibnizRule](LeibnizRule.lean) · [FibreIntegralDerivative.HolomorphicTopFormClosed](../../AutomorphicForms/FibreIntegralDerivative/HolomorphicTopFormClosed.lean) · [FibreIntegralDerivative.OpenDomain](../../AutomorphicForms/FibreIntegralDerivative/OpenDomain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeibnizRule.lean](LeibnizRule.lean) | [<code>signedPermutationSum</code>](LeibnizRule.lean#L12) | [<code>leibniz</code>](LeibnizRule.lean#L181) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [AlternatingSums/LeibnizRule](LeibnizRule.lean) → [FibreIntegralDerivative/HolomorphicTopFormClosed](../../AutomorphicForms/FibreIntegralDerivative/HolomorphicTopFormClosed.lean) |
