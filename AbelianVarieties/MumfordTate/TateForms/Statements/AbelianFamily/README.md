# Abelian Family

[Project guide](../../../../../README.md) · [Up to Statements](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Statements.AbelianFamily</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 28 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 9 def.

## Reading path

One exit from this directory is [ArithmeticLemmas](ArithmeticLemmas.lean), imported by [Heights/TruncatedSeries/Defs](../../Heights/TruncatedSeries/Defs.lean). Follow that import in reverse to see the surrounding argument.

[AbelianFamily/ArithmeticLemmas](ArithmeticLemmas.lean) → [TruncatedSeries/Defs](../../Heights/TruncatedSeries/Defs.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `parts_lemma41`

In a related module on the import path, [Parts.Part03](../../Parts/Part03.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{MvPolynomial} \thinspace \sigma \thinspace \mathbb{Z} )$

The conclusion is

$$
\mathsf{PartsDef18} \thinspace ( - P ) = \mathsf{PartsDef18} \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem parts_lemma41
    (P : MvPolynomial σ ℤ) :
    PartsDef18 (-P) = PartsDef18 P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArithmeticLemmas"]
    m1["Part03"]
    m2["Defs"]
    m3["Scales"]
    m4["NewtonIteration"]
    m5["Part02"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
    m0 --> m4
    m1 --> m5
```

[AbelianFamily.ArithmeticLemmas](ArithmeticLemmas.lean) · [Parts.Part03](../../Parts/Part03.lean) · [TruncatedSeries.Defs](../../Heights/TruncatedSeries/Defs.lean) · [Bound.Scales](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Scales.lean) · [ApproximationLemmas.NewtonIteration](../../LocalFields/ApproximationLemmas/NewtonIteration.lean) · [Parts.Part02](../../Parts/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArithmeticLemmas.lean](ArithmeticLemmas.lean) | [<code>Free</code>](ArithmeticLemmas.lean#L6) | — | <code>Mathlib</code> |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalFields | 4 | [AbelianFamily/ArithmeticLemmas](ArithmeticLemmas.lean) → [ApproximationLemmas/NewtonIteration](../../LocalFields/ApproximationLemmas/NewtonIteration.lean) |
| Heights | 2 | [AbelianFamily/ArithmeticLemmas](ArithmeticLemmas.lean) → [TruncatedSeries/Defs](../../Heights/TruncatedSeries/Defs.lean) |
| PadicPeriodBound | 2 | [AbelianFamily/ArithmeticLemmas](ArithmeticLemmas.lean) → [HullPoints/Statement](../../../../PadicPeriodBound/TranscendenceDegreeOne/MeasureTheory/HullPoints/Statement.lean) |
| AnabelianGeometry | 1 | [AbelianFamily/ArithmeticLemmas](ArithmeticLemmas.lean) → [Bound/Scales](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Scales.lean) |
| Curves | 1 | [AbelianFamily/ArithmeticLemmas](ArithmeticLemmas.lean) → [Sheets/Defs](../../Curves/Sheets/Defs.lean) |
