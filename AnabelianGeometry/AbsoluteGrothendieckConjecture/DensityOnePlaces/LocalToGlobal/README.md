# Local To Global

[Project guide](../../../../README.md) · [Up to DensityOnePlaces](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DensityOnePlaces.LocalToGlobal</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 145 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [CoprimeLevels](CoprimeLevels.lean), imported by [AbsoluteGrothendieckConjecture/DensityOnePlaces/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[LocalToGlobal/CoprimeLevels](CoprimeLevels.lean) → [DensityOnePlaces/Theorems](../Theorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bezout_exists_eq_pow_mul_of_coprime`

In this directory, [LocalToGlobal.CoprimeLevels](CoprimeLevels.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u \thinspace s \thinspace z : K \rbrace$

- $( \mathsf{hu} : u \ne 0 )$

- $\lbrace a \thinspace b : \mathbb{N} \rbrace$

- $( h : \mathsf{Nat} . \mathsf{Coprime} \thinspace a \thinspace b )$

- $( \mathsf{hs} : u = s^{a} )$

- $( \mathsf{hz} : u = z^{b} )$

The conclusion is

$$
\exists r : K , u = r^{( a \cdot b )}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bezout_exists_eq_pow_mul_of_coprime
    {u s z : K}
    (hu : u ≠ 0)
    {a b : ℕ}
    (h : Nat.Coprime a b)
    (hs : u = s ^ a)
    (hz : u = z ^ b) :
    ∃ r : K, u = r ^ (a * b)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["CoprimeLevels"]
    m2["GluingAtInfinity"]
    m3["Main"]
    m4["Theorems"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DensityOnePlaces.Statement](../Statement.lean) · [LocalToGlobal.CoprimeLevels](CoprimeLevels.lean) · [MarkedExtensions.GluingAtInfinity](../../GenusZeroGluing/MarkedExtensions/GluingAtInfinity.lean) · [MarkedLineExtensions.Main](../../MarkedLineExtensions/Main.lean) · [DensityOnePlaces.Theorems](../Theorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>as_row</code>](Main.lean#L27) | [DensityOnePlaces/Statement](../Statement.lean) |
| [CoprimeLevels.lean](CoprimeLevels.lean) | — | [<code>exactPointFromLevels_of_coprime</code>](CoprimeLevels.lean#L69) | [MarkedExtensions/GluingAtInfinity](../../GenusZeroGluing/MarkedExtensions/GluingAtInfinity.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 2 | [DensityOnePlaces/Statement](../Statement.lean) → [LocalToGlobal/CoprimeLevels](CoprimeLevels.lean) |
| GenusZeroGluing | 1 | [MarkedExtensions/GluingAtInfinity](../../GenusZeroGluing/MarkedExtensions/GluingAtInfinity.lean) → [LocalToGlobal/CoprimeLevels](CoprimeLevels.lean) |
| MarkedLineExtensions | 1 | [MarkedLineExtensions/Main](../../MarkedLineExtensions/Main.lean) → [LocalToGlobal/CoprimeLevels](CoprimeLevels.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems.lean | 2 | [LocalToGlobal/CoprimeLevels](CoprimeLevels.lean) → [DensityOnePlaces/Theorems](../Theorems.lean) |
