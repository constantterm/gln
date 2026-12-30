# Lemmas

[Project guide](../../../../../README.md) · [Up to Part22](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part22.Lemmas</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 263 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Part21/Main/Part03](../../Part21/Main/Part03.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part01](Part01.lean) → [Main/Part03](../../Part21/Main/Part03.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `m1_g`

In this directory, [Lemmas.Part04](Part04.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Pf} \thinspace Q ]$

- $[ \mathsf{IsAlgClosed} \thinspace \Omega ]$

- $\lbrace g \thinspace n : \mathbb{N} \rbrace$

- $( S : \mathbf{N1} . \mathbf{N2} \thinspace p \thinspace g \thinspace n \thinspace Q )$

$$
( b : \mathbf{N3} \thinspace p \thinspace \lbrace p \rbrace \thinspace ( \mathsf{CuspGroups}_{4} \thinspace S ) \thinspace M \thinspace C \thinspace h )
$$

- $( f : A . \mathsf{G1} \thinspace M )$

Here $\mathbf{N1}$ denotes `CuspidalExtension`, $\mathbf{N2}$ denotes `ProPSurfaceGroup`, $\mathbf{N3}$ denotes `IsHyperbolicCurveProGroup`.

The conclusion is

$$
g = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem m1_g
    [Pf Q]
    [IsAlgClosed Ω]
    {g n : ℕ}
    (S : CuspidalExtension.ProPSurfaceGroup p g n Q)
    (b : IsHyperbolicCurveProGroup p {p} (CuspGroups₄ S) M C h)
    (f : A.G1 M) :
    g = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["Part04"]
    m2["BadPlacesOverConstants"]
    m3["Part05"]
    m4["Part03"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LemmasTwo.Part01](../../Part01.lean) · [Lemmas.Part04](Part04.lean) · [WeightCriterion.BadPlacesOverConstants](../../../SurfaceGroupActions/WeightCriterion/BadPlacesOverConstants.lean) · [Statements.Part05](../../Statements/Part05.lean) · [Main.Part03](../../Part21/Main/Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | — | [<code>conj_cusps_cupForm_cyclotomicCharacter</code>](Part02.lean#L15) | [Statements/Part05](../../Statements/Part05.lean) |
| [Part04.lean](Part04.lean) | — | [<code>m1_of</code>](Part04.lean#L48) | [LemmasTwo/Part01](../../Part01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>markedExtension_of_curve_over_closed_constants</code>](Part03.lean#L7) | [Part02](Part02.lean) |
| [Part01.lean](Part01.lean) | — | [<code>openCurveMarkedExtension_statement</code>](Part01.lean#L37) | [Part03](Part03.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspidalExtensions | 3 | [Curves/SystemsOfRoots](../../../CuspidalExtensions/Curves/SystemsOfRoots.lean) → [Lemmas/Part02](Part02.lean) |
| CurvesBelowTowers | 2 | [CurvesBelowTowers/GeometricGroupComparison](../../../CurvesBelowTowers/GeometricGroupComparison.lean) → [Lemmas/Part01](Part01.lean) |
| Statements | 2 | [Statements/Part05](../../Statements/Part05.lean) → [Lemmas/Part04](Part04.lean) |
| AbsoluteGenusZero | 1 | [MarkedLine/Main](../../../AbsoluteGenusZero/MarkedLine/Main.lean) → [Lemmas/Part02](Part02.lean) |
| MarkedGroups | 1 | [InertiaAndFiniteOrbits/ClosureOfConstants](../../../MarkedGroups/InertiaAndFiniteOrbits/ClosureOfConstants.lean) → [Lemmas/Part02](Part02.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part21 | 2 | [Lemmas/Part01](Part01.lean) → [Main/Part03](../../Part21/Main/Part03.lean) |
| Part20 | 1 | [Lemmas/Part01](Part01.lean) → [Lemmas/Part07](../../Part20/Part03/Lemmas/Part07.lean) |
