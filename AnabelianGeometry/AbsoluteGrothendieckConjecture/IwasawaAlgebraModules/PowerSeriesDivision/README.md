# Power Series Division

[Project guide](../../../../README.md) · [Up to IwasawaAlgebraModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.IwasawaAlgebraModules.PowerSeriesDivision</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 264 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 1 instance, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [IwasawaAlgebraModules/Lattice/Main](../Lattice/Main.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeriesDivision/Main](Main.lean) → [Lattice/Main](../Lattice/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `div_Qc_add`

In this directory, [PowerSeriesDivision.Main](Main.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h \thinspace N : \mathbb{N} \rbrace$

- $( c \thinspace d : \mathbf{N1} \thinspace h \thinspace N \to \mathbb{Z} \mathbf{N2} [ p ] )$

- $( i : \mathsf{Fin} \thinspace h )$

Here $\mathbf{N1}$ denotes `DivisionCoeffIndex`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
\mathsf{divQc} \thinspace p \thinspace ( c + d ) \thinspace i = \mathsf{divQc} \thinspace p \thinspace c \thinspace i + \mathsf{divQc} \thinspace p \thinspace d \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem div_Qc_add
    {h N : ℕ}
    (c d : DivisionCoeffIndex h N → ℤ_[p])
    (i : Fin h) :
    divQc p (c + d) i = divQc p c i + divQc p d i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdicSeparation"]
    m1["PowerSeriesDivision.Main"]
    m2["MonomialDecomposition"]
    m3["IdealsAndModules"]
    m4["Lattice.Main"]
    m5["Span"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PowerSeriesDivision.AdicSeparation](AdicSeparation.lean) · [PowerSeriesDivision.Main](Main.lean) · [PowerSeriesDivision.MonomialDecomposition](MonomialDecomposition.lean) · [IwasawaAlgebraModules.IdealsAndModules](../IdealsAndModules.lean) · [Lattice.Main](../Lattice/Main.lean) · [WeightLinearAlgebra.Span](../../OpenGroupSplitting/WeightLinearAlgebra/Span.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdicSeparation.lean](AdicSeparation.lean) | [<code>divMk</code>](AdicSeparation.lean#L9) | [<code>div_haus</code>](AdicSeparation.lean#L71) | [Statement/Defs](../../SingleWeightOne/Statement/Defs.lean) |
| [MonomialDecomposition.lean](MonomialDecomposition.lean) | [<code>boundedExponentFinsupp</code>](MonomialDecomposition.lean#L8) | [<code>div_split</code>](MonomialDecomposition.lean#L66) | [Statement/Defs](../../SingleWeightOne/Statement/Defs.lean) |
| [Main.lean](Main.lean) | [<code>DivisionCoeffIndex</code>](Main.lean#L10) | [<code>div_main</code>](Main.lean#L60) | [MonomialDecomposition](MonomialDecomposition.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleWeightOne | 2 | [Statement/Defs](../../SingleWeightOne/Statement/Defs.lean) → [PowerSeriesDivision/AdicSeparation](AdicSeparation.lean) |
| IdealsAndModules.lean | 1 | [IwasawaAlgebraModules/IdealsAndModules](../IdealsAndModules.lean) → [PowerSeriesDivision/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattice | 1 | [PowerSeriesDivision/Main](Main.lean) → [Lattice/Main](../Lattice/Main.lean) |
| OpenGroupSplitting | 1 | [PowerSeriesDivision/Main](Main.lean) → [WeightLinearAlgebra/Span](../../OpenGroupSplitting/WeightLinearAlgebra/Span.lean) |
