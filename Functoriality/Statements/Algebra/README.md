# Algebra

[Project guide](../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.Statements.Algebra</code>

**Scope.** 0 local files, 10 Lean files including subdirectories, 2,382 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 116 theorem.

## Reading path

One exit from this directory is [BasedRings/AdjointPolynomial](BasedRings/AdjointPolynomial.lean), imported by [GaloisRepresentations/ArtinFamilies/InductionMatching](../GaloisRepresentations/ArtinFamilies/InductionMatching.lean). Follow that import in reverse to see the surrounding argument.

[BasedRings/AdjointPolynomial](BasedRings/AdjointPolynomial.lean) → [ArtinFamilies/InductionMatching](../GaloisRepresentations/ArtinFamilies/InductionMatching.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `tower_succ_mul_succ`

In this subtree, [BasedRings.ClebschGordan](BasedRings/ClebschGordan.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : B . \mathsf{Tow} \thinspace \pi \thinspace \omega \thinspace S )$

- $( b : \mathbb{N} )$

The conclusion is

$$
\forall a , S \thinspace ( a + 1 ) \cdot S \thinspace ( b + 1 ) = S \thinspace ( a + b + 2 ) + \omega \cdot ( S \thinspace a \cdot S \thinspace b )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tower_succ_mul_succ
    (h : B.Tow π ω S)
    (b : ℕ) :
    ∀ a, S (a + 1) * S (b + 1) = S (a + b + 2) + ω * (S a * S b)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasedRings"]
    m1["ClebschGordan"]
    m2["GaloisConjugate"]
    m3["Main"]
    m4["Defs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Cuspidality.BasedRings](../Statements/Cuspidality/BasedRings.lean) · [BasedRings.ClebschGordan](BasedRings/ClebschGordan.lean) · [BaseChangeCuspidality.GaloisConjugate](../AutomorphicForms/BaseChangeCuspidality/GaloisConjugate.lean) · [Cuspidality.Main](../AutomorphicForms/Cuspidality/Main.lean) · [Cuspidality.Defs](../AutomorphicForms/Cuspidality/Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BasedRings](BasedRings/README.md) | 10 | [<code>poly</code>](BasedRings/AdjointPolynomial.lean#L254) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 12 | [Cuspidality/BasedRings](../Statements/Cuspidality/BasedRings.lean) → [BasedRings/AdjointPolynomial](BasedRings/AdjointPolynomial.lean) |
| AutomorphicForms | 1 | [TensorCuspidality/SymmetricPowerDecomposition](../AutomorphicForms/TensorCuspidality/SymmetricPowerDecomposition.lean) → [BasedRings/IcosahedralPair](BasedRings/IcosahedralPair.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../ForMathlib/Compatibility/Lemmas.lean) → [BasedRings/FourthPowerReducible](BasedRings/FourthPowerReducible.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [BasedRings/ClebschGordan](BasedRings/ClebschGordan.lean) → [BaseChangeCuspidality/GaloisConjugate](../AutomorphicForms/BaseChangeCuspidality/GaloisConjugate.lean) |
| GaloisRepresentations | 2 | [BasedRings/AdjointPolynomial](BasedRings/AdjointPolynomial.lean) → [ArtinFamilies/InductionMatching](../GaloisRepresentations/ArtinFamilies/InductionMatching.lean) |
