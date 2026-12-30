# Character Growth

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.CharacterGrowth</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 145 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/HomTheorem/Statement](../HomTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[CharacterGrowth/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_sy_eq_mul_sub_mul`

In this directory, [CharacterGrowth.Main](Main.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $( i \thinspace j : \mathsf{Ix} \thinspace h )$

- $( a \thinspace b : R )$

The conclusion is

$$
\exists v : \mathsf{Ix} \thinspace h \to R , \forall u , \mathsf{sy} \thinspace u \thinspace v = u \thinspace i \cdot a - u \thinspace j \cdot b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_sy_eq_mul_sub_mul
    {R : Type}
    [CommRing R]
    (i j : Ix h)
    (a b : R) :
    ∃ v : Ix h → R, ∀ u, sy u v = u i * a - u j * b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnramifiedMap"]
    m1["Main"]
    m2["DeterminantVanishing"]
    m3["Growth"]
    m4["Statement"]
    m5["AnalyticCharacterSums"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Reductions.UnramifiedMap](../Reductions/UnramifiedMap.lean) · [CharacterGrowth.Main](Main.lean) · [SeriesGrowth.DeterminantVanishing](../../SurfaceGroupActions/SeriesGrowth/DeterminantVanishing.lean) · [SeriesGrowth.Growth](../../SurfaceGroupActions/SeriesGrowth/Growth.lean) · [HomTheorem.Statement](../HomTheorem/Statement.lean) · [AnalyticCharacters.AnalyticCharacterSums](../AnalyticCharacters/AnalyticCharacterSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>charGrowth_holds</code>](Main.lean#L77) | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 2 | [SeriesGrowth/DeterminantVanishing](../../SurfaceGroupActions/SeriesGrowth/DeterminantVanishing.lean) → [CharacterGrowth/Main](Main.lean) |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [CharacterGrowth/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnalyticCharacters | 1 | [CharacterGrowth/Main](Main.lean) → [AnalyticCharacters/AnalyticCharacterSums](../AnalyticCharacters/AnalyticCharacterSums.lean) |
| HomTheorem | 1 | [CharacterGrowth/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
