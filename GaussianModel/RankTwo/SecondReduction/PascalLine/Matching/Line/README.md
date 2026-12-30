# Line

[Project guide](../../../../../../README.md) · [Up to Matching](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.PascalLine.Matching.Line</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 465 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 1 abbrev, 35 theorem.

## Reading path

One exit from this directory is [DiagonalMultiples](DiagonalMultiples.lean), imported by [Arakelov/Places/DiagonalIdealPowers](../../../../../Arakelov/Places/DiagonalIdealPowers.lean). Follow that import in reverse to see the surrounding argument.

[Line/DiagonalMultiples](DiagonalMultiples.lean) → [Places/DiagonalIdealPowers](../../../../../Arakelov/Places/DiagonalIdealPowers.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mem_triangle`

In this directory, [Line.DiagonalMultiples](DiagonalMultiples.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace w \thinspace u \rbrace$

The conclusion is

$$
u \in \mathsf{triangle} \thinspace a \thinspace w \leftrightarrow a \le u . 1 \land u . 1 + u . 2 \lt w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_triangle
    {a w u} :
    u ∈ triangle a w ↔ a ≤ u.1 ∧ u.1 + u.2 < w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Matrices.Main"]
    m1["DiagonalMultiples"]
    m2["KroneckerProduct"]
    m3["PolynomialTerms"]
    m4["Line.Main"]
    m5["DiagonalIdealPowers"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Matrices.Main](../../../../Planes/Matrices/Main.lean) · [Line.DiagonalMultiples](DiagonalMultiples.lean) · [Action.KroneckerProduct](../../../../Points/Grid/Action/KroneckerProduct.lean) · [Intrinsic.PolynomialTerms](../../Intrinsic/PolynomialTerms.lean) · [Line.Main](Main.lean) · [Places.DiagonalIdealPowers](../../../../../Arakelov/Places/DiagonalIdealPowers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagonalMultiples.lean](DiagonalMultiples.lean) | [<code>Pair</code>](DiagonalMultiples.lean#L19) | [<code>exists_diagonal</code>](DiagonalMultiples.lean#L168) | [Action/KroneckerProduct](../../../../Points/Grid/Action/KroneckerProduct.lean) |
| [Tripod.lean](Tripod.lean) | — | [<code>val_line</code>](Tripod.lean#L153) | [ValuedLimits/MeanOverPlaces](../../../../Foundations/ValuedLimits/MeanOverPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>isLine</code>](Main.lean#L67) | [Tripod](Tripod.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Tripod/Basic](../../../../../Foundations/Moduli/Tripod/Basic.lean) → [Line/Tripod](Tripod.lean) |
| Planes | 3 | [Planes/Basic](../../../../Planes/Basic.lean) → [Line/Tripod](Tripod.lean) |
| Defs.lean | 1 | [Matching/Defs](../Defs.lean) → [Line/Tripod](Tripod.lean) |
| Intrinsic | 1 | [Intrinsic/PolynomialTerms](../../Intrinsic/PolynomialTerms.lean) → [Line/DiagonalMultiples](DiagonalMultiples.lean) |
| Points | 1 | [Action/KroneckerProduct](../../../../Points/Grid/Action/KroneckerProduct.lean) → [Line/DiagonalMultiples](DiagonalMultiples.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arakelov | 1 | [Line/DiagonalMultiples](DiagonalMultiples.lean) → [Places/DiagonalIdealPowers](../../../../../Arakelov/Places/DiagonalIdealPowers.lean) |
| Main.lean | 1 | [Line/Main](Main.lean) → [Matching/Main](../Main.lean) |
| Varieties | 1 | [Line/Main](Main.lean) → [Pascal/Tripods](../../../../../Varieties/Pascal/Tripods.lean) |
