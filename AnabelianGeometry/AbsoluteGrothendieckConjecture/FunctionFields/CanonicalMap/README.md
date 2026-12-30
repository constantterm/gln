# Canonical Map

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FunctionFields.CanonicalMap</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 310 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [GenerationByDifferentials](GenerationByDifferentials.lean), imported by [PadicSection/RationalPoint/ConfigurationGenus](../../../PadicSection/RationalPoint/ConfigurationGenus.lean). Follow that import in reverse to see the surrounding argument.

[CanonicalMap/GenerationByDifferentials](GenerationByDifferentials.lean) → [RationalPoint/ConfigurationGenus](../../../PadicSection/RationalPoint/ConfigurationGenus.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dx_ne_zero_of_transcendental`

In this directory, [CanonicalMap.GenerationByDifferentials](GenerationByDifferentials.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : F \rbrace$

- $( \mathsf{hv} : \mathsf{Transcendental} \thinspace k \thinspace v )$

The conclusion is

$$
\mathsf{dx} \thinspace k \thinspace F \thinspace v \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dx_ne_zero_of_transcendental
    {v : F}
    (hv : Transcendental k v) :
    dx k F v ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HyperellipticCase"]
    m1["GenerationBy<br/>Differentials"]
    m2["Clifford"]
    m3["RiemannHurwitz"]
    m4["ConfigurationGenus"]
    m5["CanonicalMap"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CanonicalMap.HyperellipticCase](HyperellipticCase.lean) · [CanonicalMap.GenerationByDifferentials](GenerationByDifferentials.lean) · [FunctionFields.Clifford](../Clifford.lean) · [FunctionFields.RiemannHurwitz](../RiemannHurwitz.lean) · [RationalPoint.ConfigurationGenus](../../../PadicSection/RationalPoint/ConfigurationGenus.lean) · [FunctionFields.CanonicalMap](../CanonicalMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CanonicalSubfieldDichotomy.lean](CanonicalSubfieldDichotomy.lean) | — | [<code>canonicalSubfield_eq_top_or_finrank_eq_two</code>](CanonicalSubfieldDichotomy.lean#L63) | [FunctionFields/LinearSystems](../LinearSystems.lean) |
| [HyperellipticCase.lean](HyperellipticCase.lean) | — | [<code>canonical_subfield_ne_top_of_hyperelliptic</code>](HyperellipticCase.lean#L29) | [CanonicalSubfieldDichotomy](CanonicalSubfieldDichotomy.lean) |
| [GenerationByDifferentials.lean](GenerationByDifferentials.lean) | — | [<code>adjoin_ratios_union_forms_div_dx_eq_top</code>](GenerationByDifferentials.lean#L68) | [HyperellipticCase](HyperellipticCase.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clifford.lean | 1 | [FunctionFields/Clifford](../Clifford.lean) → [CanonicalMap/GenerationByDifferentials](GenerationByDifferentials.lean) |
| LinearSystems.lean | 1 | [FunctionFields/LinearSystems](../LinearSystems.lean) → [CanonicalMap/CanonicalSubfieldDichotomy](CanonicalSubfieldDichotomy.lean) |
| RiemannHurwitz.lean | 1 | [FunctionFields/RiemannHurwitz](../RiemannHurwitz.lean) → [CanonicalMap/GenerationByDifferentials](GenerationByDifferentials.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CanonicalMap.lean | 1 | [CanonicalMap/GenerationByDifferentials](GenerationByDifferentials.lean) → [FunctionFields/CanonicalMap](../CanonicalMap.lean) |
| PadicSection | 1 | [CanonicalMap/GenerationByDifferentials](GenerationByDifferentials.lean) → [RationalPoint/ConfigurationGenus](../../../PadicSection/RationalPoint/ConfigurationGenus.lean) |
