# Upper Bound

[Project guide](../../../../../README.md) · [Up to Algebraic](../README.md)

<code>GaussianModel.SteinbergRankThree.Coordinates.Algebraic.UpperBound</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 798 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 46 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Algebraic/ThetaForms/Main](../ThetaForms/Main.lean). Follow that import in reverse to see the surrounding argument.

[UpperBound/Main](Main.lean) → [ThetaForms/Main](../ThetaForms/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_pow_le_exp`

In this directory, [UpperBound.PolynomialApproximation](PolynomialApproximation.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

- $\lbrace a : \mathbb{R} \rbrace$

- $( p : 0 \lt a )$

The conclusion is

$$
\exists c \gt 0 , \forall k : \mathbb{N} , ( k + 2 : \mathbb{R} )^{n} \le c \cdot \mathsf{exp} \thinspace ( k / a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_pow_le_exp
    (n : ℕ)
    {a : ℝ}
    (p : 0 < a) :
    ∃ c > 0, ∀ k : ℕ, (k + 2 : ℝ) ^ n ≤ c * exp (k / a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Independence"]
    m1["PolynomialApproximation"]
    m2["FibrePolynomial"]
    m3["Weight"]
    m4["Coefficients"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Interpolation.Independence](../../Interpolation/Independence.lean) · [UpperBound.PolynomialApproximation](PolynomialApproximation.lean) · [Theta.FibrePolynomial](../Theta/FibrePolynomial.lean) · [Theta.Weight](../Theta/Weight.lean) · [UpperBound.Coefficients](Coefficients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmallForms.lean](SmallForms.lean) | [<code>Mostly</code>](SmallForms.lean#L11) | [<code>dim_quot_le_of_mostly</code>](SmallForms.lean#L76) | [Module/Main](../../../Lamination/Dimension/Module/Main.lean) |
| [ShortTestColumns.lean](ShortTestColumns.lean) | [<code>row</code>](ShortTestColumns.lean#L42) | [<code>mostly_rows</code>](ShortTestColumns.lean#L55) | [SmallForms](SmallForms.lean) |
| [ShortTestFunctions.lean](ShortTestFunctions.lean) | — | [<code>mostly_app</code>](ShortTestFunctions.lean#L127) | [ShortTestColumns](ShortTestColumns.lean) |
| [DegreePerturbation.lean](DegreePerturbation.lean) | — | [<code>conditionsAt_le_add</code>](DegreePerturbation.lean#L24) | [ThinJets/Main](../ThinJets/Main.lean) |
| [PolynomialApproximation.lean](PolynomialApproximation.lean) | — | [<code>eventually_size_sub_truncateBinomials_le</code>](PolynomialApproximation.lean#L105) | [Theta/Weight](../Theta/Weight.lean) |
| [TranslatedJets.lean](TranslatedJets.lean) | — | [<code>thetas_le_span</code>](TranslatedJets.lean#L58) | [Theta/TranslateJets](../Theta/TranslateJets.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>coefficients</code>](Coefficients.lean#L15) | [<code>tendsto_card</code>](Coefficients.lean#L78) | [PolynomialApproximation](PolynomialApproximation.lean) |
| [LengthBound.lean](LengthBound.lean) | — | [<code>conditions_le</code>](LengthBound.lean#L63) | [Coefficients](Coefficients.lean) |
| [Main.lean](Main.lean) | — | [<code>upper</code>](Main.lean#L41) | [LengthBound](LengthBound.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theta | 7 | [Theta/CellRank](../Theta/CellRank.lean) → [UpperBound/LengthBound](LengthBound.lean) |
| Lamination | 4 | [Jets/Ordinary](../../../Lamination/Dimension/Jets/Ordinary.lean) → [UpperBound/ShortTestFunctions](ShortTestFunctions.lean) |
| Adic | 2 | [Adic/Douglas](../../../Adic/Douglas.lean) → [UpperBound/ShortTestColumns](ShortTestColumns.lean) |
| ManySolutions | 2 | [Length/Defs](../../ManySolutions/Length/Defs.lean) → [UpperBound/ShortTestFunctions](ShortTestFunctions.lean) |
| ThinJets | 2 | [ThinJets/Main](../ThinJets/Main.lean) → [UpperBound/DegreePerturbation](DegreePerturbation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaForms | 1 | [UpperBound/Main](Main.lean) → [ThetaForms/Main](../ThetaForms/Main.lean) |
