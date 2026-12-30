# Places And Primes

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AnabelianGeometry.Foundations.NumberFields.PlacesAndPrimes</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 286 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [FrobeniusInertia](FrobeniusInertia.lean), imported by [NumberFields/UnramifiedCharacters/FrobeniusExists](../UnramifiedCharacters/FrobeniusExists.lean). Follow that import in reverse to see the surrounding argument.

[PlacesAndPrimes/FrobeniusInertia](FrobeniusInertia.lean) → [UnramifiedCharacters/FrobeniusExists](../UnramifiedCharacters/FrobeniusExists.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_act_iff_inv_apply_mem₂`

In this directory, [PlacesAndPrimes.FrobeniusInertia](FrobeniusInertia.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{HE} . \mathsf{GK} \thinspace \mathbb{Q} )$

- $( u : \mathbf{N1} \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace \mathbb{Q} ) )$

- $( a : \mathsf{HE} . \mathsf{Cl} \thinspace \mathbb{Q} )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
a \in \mathsf{HE} . \mathsf{act} \thinspace g \thinspace u \leftrightarrow g^{-1} \thinspace a \in u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_act_iff_inv_apply_mem₂
    (g : HE.GK ℚ)
    (u : ValuationSubring (HE.Cl ℚ))
    (a : HE.Cl ℚ) :
    a ∈ HE.act g u ↔ g⁻¹ a ∈ u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Localization"]
    m1["FrobeniusInertia"]
    m2["FrobeniusExists"]
    m3["RationalIntegers"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[PlacesAndPrimes.Localization](Localization.lean) · [PlacesAndPrimes.FrobeniusInertia](FrobeniusInertia.lean) · [UnramifiedCharacters.FrobeniusExists](../UnramifiedCharacters/FrobeniusExists.lean) · [PadicEmbeddings.RationalIntegers](../PadicEmbeddings/RationalIntegers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximalIdeal.lean](MaximalIdeal.lean) | [<code>ValuationLtOneIdeal</code>](MaximalIdeal.lean#L28) | [<code>pu_isMaximal</code>](MaximalIdeal.lean#L106) | [WeightTwo/IntegralCoefficients](../../AutomorphicForms/WeightTwo/IntegralCoefficients.lean) |
| [Localization.lean](Localization.lean) | — | [<code>exists_act_eq_of_pu_eq</code>](Localization.lean#L70) | [MaximalIdeal](MaximalIdeal.lean) |
| [FrobeniusInertia.lean](FrobeniusInertia.lean) | — | [<code>inertAt_inv_mul_of_Fb</code>](FrobeniusInertia.lean#L63) | [Localization](Localization.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [WeightTwo/IntegralCoefficients](../../AutomorphicForms/WeightTwo/IntegralCoefficients.lean) → [PlacesAndPrimes/MaximalIdeal](MaximalIdeal.lean) |
| FundamentalGroups | 1 | [Cusps/Conjugacy](../../FundamentalGroups/Cusps/Conjugacy.lean) → [PlacesAndPrimes/Localization](Localization.lean) |
| OpenSubgroups | 1 | [OpenSubgroups/FixedFieldDegree](../OpenSubgroups/FixedFieldDegree.lean) → [PlacesAndPrimes/Localization](Localization.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnramifiedCharacters | 3 | [PlacesAndPrimes/FrobeniusInertia](FrobeniusInertia.lean) → [UnramifiedCharacters/FrobeniusExists](../UnramifiedCharacters/FrobeniusExists.lean) |
