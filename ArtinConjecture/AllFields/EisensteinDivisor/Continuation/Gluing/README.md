# Gluing

[Project guide](../../../../../README.md) · [Up to Continuation](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Continuation.Gluing</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 373 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/EisensteinDivisor/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Gluing/Main](Main.lean) → [EisensteinDivisor/Main](../../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `der_nat`

In this directory, [Gluing.Algebra](Algebra.lean#L125) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

The conclusion is

$$
d \thinspace n = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem der_nat
    (n : ℕ) :
    d n = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ZariskiTangent"]
    m1["Algebra"]
    m2["AdicCompleteness"]
    m3["Frames"]
    m4["Main"]
    m5["Rings"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GaloisPoints.ZariskiTangent](../../../GaloisPoints/ZariskiTangent.lean) · [Gluing.Algebra](Algebra.lean) · [CommutativeAlgebra.AdicCompleteness](../../../../SolubleLayers/Algebra/CommutativeAlgebra/AdicCompleteness.lean) · [Germ.Frames](../Germ/Frames.lean) · [Gluing.Main](Main.lean) · [Gluing.Rings](Rings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Algebra.lean](Algebra.lean) | [<code>Over</code>](Algebra.lean#L9) | [<code>Flat.dvd</code>](Algebra.lean#L167) | [Continuation/Regularity](../Regularity.lean) |
| [Rings.lean](Rings.lean) | — | [<code>pow_dvd</code>](Rings.lean#L101) | [Algebra](Algebra.lean) |
| [Main.lean](Main.lean) | — | [<code>GenericLocalData.exists_symbols</code>](Main.lean#L11) | [Algebra](Algebra.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 3 | [GaloisPoints/NormalityAndFlatness](../../../GaloisPoints/NormalityAndFlatness.lean) → [Gluing/Main](Main.lean) |
| InitialPoints | 2 | [InitialPoints/Main](../InitialPoints/Main.lean) → [Gluing/Main](Main.lean) |
| Germ | 1 | [Germ/Frames](../Germ/Frames.lean) → [Gluing/Algebra](Algebra.lean) |
| Refinement | 1 | [Refinement/Main](../Refinement/Main.lean) → [Gluing/Main](Main.lean) |
| Regularity.lean | 1 | [Continuation/Regularity](../Regularity.lean) → [Gluing/Algebra](Algebra.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Gluing/Main](Main.lean) → [EisensteinDivisor/Main](../../Main.lean) |
| Refinement | 1 | [Gluing/Rings](Rings.lean) → [Refinement/Main](../Refinement/Main.lean) |
