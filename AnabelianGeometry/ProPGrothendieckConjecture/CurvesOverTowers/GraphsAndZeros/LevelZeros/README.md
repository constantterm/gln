# Level Zeros

[Project guide](../../../../../README.md) · [Up to GraphsAndZeros](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.GraphsAndZeros.LevelZeros</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 263 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GraphsAndZeros/PairsNearIdentity/Main](../PairsNearIdentity/Main.lean). Follow that import in reverse to see the surrounding argument.

[LevelZeros/Main](Main.lean) → [PairsNearIdentity/Main](../PairsNearIdentity/Main.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_isFormSeriesOnSheet_of_isPointOnSheet`

In this directory, [LevelZeros.Main](Main.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d : \mathsf{SheetWithZero} \thinspace 2 \thinspace X \rbrace$

- $( h : \mathsf{IsPointOnSheet} \thinspace A \thinspace d )$

- $( k : A . \mathsf{IsPadicClass} \thinspace p \thinspace e )$

Here $\mathbf{N1}$ denotes `IsFormSeriesOnSheet`.

The conclusion is

$$
\exists \varphi , \mathbf{N1} \thinspace A \thinspace e \thinspace d \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_isFormSeriesOnSheet_of_isPointOnSheet
    {d : SheetWithZero 2 X}
    (h : IsPointOnSheet A d)
    (k : A.IsPadicClass p e) :
    ∃ φ, IsFormSeriesOnSheet A e d φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["LevelZeros.Main"]
    m2["Graphs"]
    m3["GeometricIsomorphisms"]
    m4["PairsNearIdentity.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LevelZeros.Lemmas](Lemmas.lean) · [LevelZeros.Main](Main.lean) · [Statements.Graphs](../../Statements/Graphs.lean) · [MainTheorems.GeometricIsomorphisms](../../MainTheorems/GeometricIsomorphisms.lean) · [PairsNearIdentity.Main](../PairsNearIdentity/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>t5_sd</code>](Lemmas.lean#L118) | [LargeGroupOfPairs/Part04](../../LargeGroupOfPairs/Part04.lean) |
| [Main.lean](Main.lean) | — | [<code>t5_of</code>](Main.lean#L61) | [Lemmas](Lemmas.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LargeGroupOfPairs | 1 | [LargeGroupOfPairs/Part04](../../LargeGroupOfPairs/Part04.lean) → [LevelZeros/Lemmas](Lemmas.lean) |
| MainTheorems | 1 | [MainTheorems/GeometricIsomorphisms](../../MainTheorems/GeometricIsomorphisms.lean) → [LevelZeros/Main](Main.lean) |
| Statements | 1 | [Statements/Graphs](../../Statements/Graphs.lean) → [LevelZeros/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PairsNearIdentity | 1 | [LevelZeros/Main](Main.lean) → [PairsNearIdentity/Main](../PairsNearIdentity/Main.lean) |
