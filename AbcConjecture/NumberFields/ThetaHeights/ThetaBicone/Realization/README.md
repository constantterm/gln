# Realization

[Project guide](../../../../../README.md) · [Up to ThetaBicone](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaBicone.Realization</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 591 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 15 theorem, 10 lemma.

## Reading path

One exit from this directory is [Injective](Injective.lean), imported by [FaltingsThetaComparison/Presentations/Main](../../FaltingsThetaComparison/Presentations/Main.lean). Follow that import in reverse to see the surrounding argument.

[Realization/Injective](Injective.lean) → [Presentations/Main](../../FaltingsThetaComparison/Presentations/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `formIn_ne_zero`

In this directory, [Realization.WronskianCoefficient](WronskianCoefficient.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathbb{N} \rbrace$

- $\lbrace L \thinspace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace L ]$

- $[ \mathsf{NumberField} \thinspace L ]$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{Algebra} \thinspace L \thinspace K ]$

- $( m : \mathsf{TopFormModel} \thinspace L \thinspace K \thinspace g )$

The conclusion is

$$
m . \mathsf{formIn} \thinspace L \thinspace K \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem formIn_ne_zero
    {g : ℕ}
    {L K : Type}
    [Field L]
    [NumberField L]
    [Field K]
    [Algebra L K]
    (m : TopFormModel L K g) :
    m.formIn L K ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThetaFunctionNonzero"]
    m1["WronskianCoefficient"]
    m2["AnalyticZeroSetNull"]
    m3["ThetaAnalytic"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FaltingsNormBounds.ThetaFunctionNonzero](../../FaltingsNormBounds/ThetaFunctionNonzero.lean) · [Realization.WronskianCoefficient](WronskianCoefficient.lean) · [FaltingsNormBounds.AnalyticZeroSetNull](../../FaltingsNormBounds/AnalyticZeroSetNull.lean) · [FaltingsNormBounds.ThetaAnalytic](../../FaltingsNormBounds/ThetaAnalytic.lean) · [Presentations.Main](../../FaltingsThetaComparison/Presentations/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Injective.lean](Injective.lean) | — | [<code>realizeInjective_holds</code>](Injective.lean#L62) | [Presentations/BracketIntegral](../../FaltingsThetaComparison/Presentations/BracketIntegral.lean) |
| [RingHomAlmostEverywhere.lean](RingHomAlmostEverywhere.lean) | — | [<code>realizeAeval_holds</code>](RingHomAlmostEverywhere.lean#L65) | [Presentations/BracketIntegral](../../FaltingsThetaComparison/Presentations/BracketIntegral.lean) |
| [WronskianCoefficient.lean](WronskianCoefficient.lean) | [<code>valueDerivMatrix</code>](WronskianCoefficient.lean#L20) | [<code>realizeWronskianCoefficient_holds</code>](WronskianCoefficient.lean#L103) | [Presentations/BracketIntegral](../../FaltingsThetaComparison/Presentations/BracketIntegral.lean) |
| [TwistedAlmostEverywhere.lean](TwistedAlmostEverywhere.lean) | — | [<code>realizeTwistedAeOf_holds</code>](TwistedAlmostEverywhere.lean#L54) | [Presentations/NormalizedForm](../../FaltingsThetaComparison/Presentations/NormalizedForm.lean) |
| [ZeroLocusDensity.lean](ZeroLocusDensity.lean) | [<code>GraphData.mulDisc</code>](ZeroLocusDensity.lean#L100) | [<code>zeroLocusClosureOffPolynomial_holds</code>](ZeroLocusDensity.lean#L126) | [Presentations/Rationality](../../FaltingsThetaComparison/Presentations/Rationality.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsNormBounds | 10 | [FaltingsNormBounds/AnalyticZeroSetNull](../../FaltingsNormBounds/AnalyticZeroSetNull.lean) → [Realization/RingHomAlmostEverywhere](RingHomAlmostEverywhere.lean) |
| FaltingsThetaComparison | 7 | [ArchimedeanNorm/Analytic](../../FaltingsThetaComparison/ArchimedeanNorm/Analytic.lean) → [Realization/Injective](Injective.lean) |
| ThetaImage | 1 | [ZeroSets/DenseOffDiscriminant](../../ThetaImage/ZeroSets/DenseOffDiscriminant.lean) → [Realization/ZeroLocusDensity](ZeroLocusDensity.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsThetaComparison | 5 | [Realization/Injective](Injective.lean) → [Presentations/Main](../../FaltingsThetaComparison/Presentations/Main.lean) |
