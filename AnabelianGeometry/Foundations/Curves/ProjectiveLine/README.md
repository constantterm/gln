# Projective Line

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ProjectiveLine</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 874 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 68 theorem.

## Reading path

One exit from this directory is [LinearPrimes](LinearPrimes.lean), imported by [Degeneration/CoversOfLine/Residue](../../../ReciprocityLaw/Degeneration/CoversOfLine/Residue.lean). Follow that import in reverse to see the surrounding argument.

[ProjectiveLine/LinearPrimes](LinearPrimes.lean) → [CoversOfLine/Residue](../../../ReciprocityLaw/Degeneration/CoversOfLine/Residue.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_one_lt_wv`

In this directory, [ProjectiveLine.Places](Places.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : \mathsf{Option} \thinspace ( \mathbf{N1} \thinspace k [ X ] ) )$

Here $\mathbf{N1}$ denotes `HeightOneSpectrum`.

The conclusion is

$$
\exists x : \mathsf{RatFunc} \thinspace k , 1 \lt \mathsf{wv} \thinspace o \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_one_lt_wv
    (o : Option (HeightOneSpectrum k[X])) :
    ∃ x : RatFunc k, 1 < wv o x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionFieldStatement"]
    m1["Places"]
    m2["FiniteResidues"]
    m3["FinitePlaceOverPoint"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[MainTheorem.FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) · [ProjectiveLine.Places](Places.lean) · [ProjectiveLine.FiniteResidues](FiniteResidues.lean) · [ProjectiveLinePlaces.FinitePlaceOverPoint](../ProjectiveLinePlaces/FinitePlaceOverPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Places.lean](Places.lean) | [<code>wv</code>](Places.lean#L16) | [<code>inL_iff</code>](Places.lean#L171) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [FiniteResidues.lean](FiniteResidues.lean) | [<code>gn</code>](FiniteResidues.lean#L16) | [<code>res_some</code>](FiniteResidues.lean#L58) | [Places](Places.lean) |
| [PlaceDegrees.lean](PlaceDegrees.lean) | — | [<code>deg_none</code>](PlaceDegrees.lean#L95) | [FiniteResidues](FiniteResidues.lean) |
| [GenusZero.lean](GenusZero.lean) | [<code>gq</code>](GenusZero.lean#L22) | [<code>isGenus</code>](GenusZero.lean#L169) | [PlaceDegrees](PlaceDegrees.lean) |
| [LinearPrimes.lean](LinearPrimes.lean) | [<code>ue</code>](LinearPrimes.lean#L33) | [<code>fourPlaces_subset_places</code>](LinearPrimes.lean#L135) | [GenusZero](GenusZero.lean) |
| [Main.lean](Main.lean) | — | [<code>line_holds</code>](Main.lean#L127) | [LinearPrimes](LinearPrimes.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [ProjectiveLine/Places](Places.lean) |
| LFunctions | 1 | [LPolynomialDegree/DegreeOfPlaces](../../LFunctions/LPolynomialDegree/DegreeOfPlaces.lean) → [ProjectiveLine/LinearPrimes](LinearPrimes.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 10 | [ProjectiveLine/LinearPrimes](LinearPrimes.lean) → [KummerCharacters/RootsInTower](../../FundamentalGroups/KummerCharacters/RootsInTower.lean) |
| Valuations | 3 | [ProjectiveLine/LinearPrimes](LinearPrimes.lean) → [FunctionFieldRamification/Ramification](../../Valuations/FunctionFieldRamification/Ramification.lean) |
| CubicCover | 2 | [ProjectiveLine/GenusZero](GenusZero.lean) → [CubicCover/GenusOne](../CubicCover/GenusOne.lean) |
| ProjectiveLinePlaces | 2 | [ProjectiveLine/LinearPrimes](LinearPrimes.lean) → [ProjectiveLinePlaces/FinitePlaceOverPoint](../ProjectiveLinePlaces/FinitePlaceOverPoint.lean) |
| FieldTheory | 1 | [ProjectiveLine/LinearPrimes](LinearPrimes.lean) → [KummerOnChains/CanonicalGenerator](../../FieldTheory/KummerOnChains/CanonicalGenerator.lean) |
