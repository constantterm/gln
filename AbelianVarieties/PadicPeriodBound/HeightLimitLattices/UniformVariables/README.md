# Uniform Variables

[Project guide](../../../../README.md) · [Up to HeightLimitLattices](../README.md)

<code>AbelianVarieties.PadicPeriodBound.HeightLimitLattices.UniformVariables</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,019 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 8 def, 3 abbrev, 3 instance, 101 theorem.

## Reading path

One exit from this directory is [Laws](Laws.lean), imported by [TranscendenceDegreeOne/Parts/Part02](../../TranscendenceDegreeOne/Parts/Part02.lean). Follow that import in reverse to see the surrounding argument.

[UniformVariables/Laws](Laws.lean) → [Parts/Part02](../../TranscendenceDegreeOne/Parts/Part02.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `probability_mono_of_imp`

In this directory, [UniformVariables.NearUniformAgreement](NearUniformAgreement.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p \thinspace q : \Omega \to \mathsf{Prop} \rbrace$

- $( h : \forall \omega , p \thinspace \omega \to q \thinspace \omega )$

The conclusion is

$$
\mathsf{FiniteEntropy}_{2} . \mathsf{pr} \thinspace p \le \mathsf{FiniteEntropy}_{2} . \mathsf{pr} \thinspace q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem probability_mono_of_imp
    {p q : Ω → Prop}
    (h : ∀ ω, p ω → q ω) :
    FiniteEntropy₂.pr p ≤ FiniteEntropy₂.pr q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FlatsAndTails"]
    m1["NearUniformAgreement"]
    m2["Laws"]
    m3["DistancesToSteps"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[UniformVariables.FlatsAndTails](FlatsAndTails.lean) · [UniformVariables.NearUniformAgreement](NearUniformAgreement.lean) · [UniformVariables.Laws](Laws.lean) · [UniformVariables.DistancesToSteps](DistancesToSteps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatsAndTails.lean](FlatsAndTails.lean) | [<code>IsP</code>](FlatsAndTails.lean#L132) | [<code>dist_truncation_le_of_partition</code>](FlatsAndTails.lean#L148) | [MonomialMatrices/Statement](../MonomialMatrices/Statement.lean) |
| [NearUniformAgreement.lean](NearUniformAgreement.lean) | — | [<code>dist_near</code>](NearUniformAgreement.lean#L93) | [FlatsAndTails](FlatsAndTails.lean) |
| [Calculus.lean](Calculus.lean) | [<code>av</code>](Calculus.lean#L13) | [<code>det_int</code>](Calculus.lean#L169) | [Parts/Rows](../Parts/Rows.lean) |
| [DistancesToSteps.lean](DistancesToSteps.lean) | — | [<code>logInt</code>](DistancesToSteps.lean#L41) | [NearUniformAgreement](NearUniformAgreement.lean) |
| [Laws.lean](Laws.lean) | — | [<code>uniform_variable_laws</code>](Laws.lean#L54) | [NearUniformAgreement](NearUniformAgreement.lean) |
| [LimitCalculus.lean](LimitCalculus.lean) | [<code>Wt</code>](LimitCalculus.lean#L12) | [<code>affineSequenceMap_mul</code>](LimitCalculus.lean#L232) | [Calculus](Calculus.lean) |
| [WordsOnRows.lean](WordsOnRows.lean) | [<code>vl</code>](WordsOnRows.lean#L52) | [<code>kapStmt</code>](WordsOnRows.lean#L176) | [LimitCalculus](LimitCalculus.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbcConjecture | 2 | [Filtrations/LayerCake](../../../../AbcConjecture/Foundations/Preliminaries/Filtrations/LayerCake.lean) → [UniformVariables/FlatsAndTails](FlatsAndTails.lean) |
| MonomialMatrices | 1 | [MonomialMatrices/Statement](../MonomialMatrices/Statement.lean) → [UniformVariables/FlatsAndTails](FlatsAndTails.lean) |
| Partitions | 1 | [Partitions/ShiftedSumNorm](../Partitions/ShiftedSumNorm.lean) → [UniformVariables/Calculus](Calculus.lean) |
| Parts | 1 | [Parts/Rows](../Parts/Rows.lean) → [UniformVariables/Calculus](Calculus.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConeSystems | 3 | [UniformVariables/Laws](Laws.lean) → [ConeSystems/IndexEmbeddings](../../ConeSystems/IndexEmbeddings.lean) |
| GradedLattices | 3 | [UniformVariables/DistancesToSteps](DistancesToSteps.lean) → [GradedLattices/WeightedIndependentSums](../../GradedLattices/WeightedIndependentSums.lean) |
| Parts | 1 | [UniformVariables/DistancesToSteps](DistancesToSteps.lean) → [Parts/Part03](../Parts/Part03.lean) |
| TranscendenceDegreeOne | 1 | [UniformVariables/Laws](Laws.lean) → [Parts/Part02](../../TranscendenceDegreeOne/Parts/Part02.lean) |
