# Unitary Groups

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.UnitaryGroups</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 55 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [SatakeUniqueness](SatakeUniqueness.lean), imported by [Families/Polarization/EulerPolynomials](../../Families/Polarization/EulerPolynomials.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryGroups/SatakeUniqueness](SatakeUniqueness.lean) → [Polarization/EulerPolynomials](../../Families/Polarization/EulerPolynomials.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `multiset_eq_of_esymm_eq₁₀`

In this directory, [UnitaryGroups.SatakeUniqueness](SatakeUniqueness.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathsf{Multiset} \thinspace \mathbb{C} \rbrace$

- $( \mathsf{hc} : a . \mathsf{card} = b . \mathsf{card} )$

- $( h : \forall i \le a . \mathsf{card} , a . \mathsf{esymm} \thinspace i = b . \mathsf{esymm} \thinspace i )$

The conclusion is

$$
a = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem multiset_eq_of_esymm_eq₁₀
    {a b : Multiset ℂ}
    (hc : a.card = b.card)
    (h : ∀ i ≤ a.card, a.esymm i = b.esymm i) :
    a = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Automorphic<br/>FormsProperties"]
    m1["SatakeUniqueness"]
    m2["EulerPolynomials"]
    m3["HeckeEigenvalue"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[UnitaryGroups.AutomorphicFormsProperties](../../Statements/UnitaryGroups/AutomorphicFormsProperties.lean) · [UnitaryGroups.SatakeUniqueness](SatakeUniqueness.lean) · [Polarization.EulerPolynomials](../../Families/Polarization/EulerPolynomials.lean) · [PatchedEigenspace.HeckeEigenvalue](../../Families/PatchedEigenspace/HeckeEigenvalue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SatakeUniqueness.lean](SatakeUniqueness.lean) | — | [<code>ArtinGalois.UGrpF.N.satUnique_holds</code>](SatakeUniqueness.lean#L52) | [UnitaryGroups/AutomorphicFormsProperties](../../Statements/UnitaryGroups/AutomorphicFormsProperties.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [UnitaryGroups/AutomorphicFormsProperties](../../Statements/UnitaryGroups/AutomorphicFormsProperties.lean) → [UnitaryGroups/SatakeUniqueness](SatakeUniqueness.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 1 | [UnitaryGroups/SatakeUniqueness](SatakeUniqueness.lean) → [Polarization/EulerPolynomials](../../Families/Polarization/EulerPolynomials.lean) |
