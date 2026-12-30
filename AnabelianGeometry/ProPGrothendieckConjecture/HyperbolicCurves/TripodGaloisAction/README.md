# Tripod Galois Action

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.TripodGaloisAction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 263 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/Assembly/Tower](../Assembly/Tower.lean). Follow that import in reverse to see the surrounding argument.

[TripodGaloisAction/Main](Main.lean) → [Assembly/Tower](../Assembly/Tower.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `apply_eq_of_isAlgebraic_of_image_eq`

In this directory, [TripodGaloisAction.ThreePoints](ThreePoints.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s \thinspace t \rbrace$

- $( e : j \thinspace s = j \thinspace t )$

- $\lbrace w \rbrace$

- $( a : \mathsf{IsAlgebraic} \thinspace K \thinspace w )$

The conclusion is

$$
s \thinspace w = t \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem apply_eq_of_isAlgebraic_of_image_eq
    {s t}
    (e : j s = j t)
    {w}
    (a : IsAlgebraic K w) :
    s w = t w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["ThreePoints"]
    m2["Members"]
    m3["Main"]
    m4["Nonemptiness"]
    m5["TowerValuation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Assembly.Part01](../Assembly/Part01.lean) · [TripodGaloisAction.ThreePoints](ThreePoints.lean) · [Statements.Members](../Statements/Members.lean) · [TripodGaloisAction.Main](Main.lean) · [AlgebraicCurves.Nonemptiness](../../Birational/AlgebraicCurves/Nonemptiness.lean) · [AlgebraicCurves.TowerValuation](../../Birational/AlgebraicCurves/TowerValuation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InducedAutomorphisms.lean](InducedAutomorphisms.lean) | — | [<code>tripodGalois_3of</code>](InducedAutomorphisms.lean#L9) | [GaloisModel/Main](../FieldMaps/GaloisModel/Main.lean) |
| [Reflection.lean](Reflection.lean) | — | [<code>tripodGalois_6of</code>](Reflection.lean#L43) | [Assembly/Unit](../Assembly/Unit.lean) |
| [ThreePoints.lean](ThreePoints.lean) | — | [<code>tripodGalois_7</code>](ThreePoints.lean#L90) | [Assembly/Part01](../Assembly/Part01.lean) |
| [Main.lean](Main.lean) | — | [<code>proPExamplesConjunction_holds</code>](Main.lean#L25) | [ThreePoints](ThreePoints.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [Statements/Members](../Statements/Members.lean) → [TripodGaloisAction/InducedAutomorphisms](InducedAutomorphisms.lean) |
| Assembly | 2 | [Assembly/Part01](../Assembly/Part01.lean) → [TripodGaloisAction/ThreePoints](ThreePoints.lean) |
| FieldMaps | 1 | [GaloisModel/Main](../FieldMaps/GaloisModel/Main.lean) → [TripodGaloisAction/InducedAutomorphisms](InducedAutomorphisms.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Birational | 7 | [TripodGaloisAction/ThreePoints](ThreePoints.lean) → [AlgebraicCurves/Nonemptiness](../../Birational/AlgebraicCurves/Nonemptiness.lean) |
| AbsoluteProP | 1 | [TripodGaloisAction/Reflection](Reflection.lean) → [Cubics/LineGroupNormal](../../AbsoluteProP/Cubics/LineGroupNormal.lean) |
| Assembly | 1 | [TripodGaloisAction/Main](Main.lean) → [Assembly/Tower](../Assembly/Tower.lean) |
| LemmasTwo | 1 | [TripodGaloisAction/Reflection](Reflection.lean) → [Lemmas/Part23](../../LemmasTwo/Part20/Part02/Lemmas/Part23.lean) |
