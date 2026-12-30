# Zero Locus

[Project guide](../../../../../README.md) · [Up to GraphsAndZeros](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.GraphsAndZeros.ZeroLocus</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 464 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CurvesOverTowers/MainTheorems/GeometricRank](../../MainTheorems/GeometricRank.lean). Follow that import in reverse to see the surrounding argument.

[ZeroLocus/Main](Main.lean) → [MainTheorems/GeometricRank](../../MainTheorems/GeometricRank.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `localForm_residue_eq_zero`

In this directory, [ZeroLocus.VanishingForms](VanishingForms.lean#L95) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace e \thinspace c \thinspace \varphi \rbrace$

- $( o : A . \mathsf{Lo} \thinspace t \thinspace V \thinspace \rho \thinspace b \thinspace e \thinspace c \thinspace \varphi )$

The conclusion is

$$
c = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem localForm_residue_eq_zero
    {e c φ}
    (o : A.Lo t V ρ b e c φ) :
    c = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["VanishingForms"]
    m2["Graphs"]
    m3["ChangeOfCentre"]
    m4["DisjointSheets"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalExpansion.Main](../../PadicSeriesOnSheets/LocalExpansion/Main.lean) · [ZeroLocus.VanishingForms](VanishingForms.lean) · [Statements.Graphs](../../Statements/Graphs.lean) · [PadicSeriesOnSheets.ChangeOfCentre](../../PadicSeriesOnSheets/ChangeOfCentre.lean) · [ZeroLocus.DisjointSheets](DisjointSheets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VanishingForms.lean](VanishingForms.lean) | [<code>zlZ</code>](VanishingForms.lean#L83) | [<code>exists_zero_subsheet_containing_ball</code>](VanishingForms.lean#L104) | [LocalExpansion/Main](../../PadicSeriesOnSheets/LocalExpansion/Main.lean) |
| [DisjointSheets.lean](DisjointSheets.lean) | [<code>zlC</code>](DisjointSheets.lean#L10) | [<code>infinite_sheet_values_avoiding_finite</code>](DisjointSheets.lean#L96) | [VanishingForms](VanishingForms.lean) |
| [PolynomialEquation.lean](PolynomialEquation.lean) | — | [<code>exists_zeros_root_of_polynomial</code>](PolynomialEquation.lean#L16) | [DisjointSheets](DisjointSheets.lean) |
| [Main.lean](Main.lean) | — | [<code>zeroCountLowerBound_holds</code>](Main.lean#L16) | [PolynomialEquation](PolynomialEquation.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSeriesOnSheets | 6 | [PadicSeriesOnSheets/CharacterAndRepresentation](../../PadicSeriesOnSheets/CharacterAndRepresentation.lean) → [ZeroLocus/Main](Main.lean) |
| AllIsomorphisms | 1 | [Lemmas/Part01](../../AllIsomorphisms/Lemmas/Part01.lean) → [ZeroLocus/DisjointSheets](DisjointSheets.lean) |
| KummerClasses | 1 | [KummerClasses/FewerCusps](../../KummerClasses/FewerCusps.lean) → [ZeroLocus/VanishingForms](VanishingForms.lean) |
| Statements | 1 | [Statements/Graphs](../../Statements/Graphs.lean) → [ZeroLocus/VanishingForms](VanishingForms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 1 | [ZeroLocus/Main](Main.lean) → [MainTheorems/GeometricRank](../../MainTheorems/GeometricRank.lean) |
