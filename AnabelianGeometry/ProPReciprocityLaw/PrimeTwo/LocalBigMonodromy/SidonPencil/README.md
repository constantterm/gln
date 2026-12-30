# Sidon Pencil

[Project guide](../../../../../README.md) · [Up to LocalBigMonodromy](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.LocalBigMonodromy.SidonPencil</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 124 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [IndependentConditionsOnQuadrics](IndependentConditionsOnQuadrics.lean), imported by [PrimeTwo/LocalBigMonodromy/SidonPencil](../SidonPencil.lean). Follow that import in reverse to see the surrounding argument.

[SidonPencil/IndependentConditionsOnQuadrics](IndependentConditionsOnQuadrics.lean) → [LocalBigMonodromy/SidonPencil](../SidonPencil.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `three_le_degree`

In this directory, [SidonPencil.IndependentConditionsOnQuadrics](IndependentConditionsOnQuadrics.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hF} : \neg \mathbf{N1} \thinspace k \thinspace F )$

- $( \mathsf{hx} : \mathsf{Transcendental} \thinspace k \thinspace x )$

Here $\mathbf{N1}$ denotes `IsHyperelliptic`, $\mathbf{N2}$ denotes `principalDivisor`.

The conclusion is

$$
3 \le ( \mathbf{N2} \thinspace k \thinspace x )^{-} . \mathsf{degree}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem three_le_degree
    (hF : ¬ IsHyperelliptic k F)
    (hx : Transcendental k x) :
    3 ≤ (principalDivisor k x)⁻.degree
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hyperelliptic"]
    m1["Independent<br/>ConditionsOnQuadrics"]
    m2["SidonPencil"]
    m3["Levels"]
    m4["BigMonodromyAtTwo"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Density.Hyperelliptic](../../../Density/Hyperelliptic.lean) · [SidonPencil.IndependentConditionsOnQuadrics](IndependentConditionsOnQuadrics.lean) · [LocalBigMonodromy.SidonPencil](../SidonPencil.lean) · [Density.Levels](../../../Density/Levels.lean) · [LocalBigMonodromy.BigMonodromyAtTwo](../BigMonodromyAtTwo.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependentConditionsOnQuadrics.lean](IndependentConditionsOnQuadrics.lean) | — | [<code>exists_quadric</code>](IndependentConditionsOnQuadrics.lean#L89) | [Density/Hyperelliptic](../../../Density/Hyperelliptic.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Density | 1 | [Density/Hyperelliptic](../../../Density/Hyperelliptic.lean) → [SidonPencil/IndependentConditionsOnQuadrics](IndependentConditionsOnQuadrics.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SidonPencil.lean | 1 | [SidonPencil/IndependentConditionsOnQuadrics](IndependentConditionsOnQuadrics.lean) → [LocalBigMonodromy/SidonPencil](../SidonPencil.lean) |
