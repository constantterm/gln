# Nuclear

[Project guide](../../../README.md) · [Up to TraceFormula](../README.md)

<code>PCurvature.TraceFormula.Nuclear</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 485 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 4 def, 1 structure, 49 theorem.

## Reading path

One exit from this directory is [Formal](Formal.lean), imported by [Units/Eigenvalues/OverconvergentOrbit](../../Units/Eigenvalues/OverconvergentOrbit.lean). Follow that import in reverse to see the surrounding argument.

[Nuclear/Formal](Formal.lean) → [Eigenvalues/OverconvergentOrbit](../../Units/Eigenvalues/OverconvergentOrbit.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `vec_mem_rows`

In this directory, [Nuclear.Compress](Compress.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hq} : \mathsf{Unital} \thinspace q )$

- $( a )$

The conclusion is

$$
\mathsf{vec} \thinspace q \thinspace n \thinspace a \in \mathsf{rows} \thinspace q \thinspace \iota
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vec_mem_rows
    (hq : Unital q)
    (a) :
    vec q n a ∈ rows q ι
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Euler"]
    m1["Compress"]
    m2["Extend"]
    m3["Dwork.Main"]
    m4["Nuclear.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Nuclear.Euler](Euler.lean) · [Nuclear.Compress](Compress.lean) · [Nuclear.Extend](Extend.lean) · [Dwork.Main](../Dwork/Main.lean) · [Nuclear.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Euler.lean](Euler.lean) | — | [<code>euler</code>](Euler.lean#L39) | [TraceFormula/Defs](../Defs.lean) |
| [Slope.lean](Slope.lean) | [<code>Slope</code>](Slope.lean#L11) | [<code>slope_dwork</code>](Slope.lean#L58) | [OverconvergentSeries/Main](../OverconvergentSeries/Main.lean) |
| [Extend.lean](Extend.lean) | [<code>cut</code>](Extend.lean#L12) | [<code>exists_extension</code>](Extend.lean#L61) | [Slope](Slope.lean) |
| [Formal.lean](Formal.lean) | — | [<code>IsFrobenius.dwork_nabla</code>](Formal.lean#L97) | [Slope](Slope.lean) |
| [Compress.lean](Compress.lean) | [<code>vec</code>](Compress.lean#L15) | [<code>tendsto_commutator</code>](Compress.lean#L73) | [Extend](Extend.lean) |
| [Main.lean](Main.lean) | — | [<code>IsCrystal.lefschetz</code>](Main.lean#L35) | [Compress](Compress.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OverconvergentSeries | 2 | [OverconvergentSeries/Basic](../OverconvergentSeries/Basic.lean) → [Nuclear/Slope](Slope.lean) |
| Basic | 1 | [Basic/FundamentalMatrix](../../Basic/FundamentalMatrix.lean) → [Nuclear/Formal](Formal.lean) |
| Defs.lean | 1 | [TraceFormula/Defs](../Defs.lean) → [Nuclear/Euler](Euler.lean) |
| Dwork | 1 | [Dwork/Main](../Dwork/Main.lean) → [Nuclear/Compress](Compress.lean) |
| PoleReduction | 1 | [PoleReduction/Main](../PoleReduction/Main.lean) → [Nuclear/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusPowers | 2 | [Nuclear/Main](Main.lean) → [FrobeniusPowers/Main](../FrobeniusPowers/Main.lean) |
| Units | 1 | [Nuclear/Formal](Formal.lean) → [Eigenvalues/OverconvergentOrbit](../../Units/Eigenvalues/OverconvergentOrbit.lean) |
