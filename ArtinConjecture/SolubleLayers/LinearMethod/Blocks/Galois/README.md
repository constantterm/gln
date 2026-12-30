# Galois

[Project guide](../../../../../README.md) · [Up to Blocks](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Blocks.Galois</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 410 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 1 instance, 46 theorem.

## Reading path

One exit from this directory is [ConstantCochains](ConstantCochains.lean), imported by [LinearMethod/Blocks/Galois](../Galois.lean). Follow that import in reverse to see the surrounding argument.

[Galois/ConstantCochains](ConstantCochains.lean) → [Blocks/Galois](../Galois.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_solve`

In this directory, [Galois.FrobeniusSurjective](FrobeniusSurjective.lean#L209) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \Phi : 0 \lt \mathsf{deg} \thinspace \Phi . 1 )$

- $( b : n \to \mathsf{Per} \thinspace p \thinspace R )$

The conclusion is

$$
\exists x \thinspace v , b - ( \mathsf{tw} \thinspace \rho \thinspace \Phi \thinspace x - x ) = \mathsf{cst} \thinspace p \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_solve
    (hΦ : 0 < deg Φ.1)
    (b : n → Per p R) :
    ∃ x v, b - (tw ρ Φ x - x) = cst p v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeilReciprocity"]
    m1["FrobeniusSurjective"]
    m2["AnnulusSheaf"]
    m3["Basic"]
    m4["ConstantCochains"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Blocks.WeilReciprocity](../WeilReciprocity.lean) · [Galois.FrobeniusSurjective](FrobeniusSurjective.lean) · [Blocks.AnnulusSheaf](../AnnulusSheaf.lean) · [Blocks.Basic](../Basic.lean) · [Galois.ConstantCochains](ConstantCochains.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusSurjective.lean](FrobeniusSurjective.lean) | [<code>ν</code>](FrobeniusSurjective.lean#L25) | [<code>exists_solve</code>](FrobeniusSurjective.lean#L209) | [Blocks/WeilReciprocity](../WeilReciprocity.lean) |
| [ConstantCochains.lean](ConstantCochains.lean) | — | [<code>main</code>](ConstantCochains.lean#L191) | [FrobeniusSurjective](FrobeniusSurjective.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnnulusCoordinates.lean | 1 | [Blocks/AnnulusCoordinates](../AnnulusCoordinates.lean) → [Galois/FrobeniusSurjective](FrobeniusSurjective.lean) |
| AnnulusSheaf.lean | 1 | [Blocks/AnnulusSheaf](../AnnulusSheaf.lean) → [Galois/FrobeniusSurjective](FrobeniusSurjective.lean) |
| Basic.lean | 1 | [Blocks/Basic](../Basic.lean) → [Galois/FrobeniusSurjective](FrobeniusSurjective.lean) |
| WeilReciprocity.lean | 1 | [Blocks/WeilReciprocity](../WeilReciprocity.lean) → [Galois/FrobeniusSurjective](FrobeniusSurjective.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois.lean | 1 | [Galois/ConstantCochains](ConstantCochains.lean) → [Blocks/Galois](../Galois.lean) |
