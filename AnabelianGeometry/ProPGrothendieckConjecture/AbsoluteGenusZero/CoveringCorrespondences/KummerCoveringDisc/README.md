# Kummer Covering Disc

[Project guide](../../../../../README.md) · [Up to CoveringCorrespondences](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.CoveringCorrespondences.KummerCoveringDisc</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 509 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Part25/Lemmas/Part08](../../../LemmasTwo/Part25/Lemmas/Part08.lean). Follow that import in reverse to see the surrounding argument.

[KummerCoveringDisc/Main](Main.lean) → [Lemmas/Part08](../../../LemmasTwo/Part25/Lemmas/Part08.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `galois_fixes_coordinate`

In this directory, [KummerCoveringDisc.GaloisAction](GaloisAction.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \gamma : \mathbf{N1} \thinspace k \thinspace u )$

Here $\mathbf{N1}$ denotes `GaloisGroupOverLine`.

The conclusion is

$$
\gamma \thinspace u = u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem galois_fixes_coordinate
    (γ : GaloisGroupOverLine k u) :
    γ u = u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantAutomorphism<br/>Statements"]
    m1["GaloisAction"]
    m2["Main"]
    m3["InertiaFixedRoot"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CoveringCorrespondences.ConstantAutomorphismStatements](../ConstantAutomorphismStatements.lean) · [KummerCoveringDisc.GaloisAction](GaloisAction.lean) · [KummerCoveringDisc.Main](Main.lean) · [PlaneRepresentation.InertiaFixedRoot](../../../FourPuncturedLine/PlaneRepresentation/InertiaFixedRoot.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimpleZeros.lean](SimpleZeros.lean) | [<code>HasSecondOrderExpansion</code>](SimpleZeros.lean#L44) | [<code>sum_div_sq_ne_zero_of_simple_zeros</code>](SimpleZeros.lean#L84) | <code>Mathlib</code> |
| [RootOfUnityNorm.lean](RootOfUnityNorm.lean) | — | [<code>norm_lt_one_of_one_add_pow_prime_eq_one</code>](RootOfUnityNorm.lean#L78) | [SimpleZeros](SimpleZeros.lean) |
| [DiscExpansion.lean](DiscExpansion.lean) | — | [<code>exists_disc_expansion_prod_zpow</code>](DiscExpansion.lean#L18) | [RootOfUnityNorm](RootOfUnityNorm.lean) |
| [GaloisAction.lean](GaloisAction.lean) | — | [<code>galois_exists_exponents_fixing_disc_data</code>](GaloisAction.lean#L39) | [CoveringCorrespondences/ConstantAutomorphismStatements](../ConstantAutomorphismStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>kummerCoveringDisc_holds</code>](Main.lean#L9) | [GaloisAction](GaloisAction.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantAutomorphismStatements.lean | 1 | [CoveringCorrespondences/ConstantAutomorphismStatements](../ConstantAutomorphismStatements.lean) → [KummerCoveringDisc/GaloisAction](GaloisAction.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FourPuncturedLine | 2 | [KummerCoveringDisc/DiscExpansion](DiscExpansion.lean) → [PlaneRepresentation/InertiaFixedRoot](../../../FourPuncturedLine/PlaneRepresentation/InertiaFixedRoot.lean) |
| Assembly.lean | 1 | [KummerCoveringDisc/Main](Main.lean) → [CoveringCorrespondences/Assembly](../Assembly.lean) |
| Curves | 1 | [KummerCoveringDisc/RootOfUnityNorm](RootOfUnityNorm.lean) → [Part09/Part55](../../../Curves/Part09/Part55.lean) |
| LemmasTwo | 1 | [KummerCoveringDisc/Main](Main.lean) → [Lemmas/Part08](../../../LemmasTwo/Part25/Lemmas/Part08.lean) |
