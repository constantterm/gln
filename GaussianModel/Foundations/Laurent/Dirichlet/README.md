# Dirichlet

[Project guide](../../../../README.md) · [Up to Laurent](../README.md)

<code>GaussianModel.Foundations.Laurent.Dirichlet</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,388 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 19 def, 9 structure, 1 class, 1 inductive, 3 abbrev, 3 instance, 148 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Laurent/Poisson/Main](../Poisson/Main.lean). Follow that import in reverse to see the surrounding argument.

[Dirichlet/Main](Main.lean) → [Poisson/Main](../Poisson/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem`

In this directory, [Dirichlet.OuterFunctions](OuterFunctions.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s )$

The conclusion is

$$
\exists r , \Theta \thinspace s \in \mathsf{Val}_{2} \thinspace 0 \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem
    (s) :
    ∃ r, Θ s ∈ Val₂ 0 r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["OuterFunctions"]
    m2["HarmonicMeasure"]
    m3["Sheets"]
    m4["AnalyticFunctions"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Dirichlet.Defs](Defs.lean) · [Dirichlet.OuterFunctions](OuterFunctions.lean) · [Dirichlet.HarmonicMeasure](HarmonicMeasure.lean) · [Dirichlet.Sheets](Sheets.lean) · [Towers.AnalyticFunctions](../Towers/AnalyticFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Riesz.lean](Riesz.lean) | [<code>Central</code>](Riesz.lean#L26) | [<code>exists_central</code>](Riesz.lean#L29) | [OperatorsAndLabels/LabelProducts](../OperatorsAndLabels/LabelProducts.lean) |
| [Fourier.lean](Fourier.lean) | [<code>fourier</code>](Fourier.lean#L12) | [<code>exists_exponent</code>](Fourier.lean#L75) | [Riesz](Riesz.lean) |
| [SheetValuations.lean](SheetValuations.lean) | [<code>Side</code>](SheetValuations.lean#L9) | [<code>absorb</code>](SheetValuations.lean#L165) | [Transport/Compression](../Transport/Compression.lean) |
| [Defs.lean](Defs.lean) | [<code>Point</code>](Defs.lean#L14) | [<code>c_ne_zero</code>](Defs.lean#L114) | [SheetValuations](SheetValuations.lean) |
| [OuterFunctions.lean](OuterFunctions.lean) | [<code>Analytic</code>](OuterFunctions.lean#L113) | [<code>quotient</code>](OuterFunctions.lean#L138) | [Defs](Defs.lean) |
| [HarmonicMeasure.lean](HarmonicMeasure.lean) | [<code>Harmonic</code>](HarmonicMeasure.lean#L36) | [<code>exists_harmonic</code>](HarmonicMeasure.lean#L160) | [OuterFunctions](OuterFunctions.lean) |
| [Sheets.lean](Sheets.lean) | — | [<code>exists_named_disc_expand</code>](Sheets.lean#L97) | [OuterFunctions](OuterFunctions.lean) |
| [Semigroup.lean](Semigroup.lean) | [<code>Moves</code>](Semigroup.lean#L12) | [<code>compose</code>](Semigroup.lean#L113) | [HarmonicMeasure](HarmonicMeasure.lean) |
| [SheetsAtOrigin.lean](SheetsAtOrigin.lean) | [<code>Limit</code>](SheetsAtOrigin.lean#L12) | [<code>Harmonic.eq_one</code>](SheetsAtOrigin.lean#L83) | [HarmonicMeasure](HarmonicMeasure.lean) |
| [Exponent.lean](Exponent.lean) | [<code>Shallow</code>](Exponent.lean#L10) | [<code>exists_exponent</code>](Exponent.lean#L112) | [Semigroup](Semigroup.lean) |
| [Main.lean](Main.lean) | — | [<code>Cover.Tame.exists_towers</code>](Main.lean#L22) | [Exponent](Exponent.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clifford | 2 | [Clifford/Defs](../Clifford/Defs.lean) → [Dirichlet/Fourier](Fourier.lean) |
| Statements.lean | 2 | [Laurent/Statements](../Statements.lean) → [Dirichlet/HarmonicMeasure](HarmonicMeasure.lean) |
| Transport | 2 | [Transport/Slope](../Transport/Slope.lean) → [Dirichlet/Sheets](Sheets.lean) |
| TwoVariables | 2 | [TwoVariables/Composition](../TwoVariables/Composition.lean) → [Dirichlet/Defs](Defs.lean) |
| CompactLieGroups | 1 | [CompactLieGroups/MontgomeryZippin](../../CompactLieGroups/MontgomeryZippin.lean) → [Dirichlet/Sheets](Sheets.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 3 | [Dirichlet/Defs](Defs.lean) → [Towers/States](../Towers/States.lean) |
| Poisson | 2 | [Dirichlet/Main](Main.lean) → [Poisson/Main](../Poisson/Main.lean) |
| Statement | 1 | [Dirichlet/HarmonicMeasure](HarmonicMeasure.lean) → [Statement/Poisson](../../Statement/Poisson.lean) |
