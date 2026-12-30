# Bits To Names

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.BitsToNames</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 363 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 33 theorem.

## Reading path

One exit from this directory is [Towers](Towers.lean), imported by [Foundations/Places/Alphabets](../Alphabets.lean). Follow that import in reverse to see the surrounding argument.

[BitsToNames/Towers](Towers.lean) → [Places/Alphabets](../Alphabets.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `limitFiltration_zero`

In this directory, [BitsToNames.Limit](Limit.lean#L52) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `limitFiltration`.

The conclusion is

$$
\mathbf{N1} \thinspace m \thinspace \mathsf{zero} = m . F \thinspace \mathsf{zero}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem limitFiltration_zero :
    limitFiltration m zero = m.F zero
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormalLaws"]
    m1["Limit"]
    m2["BitApproximants"]
    m3["Words"]
    m4["Towers"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BitsToNames.NormalLaws](NormalLaws.lean) · [BitsToNames.Limit](Limit.lean) · [Alphabets.BitApproximants](../Alphabets/BitApproximants.lean) · [WordLimit.Words](../WordLimit/Words.lean) · [BitsToNames.Towers](Towers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalLaws.lean](NormalLaws.lean) | — | [<code>tendsto_integral_normalPair</code>](NormalLaws.lean#L48) | [JoinDegree/Defs](../JoinDegree/Defs.lean) |
| [Limit.lean](Limit.lean) | [<code>Approx</code>](Limit.lean#L64) | [<code>productLaw_limitFiltration</code>](Limit.lean#L164) | [NormalLaws](NormalLaws.lean) |
| [Towers.lean](Towers.lean) | [<code>PullLim</code>](Towers.lean#L40) | [<code>towers_lim</code>](Towers.lean#L110) | [Limit](Limit.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [Filtrations/StepLimits](../../Preliminaries/Filtrations/StepLimits.lean) → [BitsToNames/Limit](Limit.lean) |
| Alphabets | 1 | [Alphabets/BitApproximants](../Alphabets/BitApproximants.lean) → [BitsToNames/Limit](Limit.lean) |
| JoinDegree | 1 | [JoinDegree/Defs](../JoinDegree/Defs.lean) → [BitsToNames/NormalLaws](NormalLaws.lean) |
| JoinSpan | 1 | [JoinSpan/Span](../JoinSpan/Span.lean) → [BitsToNames/Limit](Limit.lean) |
| ModelTags | 1 | [ModelTags/Laws](../ModelTags/Laws.lean) → [BitsToNames/Towers](Towers.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Alphabets.lean | 1 | [BitsToNames/Towers](Towers.lean) → [Places/Alphabets](../Alphabets.lean) |
| ModelLaws | 1 | [BitsToNames/NormalLaws](NormalLaws.lean) → [ModelLaws/JointNormality](../ModelLaws/JointNormality.lean) |
| NumberFields | 1 | [BitsToNames/NormalLaws](NormalLaws.lean) → [FiltrationSteps/NormalSteps](../../../NumberFields/Effective/FiltrationSteps/NormalSteps.lean) |
| WittJets | 1 | [BitsToNames/NormalLaws](NormalLaws.lean) → [LiouvillePoints/Reduction](../../WittJets/LiouvillePoints/Reduction.lean) |
