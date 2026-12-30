# Transcendence

[Project guide](../../../../README.md) · [Up to Birational](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Birational.Transcendence</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 228 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 12 theorem.

## Reading path

One exit from this directory is [ClosedSubfieldMap](ClosedSubfieldMap.lean), imported by [Birational/PadicCurves/ImageOnConstants](../PadicCurves/ImageOnConstants.lean). Follow that import in reverse to see the surrounding argument.

[Transcendence/ClosedSubfieldMap](ClosedSubfieldMap.lean) → [PadicCurves/ImageOnConstants](../PadicCurves/ImageOnConstants.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `q4_mul`

In this directory, [Transcendence.ClosedSubfieldMap](ClosedSubfieldMap.lean#L88) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{fg} : L . \mathsf{FG} )$

- $\lbrace x \thinspace y \thinspace x^{\prime} \thinspace y^{\prime} \thinspace w \rbrace$

- $( \mathsf{x0} : x \ne 0 )$

- $( \mathsf{y0} : y \ne 0 )$

- $( \mathsf{h1} : \mathbf{N1} \thinspace e \thinspace \alpha \thinspace x \thinspace x^{\prime} )$

- $( \mathsf{h2} : \mathbf{N1} \thinspace e \thinspace \alpha \thinspace y \thinspace y^{\prime} )$

- $( \mathsf{h3} : \mathbf{N1} \thinspace e \thinspace \alpha \thinspace ( x \cdot y ) \thinspace w )$

Here $\mathbf{N1}$ denotes `closedSubfieldRelation`.

The conclusion is

$$
\exists c \ne 0 , w = e \thinspace c \cdot ( x^{\prime} \cdot y^{\prime} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem q4_mul
    (fg : L.FG)
    {x y x' y' w}
    (x0 : x ≠ 0)
    (y0 : y ≠ 0)
    (h1 : closedSubfieldRelation e α x x')
    (h2 : closedSubfieldRelation e α y y')
    (h3 : closedSubfieldRelation e α (x * y) w) :
    ∃ c ≠ 0, w = e c * (x' * y')
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part03"]
    m1["ClosedSubfieldMap"]
    m2["RootOrder"]
    m3["Main"]
    m4["ImageOnConstants"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Lemmas.Part03](../../HyperbolicCurves/FieldMaps/Lemmas/Part03.lean) · [Transcendence.ClosedSubfieldMap](ClosedSubfieldMap.lean) · [FieldMaps.RootOrder](../../HyperbolicCurves/FieldMaps/RootOrder.lean) · [TowerMaps.Main](../../HyperbolicCurves/FieldMaps/TowerMaps/Main.lean) · [PadicCurves.ImageOnConstants](../PadicCurves/ImageOnConstants.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedSubfieldMap.lean](ClosedSubfieldMap.lean) | [<code>isLocallyEquivariantOnSubfield</code>](ClosedSubfieldMap.lean#L13) | [<code>q4_of</code>](ClosedSubfieldMap.lean#L136) | [TowerMaps/Main](../../HyperbolicCurves/FieldMaps/TowerMaps/Main.lean) |
| [TranscendentalSource.lean](TranscendentalSource.lean) | — | [<code>pt_of</code>](TranscendentalSource.lean#L53) | [GaloisTowers/Basic](../../HyperbolicCurves/BigImage/GaloisTowers/Basic.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 6 | [GaloisTowers/Basic](../../HyperbolicCurves/BigImage/GaloisTowers/Basic.lean) → [Transcendence/TranscendentalSource](TranscendentalSource.lean) |
| PurityStatements.lean | 2 | [Birational/PurityStatements](../PurityStatements.lean) → [Transcendence/ClosedSubfieldMap](ClosedSubfieldMap.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicCurves | 2 | [Transcendence/ClosedSubfieldMap](ClosedSubfieldMap.lean) → [PadicCurves/ImageOnConstants](../PadicCurves/ImageOnConstants.lean) |
