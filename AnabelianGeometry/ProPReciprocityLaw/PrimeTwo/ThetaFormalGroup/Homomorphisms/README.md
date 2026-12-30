# Homomorphisms

[Project guide](../../../../../README.md) · [Up to ThetaFormalGroup](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.ThetaFormalGroup.Homomorphisms</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 573 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PrimeTwo/ThetaFormalGroup/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Homomorphisms/Main](Main.lean) → [ThetaFormalGroup/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_of_generates`

In this directory, [Homomorphisms.FiniteExtensions](FiniteExtensions.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hw} : \mathsf{Generates} \thinspace \iota \thinspace \Omega \thinspace w )$

- $( i )$

The conclusion is

$$
w \thinspace i \in \mathsf{ofDegree} \thinspace \Omega \thinspace 1 \land \mathsf{SupLE} \thinspace \iota \thinspace 1 \thinspace ( w \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_of_generates
    (hw : Generates ι Ω w)
    (i) :
    w i ∈ ofDegree Ω 1 ∧ SupLE ι 1 (w i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Quotients"]
    m1["FiniteExtensions"]
    m2["Finite"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Homomorphisms.Quotients](Quotients.lean) · [Homomorphisms.FiniteExtensions](FiniteExtensions.lean) · [Endomorphisms.Finite](../../../Comparison/Endomorphisms/Finite.lean) · [Homomorphisms.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Quotients.lean](Quotients.lean) | [<code>IsHorizontal</code>](Quotients.lean#L78) | [<code>constantCoeff_mapSeries</code>](Quotients.lean#L97) | [ThetaFormalGroup/Basic](../Basic.lean) |
| [FiniteExtensions.lean](FiniteExtensions.lean) | — | [<code>exists_field_congruent</code>](FiniteExtensions.lean#L102) | [Quotients](Quotients.lean) |
| [Zarhin.lean](Zarhin.lean) | [<code>unitForms</code>](Zarhin.lean#L20) | [<code>exists_factor</code>](Zarhin.lean#L59) | [Endomorphisms/Squares](../../../Comparison/Endomorphisms/Squares.lean) |
| [AbelianIntegrals.lean](AbelianIntegrals.lean) | [<code>IsAbelianIntegral</code>](AbelianIntegrals.lean#L15) | [<code>exists_quotient_eq_sub</code>](AbelianIntegrals.lean#L110) | [Zarhin](Zarhin.lean) |
| [Main.lean](Main.lean) | — | [<code>homsAreIntegral</code>](Main.lean#L112) | [AbelianIntegrals](AbelianIntegrals.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 2 | [ThetaFormalGroup/Basic](../Basic.lean) → [Homomorphisms/Quotients](Quotients.lean) |
| Comparison | 2 | [Endomorphisms/Finite](../../../Comparison/Endomorphisms/Finite.lean) → [Homomorphisms/FiniteExtensions](FiniteExtensions.lean) |
| Family | 1 | [Varieties/Homomorphisms](../../../Family/Varieties/Homomorphisms.lean) → [Homomorphisms/Zarhin](Zarhin.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Homomorphisms/Main](Main.lean) → [ThetaFormalGroup/Main](../Main.lean) |
