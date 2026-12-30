# Line Characters

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LineCharacters</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 516 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 4 def, 23 theorem.

## Reading path

One exit from this directory is [InvariantCharacters](InvariantCharacters.lean), imported by [IrreducibleLayers/IrreducibleLayer/InertiaAtPlace](../IrreducibleLayers/IrreducibleLayer/InertiaAtPlace.lean). Follow that import in reverse to see the surrounding argument.

[LineCharacters/InvariantCharacters](InvariantCharacters.lean) → [IrreducibleLayer/InertiaAtPlace](../IrreducibleLayers/IrreducibleLayer/InertiaAtPlace.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_valuation_add_algebraMap_lt_one`

In this directory, [LineCharacters.PlacesOfLine](PlacesOfLine.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hd} : \mathsf{Algebra} . \mathsf{trdeg} \thinspace A \thinspace \Omega \le 1 )$

- $( \mathsf{hV} : V \ne \top )$

- $( x : \Omega )$

- $( \mathsf{hx} : x \in V )$

The conclusion is

$$
\exists a : A , V . \mathsf{valuation} \thinspace ( x + \mathsf{algebraMap} \thinspace A \thinspace \Omega \thinspace a ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_valuation_add_algebraMap_lt_one
    (hd : Algebra.trdeg A Ω ≤ 1)
    (hV : V ≠ ⊤)
    (x : Ω)
    (hx : x ∈ V) :
    ∃ a : A, V.valuation (x + algebraMap A Ω a) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part02"]
    m1["PlacesOfLine"]
    m2["Part13"]
    m3["Part17"]
    m4["InvariantCharacters"]
    m5["Part10"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Part07.Part02](../Part07/Part02.lean) · [LineCharacters.PlacesOfLine](PlacesOfLine.lean) · [Part07.Part13](../Part07/Part13.lean) · [Part07.Part17](../Part07/Part17.lean) · [LineCharacters.InvariantCharacters](InvariantCharacters.lean) · [Part08.Part10](../Curves/Part08/Part10.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlacesOfLine.lean](PlacesOfLine.lean) | — | [<code>exists_valuation_eq_of_inertia_fixes_root</code>](PlacesOfLine.lean#L111) | [Part07/Part17](../Part07/Part17.lean) |
| [InvariantCharacters.lean](InvariantCharacters.lean) | — | [<code>zg_holds</code>](InvariantCharacters.lean#L58) | [PlacesOfLine](PlacesOfLine.lean) |
| [Main.lean](Main.lean) | [<code>inertiaTrivialCharacterOrder</code>](Main.lean#L12) | [<code>exists_rat_closure_embedding_character</code>](Main.lean#L218) | [InvariantCharacters](InvariantCharacters.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part07 | 11 | [Part07/Part01](../Part07/Part01.lean) → [LineCharacters/InvariantCharacters](InvariantCharacters.lean) |
| LineCharacters.lean | 1 | [ProPGrothendieckConjecture/LineCharacters](../LineCharacters.lean) → [LineCharacters/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [LineCharacters/PlacesOfLine](PlacesOfLine.lean) → [Part08/Part10](../Curves/Part08/Part10.lean) |
| FreeGroupTowers | 1 | [LineCharacters/Main](Main.lean) → [FreeGroupTowers/Example](../FreeGroupTowers/Example.lean) |
| IrreducibleLayers | 1 | [LineCharacters/InvariantCharacters](InvariantCharacters.lean) → [IrreducibleLayer/InertiaAtPlace](../IrreducibleLayers/IrreducibleLayer/InertiaAtPlace.lean) |
