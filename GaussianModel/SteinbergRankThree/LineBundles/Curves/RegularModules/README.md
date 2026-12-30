# Regular Modules

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Curves.RegularModules</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 716 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 14 def, 2 structure, 1 abbrev, 1 instance, 102 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/RankFunctions/Main](../RankFunctions/Main.lean). Follow that import in reverse to see the surrounding argument.

[RegularModules/Main](Main.lean) → [RankFunctions/Main](../RankFunctions/Main.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_sub_eq`

In this directory, [RegularModules.FlatQuotients](FlatQuotients.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mu : M . \Lambda )$

The conclusion is

$$
\exists a \thinspace b : M . \mathsf{nef} , b - a = \mu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_sub_eq
    (μ : M.Λ) :
    ∃ a b : M.nef, b - a = μ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["FlatQuotients"]
    m2["RegularModules.Main"]
    m3["HilbertPolynomial"]
    m4["RankFunctions.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[RegularModules.Basic](Basic.lean) · [RegularModules.FlatQuotients](FlatQuotients.lean) · [RegularModules.Main](Main.lean) · [RegularModules.HilbertPolynomial](HilbertPolynomial.lean) · [RankFunctions.Main](../RankFunctions/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConePolynomials.lean](ConePolynomials.lean) | [<code>Model</code>](ConePolynomials.lean#L72) | [<code>pow_eq_zero</code>](ConePolynomials.lean#L122) | <code>Mathlib</code> |
| [AlmostExact.lean](AlmostExact.lean) | [<code>Almost</code>](AlmostExact.lean#L10) | [<code>exact_middle</code>](AlmostExact.lean#L106) | [Curves/LengthRules](../LengthRules.lean) |
| [Defs.lean](Defs.lean) | [<code>IsShortExact</code>](Defs.lean#L17) | [<code>IsShortExact.of</code>](Defs.lean#L23) | [Curves/State](../State.lean) |
| [Koszul.lean](Koszul.lean) | [<code>sign</code>](Koszul.lean#L10) | [<code>Fits.euler</code>](Koszul.lean#L100) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>IsTower</code>](Basic.lean#L21) | [<code>Good.of_subsingleton</code>](Basic.lean#L118) | [Koszul](Koszul.lean) |
| [FlatQuotients.lean](FlatQuotients.lean) | [<code>discrete</code>](FlatQuotients.lean#L16) | [<code>good_coker</code>](FlatQuotients.lean#L128) | [Basic](Basic.lean) |
| [HilbertPolynomial.lean](HilbertPolynomial.lean) | — | [<code>Good.prod</code>](HilbertPolynomial.lean#L42) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>NefGradedModule.Flat.prod</code>](Main.lean#L9) | [HilbertPolynomial](HilbertPolynomial.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LengthRules.lean | 2 | [Curves/LengthRules](../LengthRules.lean) → [RegularModules/AlmostExact](AlmostExact.lean) |
| IntersectionNumbers | 1 | [IntersectionNumbers/Defs](../IntersectionNumbers/Defs.lean) → [RegularModules/Defs](Defs.lean) |
| State.lean | 1 | [Curves/State](../State.lean) → [RegularModules/Defs](Defs.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatModuleNumbers | 3 | [RegularModules/Main](Main.lean) → [FlatModuleNumbers/DirectImage](../FlatModuleNumbers/DirectImage.lean) |
| TopIntersection | 3 | [RegularModules/Basic](Basic.lean) → [TopIntersection/EulerKoszulExactness](../TopIntersection/EulerKoszulExactness.lean) |
| RankFunctions | 2 | [RegularModules/Main](Main.lean) → [RankFunctions/Main](../RankFunctions/Main.lean) |
| Formulas.lean | 1 | [RegularModules/Main](Main.lean) → [Curves/Formulas](../Formulas.lean) |
