# Frobenius

[Project guide](../../../../../README.md) · [Up to AllIsomorphisms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.AllIsomorphisms.Frobenius</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 205 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 structure, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CurvesOverTowers/MainTheorems/AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[Frobenius/Main](Main.lean) → [MainTheorems/AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `frobeniusOnFaithfulPart_holds`

In this directory, [Frobenius.Main](Main.lean#L12) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `FrobeniusOnFaithfulPart`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem frobeniusOnFaithfulPart_holds :
    FrobeniusOnFaithfulPart
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ResidueAction"]
    m1["Frobenius.Main"]
    m2["FiniteKernel.Main"]
    m3["ReducedCurve"]
    m4["AllIsomorphisms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Frobenius.ResidueAction](ResidueAction.lean) · [Frobenius.Main](Main.lean) · [FiniteKernel.Main](../../PadicSeriesOnSheets/FiniteKernel/Main.lean) · [FiniteKernel.ReducedCurve](../../PadicSeriesOnSheets/FiniteKernel/ReducedCurve.lean) · [MainTheorems.AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FourthPowerOnPoints.lean](FourthPowerOnPoints.lean) | — | [<code>frobenius_pow_four_point_class</code>](FourthPowerOnPoints.lean#L30) | [AffineCurve/PrincipalMultiples](../../AffineCurveAndLocalFields/AffineCurve/PrincipalMultiples.lean) |
| [ResidueAction.lean](ResidueAction.lean) | [<code>ufG</code>](ResidueAction.lean#L18) | [<code>primaryTorsionCharacter_conj_pow_four_class</code>](ResidueAction.lean#L40) | [FourthPowerOnPoints](FourthPowerOnPoints.lean) |
| [Main.lean](Main.lean) | — | [<code>frobeniusOnFaithfulPart_holds</code>](Main.lean#L12) | [ResidueAction](ResidueAction.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSeriesOnSheets | 2 | [FiniteKernel/Main](../../PadicSeriesOnSheets/FiniteKernel/Main.lean) → [Frobenius/Main](Main.lean) |
| SheetsAndReduction | 2 | [InertiaAction/Part02](../../SheetsAndReduction/InertiaAction/Part02.lean) → [Frobenius/ResidueAction](ResidueAction.lean) |
| AffineCurveAndLocalFields | 1 | [AffineCurve/PrincipalMultiples](../../AffineCurveAndLocalFields/AffineCurve/PrincipalMultiples.lean) → [Frobenius/FourthPowerOnPoints](FourthPowerOnPoints.lean) |
| KummerClasses | 1 | [LocalForms/SmallSheets](../../KummerClasses/LocalForms/SmallSheets.lean) → [Frobenius/ResidueAction](ResidueAction.lean) |
| Statements | 1 | [Statements/ClassesWithoutForms](../../Statements/ClassesWithoutForms.lean) → [Frobenius/ResidueAction](ResidueAction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 1 | [Frobenius/Main](Main.lean) → [MainTheorems/AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean) |
