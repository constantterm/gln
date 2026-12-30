# Frobenius Contact

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.FrobeniusContact</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 441 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 32 theorem.

## Reading path

One exit from this directory is [HasseDerivatives](HasseDerivatives.lean), imported by [Foundations/HarderNarasimhan/ContactBound](../ContactBound.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusContact/HasseDerivatives](HasseDerivatives.lean) → [HarderNarasimhan/ContactBound](../ContactBound.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mass_fin`

In this directory, [FrobeniusContact.ContactLowerBound](ContactLowerBound.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : \mathbb{N} )$

The conclusion is

$$
\mathsf{mass} \thinspace ( M . \mathsf{Sub} \thinspace ( \mathsf{Fin} \thinspace q ) ) = q \cdot M . \mathsf{mass}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mass_fin
    (q : ℕ) :
    mass (M.Sub (Fin q)) = q * M.mass
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HasseDerivatives"]
    m1["ContactLowerBound"]
    m2["Associativity"]
    m3["Centering"]
    m4["ContactBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FrobeniusContact.HasseDerivatives](HasseDerivatives.lean) · [FrobeniusContact.ContactLowerBound](ContactLowerBound.lean) · [Filtrations.Associativity](../../Preliminaries/Filtrations/Associativity.lean) · [Filtrations.Centering](../../Preliminaries/Filtrations/Centering.lean) · [HarderNarasimhan.ContactBound](../ContactBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusPullback.lean](FrobeniusPullback.lean) | — | [<code>fib_frob</code>](FrobeniusPullback.lean#L94) | [HarderNarasimhan/IntegerLabelInvariance](../IntegerLabelInvariance.lean) |
| [HasseDerivatives.lean](HasseDerivatives.lean) | [<code>hasseOp</code>](HasseDerivatives.lean#L46) | [<code>jet_le</code>](HasseDerivatives.lean#L160) | [FrobeniusPullback](FrobeniusPullback.lean) |
| [ContactLowerBound.lean](ContactLowerBound.lean) | — | [<code>contact_centered_lower_bound</code>](ContactLowerBound.lean#L110) | [HasseDerivatives](HasseDerivatives.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 5 | [Filtrations/Associativity](../../Preliminaries/Filtrations/Associativity.lean) → [FrobeniusContact/ContactLowerBound](ContactLowerBound.lean) |
| IntegerLabelInvariance.lean | 3 | [HarderNarasimhan/IntegerLabelInvariance](../IntegerLabelInvariance.lean) → [FrobeniusContact/ContactLowerBound](ContactLowerBound.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ContactBound.lean | 3 | [FrobeniusContact/ContactLowerBound](ContactLowerBound.lean) → [HarderNarasimhan/ContactBound](../ContactBound.lean) |
| NumberFields | 1 | [FrobeniusContact/HasseDerivatives](HasseDerivatives.lean) → [Exact/Defs](../../../NumberFields/Effective/Exact/Defs.lean) |
