# Conjugates

[Project guide](../../../../../README.md) · [Up to ThetaFormalGroup](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.ThetaFormalGroup.Conjugates</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 588 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 56 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PrimeTwo/ThetaFormalGroup/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Conjugates/Main](Main.lean) → [ThetaFormalGroup/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `generator_mem`

In this directory, [Conjugates.Cotangent](Cotangent.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( G : \mathsf{Generates} \thinspace \iota \thinspace \Omega \thinspace w )$

- $( i )$

The conclusion is

$$
w \thinspace i \in \mathsf{ofDegree} \thinspace \Omega \thinspace 1 \land \mathsf{SupLE} \thinspace \iota \thinspace 1 \thinspace ( w \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem generator_mem
    (G : Generates ι Ω w)
    (i) :
    w i ∈ ofDegree Ω 1 ∧ SupLE ι 1 (w i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Cotangent"]
    m2["Jets"]
    m3["Immersion"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ThetaFormalGroup.Basic](../Basic.lean) · [Conjugates.Cotangent](Cotangent.lean) · [Conjugates.Jets](Jets.lean) · [ThetaFormalGroup.Immersion](../Immersion.lean) · [Conjugates.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cotangent.lean](Cotangent.lean) | [<code>stationary</code>](Cotangent.lean#L14) | [<code>exists_sub_sum_mem</code>](Cotangent.lean#L136) | [ThetaFormalGroup/Basic](../Basic.lean) |
| [Galois.lean](Galois.lean) | [<code>Conjugation</code>](Galois.lean#L51) | [<code>norm_div_factor</code>](Galois.lean#L153) | [Varieties/Conjugates](../../../Family/Varieties/Conjugates.lean) |
| [Jets.lean](Jets.lean) | [<code>defect</code>](Jets.lean#L48) | [<code>map_frameGerm</code>](Jets.lean#L153) | [Galois](Galois.lean) |
| [Main.lean](Main.lean) | — | [<code>inertiaRepresents</code>](Main.lean#L98) | [Jets](Jets.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 2 | [ThetaFormalGroup/Basic](../Basic.lean) → [Conjugates/Cotangent](Cotangent.lean) |
| Family | 1 | [Varieties/Conjugates](../../../Family/Varieties/Conjugates.lean) → [Conjugates/Galois](Galois.lean) |
| Reduction | 1 | [Reduction/GoodReductionProperties](../../Reduction/GoodReductionProperties.lean) → [Conjugates/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Conjugates/Main](Main.lean) → [ThetaFormalGroup/Main](../Main.lean) |
