# Index Congruence

[Project guide](../../../../../README.md) · [Up to LefschetzCongruence](../README.md)

<code>ArtinConjecture.AllFields.BaseChange.LefschetzCongruence.IndexCongruence</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,247 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 30 def, 4 structure, 2 abbrev, 6 instance, 85 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LefschetzCongruence/Lefschetz/Main](../Lefschetz/Main.lean). Follow that import in reverse to see the surrounding argument.

[IndexCongruence/Main](Main.lean) → [Lefschetz/Main](../Lefschetz/Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ex_eq`

In this directory, [IndexCongruence.CliffordTorus](CliffordTorus.lean#L119) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace c \thinspace y : \mathbb{R} \rbrace$

- $( h : \mathsf{ex} \thinspace x = \mathsf{ex} \thinspace c \cdot \mathsf{ex} \thinspace y )$

The conclusion is

$$
\exists v : \mathbb{Z} , x - y = c + v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_eq
    {x c y : ℝ}
    (h : ex x = ex c * ex y) :
    ∃ v : ℤ, x - y = c + v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreeActionCover"]
    m1["CliffordTorus"]
    m2["NewtonInterpolation"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[IndexCongruence.FreeActionCover](FreeActionCover.lean) · [IndexCongruence.CliffordTorus](CliffordTorus.lean) · [IndexCongruence.NewtonInterpolation](NewtonInterpolation.lean) · [IndexCongruence.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicAlgebra.lean](CyclotomicAlgebra.lean) | — | [<code>one_tmul_ne_zero</code>](CyclotomicAlgebra.lean#L162) | <code>Mathlib</code> |
| [CechDescent.lean](CechDescent.lean) | [<code>IsDesc</code>](CechDescent.lean#L8) | [<code>IsDesc.exists_cocycle</code>](CechDescent.lean#L71) | [KTheory/Defs](../KTheory/Defs.lean) |
| [HopfBundle.lean](HopfBundle.lean) | [<code>Sph</code>](HopfBundle.lean#L14) | [<code>exists_faithful</code>](HopfBundle.lean#L174) | [KTheory/BottPeriodicity](../KTheory/BottPeriodicity.lean) |
| [OrbitLineBundles.lean](OrbitLineBundles.lean) | [<code>Act</code>](OrbitLineBundles.lean#L7) | [<code>Has.dvd_sub</code>](OrbitLineBundles.lean#L144) | [HopfBundle](HopfBundle.lean) |
| [FreeActionCover.lean](FreeActionCover.lean) | [<code>IsLattice</code>](FreeActionCover.lean#L58) | [<code>IsLattice.exists_desc</code>](FreeActionCover.lean#L94) | [OrbitLineBundles](OrbitLineBundles.lean) |
| [NewtonInterpolation.lean](NewtonInterpolation.lean) | [<code>pb</code>](NewtonInterpolation.lean#L14) | [<code>thom</code>](NewtonInterpolation.lean#L121) | [OrbitLineBundles](OrbitLineBundles.lean) |
| [CliffordTorus.lean](CliffordTorus.lean) | [<code>chr</code>](CliffordTorus.lean#L9) | [<code>exists_cover</code>](CliffordTorus.lean#L123) | [NewtonInterpolation](NewtonInterpolation.lean) |
| [LensSpaces.lean](LensSpaces.lean) | [<code>lens</code>](LensSpaces.lean#L8) | [<code>lens_bound</code>](LensSpaces.lean#L73) | [NewtonInterpolation](NewtonInterpolation.lean) |
| [Main.lean](Main.lean) | — | [<code>index_congr</code>](Main.lean#L21) | [LensSpaces](LensSpaces.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KTheory | 3 | [KTheory/Defs](../KTheory/Defs.lean) → [IndexCongruence/CechDescent](CechDescent.lean) |
| HomologyTheories | 1 | [HomologyTheories/Defs](../HomologyTheories/Defs.lean) → [IndexCongruence/FreeActionCover](FreeActionCover.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lefschetz | 1 | [IndexCongruence/Main](Main.lean) → [Lefschetz/Main](../Lefschetz/Main.lean) |
