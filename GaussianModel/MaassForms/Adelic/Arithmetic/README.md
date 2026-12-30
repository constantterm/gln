# Arithmetic

[Project guide](../../../../README.md) · [Up to Adelic](../README.md)

<code>GaussianModel.MaassForms.Adelic.Arithmetic</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 756 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 118 theorem.

## Reading path

One exit from this directory is [Level](Level.lean), imported by [Automorphic/AdelicLift/Level](../../Automorphic/AdelicLift/Level.lean). Follow that import in reverse to see the surrounding argument.

[Arithmetic/Level](Level.lean) → [AdelicLift/Level](../../Automorphic/AdelicLift/Level.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_unipotents`

In a related module on the import path, [Adelic.Unipotent](../Unipotent.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{SL} ( 2 , R ) )$

- $\lbrace x : R \rbrace$

- $( h : \mathsf{IsUnit} \thinspace ( g \thinspace 1 \thinspace 0 + x \cdot g \thinspace 0 \thinspace 0 ) )$

The conclusion is

$$
\exists a \thinspace b \thinspace c , g = \mathsf{lower} \thinspace ( - x ) \cdot \mathsf{upper} \thinspace a \cdot \mathsf{lower} \thinspace b \cdot \mathsf{upper} \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_unipotents
    (g : SL(2, R))
    {x : R}
    (h : IsUnit (g 1 0 + x * g 0 0)) :
    ∃ a b c, g = lower (-x) * upper a * lower b * upper c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Unipotent"]
    m1["StrongApproximation"]
    m2["OpenSubgroup"]
    m3["Matrix"]
    m4["AdelicGroup"]
    m5["Horocycle"]
    m0 --> m1
    m1 --> m2
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[Adelic.Unipotent](../Unipotent.lean) · [Arithmetic.StrongApproximation](StrongApproximation.lean) · [Arithmetic.OpenSubgroup](OpenSubgroup.lean) · [Adelic.Matrix](../Matrix.lean) · [Adelic.AdelicGroup](../AdelicGroup.lean) · [SpectralGap.Horocycle](../../Automorphic/SpectralGap/Horocycle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProjectiveLine.lean](ProjectiveLine.lean) | — | [<code>existsUnique_row</code>](ProjectiveLine.lean#L13) | [Adelic/AdeleRing](../AdeleRing.lean) |
| [StrongApproximation.lean](StrongApproximation.lean) | — | [<code>isSquare_of_finite</code>](StrongApproximation.lean#L128) | [Adelic/Unipotent](../Unipotent.lean) |
| [OpenSubgroup.lean](OpenSubgroup.lean) | [<code>IsCls</code>](OpenSubgroup.lean#L11) | [<code>countable_Γ</code>](OpenSubgroup.lean#L138) | [StrongApproximation](StrongApproximation.lean) |
| [Level.lean](Level.lean) | — | [<code>OfLevel.inv</code>](Level.lean#L122) | [OpenSubgroup](OpenSubgroup.lean) |
| [Hecke.lean](Hecke.lean) | [<code>heckeRepresentativeFinite</code>](Hecke.lean#L45) | [<code>OfLevel.hecke</code>](Hecke.lean#L147) | [Level](Level.lean) |
| [Lattice.lean](Lattice.lean) | [<code>adjacentEdgeMatrix</code>](Lattice.lean#L83) | [<code>eventually_ratio</code>](Lattice.lean#L140) | [Level](Level.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdeleRing.lean | 1 | [Adelic/AdeleRing](../AdeleRing.lean) → [Arithmetic/ProjectiveLine](ProjectiveLine.lean) |
| AdelicGroup.lean | 1 | [Adelic/AdelicGroup](../AdelicGroup.lean) → [Arithmetic/OpenSubgroup](OpenSubgroup.lean) |
| Unipotent.lean | 1 | [Adelic/Unipotent](../Unipotent.lean) → [Arithmetic/StrongApproximation](StrongApproximation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arithmetic.lean | 2 | [Arithmetic/Hecke](Hecke.lean) → [Adelic/Arithmetic](../Arithmetic.lean) |
| Automorphic | 1 | [Arithmetic/Level](Level.lean) → [AdelicLift/Level](../../Automorphic/AdelicLift/Level.lean) |
