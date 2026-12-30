# Purity Hypotheses

[Project guide](../../../../../README.md) · [Up to Slice](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Slice.PurityHypotheses</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 369 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 abbrev, 2 theorem, 30 lemma.

## Reading path

One exit from this directory is [ArtinFactorReduction](ArtinFactorReduction.lean), imported by [LinearMethod/Slice/PurityHypotheses](../PurityHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[PurityHypotheses/ArtinFactorReduction](ArtinFactorReduction.lean) → [Slice/PurityHypotheses](../PurityHypotheses.lean) → … 19 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `one`

In this directory, [PurityHypotheses.SimpleFactors](SimpleFactors.lean#L48) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace b \thinspace F \thinspace \eta \rbrace$

- $( h : \mathsf{At} \thinspace b \thinspace F \thinspace y . x \thinspace \eta \thinspace W )$

- $( t )$

The conclusion is

$$
M . A \thinspace t \thinspace b \thinspace F \thinspace y . x \thinspace \eta \thinspace W \thinspace \varnothing = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma one
    {b F η}
    (h : At b F y.x η W)
    (t) :
    M.A t b F y.x η W ∅ = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SlopeConic"]
    m1["SimpleFactors"]
    m2["BaseField"]
    m3["InductiveStep"]
    m4["ArtinFactorReduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PurityHypotheses.SlopeConic](SlopeConic.lean) · [PurityHypotheses.SimpleFactors](SimpleFactors.lean) · [Slice.BaseField](../BaseField.lean) · [Slice.InductiveStep](../InductiveStep.lean) · [PurityHypotheses.ArtinFactorReduction](ArtinFactorReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SlopeConic.lean](SlopeConic.lean) | [<code>line</code>](SlopeConic.lean#L8) | [<code>top_free</code>](SlopeConic.lean#L95) | [TwistPolynomials/Basic](../../../TwistPolynomials/Basic.lean) |
| [SimpleFactors.lean](SimpleFactors.lean) | [<code>Ok</code>](SimpleFactors.lean#L31) | [<code>eventually_simple</code>](SimpleFactors.lean#L54) | [SlopeConic](SlopeConic.lean) |
| [ArtinFactorReduction.lean](ArtinFactorReduction.lean) | [<code>bar</code>](ArtinFactorReduction.lean#L48) | [<code>central</code>](ArtinFactorReduction.lean#L133) | [SimpleFactors](SimpleFactors.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistPolynomials | 4 | [ArtinFormalism/ProductFormula](../../../TwistPolynomials/ArtinFormalism/ProductFormula.lean) → [PurityHypotheses/SimpleFactors](SimpleFactors.lean) |
| BaseField.lean | 1 | [Slice/BaseField](../BaseField.lean) → [PurityHypotheses/SimpleFactors](SimpleFactors.lean) |
| InductiveStep.lean | 1 | [Slice/InductiveStep](../InductiveStep.lean) → [PurityHypotheses/SimpleFactors](SimpleFactors.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PurityHypotheses.lean | 1 | [PurityHypotheses/ArtinFactorReduction](ArtinFactorReduction.lean) → [Slice/PurityHypotheses](../PurityHypotheses.lean) |
