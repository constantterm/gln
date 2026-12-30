# Kummer Automorphism

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.KummerAutomorphism</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 370 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Valuations/TameGenerator/FromConjugacy](../TameGenerator/FromConjugacy.lean). Follow that import in reverse to see the surrounding argument.

[KummerAutomorphism/Main](Main.lean) → [TameGenerator/FromConjugacy](../TameGenerator/FromConjugacy.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `primeToCofinalChain_pos`

In this directory, [KummerAutomorphism.CofinalChain](CofinalChain.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p \thinspace k : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `PrimeToCofinalChain`.

The conclusion is

$$
0 \lt \mathbf{N1} \thinspace p \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem primeToCofinalChain_pos
    (p k : ℕ) :
    0 < PrimeToCofinalChain p k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CofinalChain"]
    m1["CompatibleRoots"]
    m2["Construction"]
    m0 --> m1
    m1 --> m2
```

[KummerAutomorphism.CofinalChain](CofinalChain.lean) · [KummerAutomorphism.CompatibleRoots](CompatibleRoots.lean) · [KummerAutomorphism.Construction](Construction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CofinalChain.lean](CofinalChain.lean) | [<code>PrimeToStepFactor</code>](CofinalChain.lean#L6) | [<code>exists_isPrimitiveRoot_mul_pow_eq</code>](CofinalChain.lean#L44) | <code>Mathlib</code> |
| [MinimalPolynomial.lean](MinimalPolynomial.lean) | — | [<code>minpoly_eq_X_pow_sub_C_of_parameter</code>](MinimalPolynomial.lean#L15) | <code>Mathlib</code> |
| [TrivialValuation.lean](TrivialValuation.lean) | — | [<code>top_of_triv</code>](TrivialValuation.lean#L8) | <code>Mathlib</code> |
| [CompatibleRoots.lean](CompatibleRoots.lean) | — | [<code>pow_primeToCofinalChain_eq_of_compatible</code>](CompatibleRoots.lean#L36) | [CofinalChain](CofinalChain.lean) |
| [Construction.lean](Construction.lean) | — | [<code>exists_algHom_apply_eq_root_of_unity_mul</code>](Construction.lean#L11) | [CompatibleRoots](CompatibleRoots.lean) |
| [DiscreteParameter.lean](DiscreteParameter.lean) | — | [<code>exists_algEquiv_kummer_isPrimitiveRoot</code>](DiscreteParameter.lean#L8) | [Construction](Construction.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_kummer_automorphism</code>](Main.lean#L8) | [DiscreteParameter](DiscreteParameter.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TameGenerator | 1 | [TameGenerator/InertiaStatements](../TameGenerator/InertiaStatements.lean) → [KummerAutomorphism/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TameGenerator | 1 | [KummerAutomorphism/Main](Main.lean) → [TameGenerator/FromConjugacy](../TameGenerator/FromConjugacy.lean) |
