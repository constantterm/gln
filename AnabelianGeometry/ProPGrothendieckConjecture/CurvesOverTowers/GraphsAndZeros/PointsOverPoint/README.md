# Points Over Point

[Project guide](../../../../../README.md) · [Up to GraphsAndZeros](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.GraphsAndZeros.PointsOverPoint</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 201 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Part23/Lemmas/Part27](../../../LemmasTwo/Part23/Lemmas/Part27.lean). Follow that import in reverse to see the surrounding argument.

[PointsOverPoint/Main](Main.lean) → [Lemmas/Part27](../../../LemmasTwo/Part23/Lemmas/Part27.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_isFormSeriesOnSheet`

In this directory, [PointsOverPoint.Conjugacy](Conjugacy.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsPointOnSheet} \thinspace A \thinspace d )$

- $( k : A . \mathsf{IsPadicClass} \thinspace p \thinspace b )$

Here $\mathbf{N1}$ denotes `IsFormSeriesOnSheet`.

The conclusion is

$$
\exists \varphi , \mathbf{N1} \thinspace A \thinspace b \thinspace d \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_isFormSeriesOnSheet
    (h : IsPointOnSheet A d)
    (k : A.IsPadicClass p b) :
    ∃ φ, IsFormSeriesOnSheet A b d φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalExpansion.Main"]
    m1["Conjugacy"]
    m2["IsolatedZeros"]
    m3["ChangeOfCentre"]
    m4["PointsOverPoint.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalExpansion.Main](../../PadicSeriesOnSheets/LocalExpansion/Main.lean) · [PointsOverPoint.Conjugacy](Conjugacy.lean) · [PairsNearIdentity.IsolatedZeros](../PairsNearIdentity/IsolatedZeros.lean) · [PadicSeriesOnSheets.ChangeOfCentre](../../PadicSeriesOnSheets/ChangeOfCentre.lean) · [PointsOverPoint.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Fibres.lean](Fibres.lean) | — | [<code>lm_loc</code>](Fibres.lean#L9) | [LocalExpansion/Main](../../PadicSeriesOnSheets/LocalExpansion/Main.lean) |
| [Conjugacy.lean](Conjugacy.lean) | — | [<code>exists_conj_formVanishesToOrder_of_liesOverPoint</code>](Conjugacy.lean#L76) | [PairsNearIdentity/IsolatedZeros](../PairsNearIdentity/IsolatedZeros.lean) |
| [Main.lean](Main.lean) | — | [<code>lm_of</code>](Main.lean#L8) | [Conjugacy](Conjugacy.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSeriesOnSheets | 4 | [PadicSeriesOnSheets/ChangeOfCentre](../../PadicSeriesOnSheets/ChangeOfCentre.lean) → [PointsOverPoint/Conjugacy](Conjugacy.lean) |
| PairsNearIdentity | 1 | [PairsNearIdentity/IsolatedZeros](../PairsNearIdentity/IsolatedZeros.lean) → [PointsOverPoint/Conjugacy](Conjugacy.lean) |
| Statements | 1 | [Statements/Graphs](../../Statements/Graphs.lean) → [PointsOverPoint/Fibres](Fibres.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 2 | [PointsOverPoint/Main](Main.lean) → [Lemmas/Part27](../../../LemmasTwo/Part23/Lemmas/Part27.lean) |
| MainTheorems | 1 | [PointsOverPoint/Main](Main.lean) → [MainTheorems/GeometricRank](../../MainTheorems/GeometricRank.lean) |
