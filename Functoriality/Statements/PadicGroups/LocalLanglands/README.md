# Local Langlands

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.Statements.PadicGroups.LocalLanglands</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,588 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 28 def, 1 abbrev, 125 theorem.

## Reading path

One exit from this directory is [GelfandKazhdanDual](GelfandKazhdanDual.lean), imported by [Assembly/LocalLanglands/TransposeInverse](../../Assembly/LocalLanglands/TransposeInverse.lean). Follow that import in reverse to see the surrounding argument.

[LocalLanglands/GelfandKazhdanDual](GelfandKazhdanDual.lean) → [LocalLanglands/TransposeInverse](../../Assembly/LocalLanglands/TransposeInverse.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ev_zero`

In this directory, [LocalLanglands.IntegralConvergence](IntegralConvergence.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M )$

The conclusion is

$$
\mathsf{ev} \thinspace ( 0 : x . G \thinspace n \to \mathbb{C} ) \thinspace M = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ev_zero
    (M) :
    ev (0 : x.G n → ℂ) M = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteExtensions"]
    m1["IntegralConvergence"]
    m2["QuotientIntegral"]
    m3["Statements.Local<br/>Langlands.Consistency"]
    m4["Assembly.Local<br/>Langlands.Consistency"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalLanglands.FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) · [LocalLanglands.IntegralConvergence](IntegralConvergence.lean) · [LocalRankinSelberg.QuotientIntegral](../../../SmallRank/LFunctions/LocalRankinSelberg/QuotientIntegral.lean) · [LocalLanglands.Consistency](../../Statements/LocalLanglands/Consistency.lean) · [LocalLanglands.Consistency](../../Assembly/LocalLanglands/Consistency.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantMeasureUniqueness.lean](InvariantMeasureUniqueness.lean) | [<code>orb</code>](InvariantMeasureUniqueness.lean#L13) | [<code>uniq</code>](InvariantMeasureUniqueness.lean#L90) | [LocalLanglands/Consistency](../../Statements/LocalLanglands/Consistency.lean) |
| [GelfandKazhdanDual.lean](GelfandKazhdanDual.lean) | — | [<code>dualOf</code>](GelfandKazhdanDual.lean#L140) | [LocalLanglands/FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) |
| [HarrisTaylorDefs.lean](HarrisTaylorDefs.lean) | [<code>GaloisLFactorsDetermineParameter</code>](HarrisTaylorDefs.lean#L7) | — | [LocalLanglands/FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) |
| [IntegralConvergence.lean](IntegralConvergence.lean) | — | [<code>converge</code>](IntegralConvergence.lean#L138) | [LocalLanglands/FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) |
| [IntegrabilityDefs.lean](IntegrabilityDefs.lean) | [<code>LpR</code>](IntegrabilityDefs.lean#L8) | [<code>lp_iff</code>](IntegrabilityDefs.lean#L12) | [CuspForms/Converses](../../../SmallRank/Statements/CuspForms/Converses.lean) |
| [EssentiallySquareIntegrable.lean](EssentiallySquareIntegrable.lean) | [<code>chi</code>](EssentiallySquareIntegrable.lean#L10) | [<code>hta</code>](EssentiallySquareIntegrable.lean#L89) | [HarrisTaylorDefs](HarrisTaylorDefs.lean) |
| [GaloisUniqueness.lean](GaloisUniqueness.lean) | [<code>wt</code>](GaloisUniqueness.lean#L12) | [<code>galoisLFactorsDetermineParameter_holds</code>](GaloisUniqueness.lean#L529) | [HarrisTaylorDefs](HarrisTaylorDefs.lean) |
| [HarrisTaylorCharacterisation.lean](HarrisTaylorCharacterisation.lean) | — | [<code>htOf</code>](HarrisTaylorCharacterisation.lean#L118) | [HarrisTaylorDefs](HarrisTaylorDefs.lean) |
| [HenniartConverse.lean](HenniartConverse.lean) | — | [<code>converse</code>](HenniartConverse.lean#L99) | [LocalLanglands/HenniartEpsilonFactors](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/HenniartEpsilonFactors.lean) |
| [InvariantMeasure.lean](InvariantMeasure.lean) | [<code>pr</code>](InvariantMeasure.lean#L33) | [<code>invariantMeasureStatement_holds</code>](InvariantMeasure.lean#L189) | [InvariantMeasureUniqueness](InvariantMeasureUniqueness.lean) |
| [Part01.lean](Part01.lean) | — | — | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| [Part02.lean](Part02.lean) | — | — | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| [Part03.lean](Part03.lean) | — | — | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 14 | [Definitions/SmoothRepresentationTheorems](../../../SmallRank/AutomorphicForms/Definitions/SmoothRepresentationTheorems.lean) → [LocalLanglands/IntegrabilityDefs](IntegrabilityDefs.lean) |
| Reciprocity | 13 | [LocalLanglands/FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) → [LocalLanglands/GelfandKazhdanDual](GelfandKazhdanDual.lean) |
| Statements | 8 | [LocalLanglands/Consistency](../../Statements/LocalLanglands/Consistency.lean) → [LocalLanglands/GelfandKazhdanDual](GelfandKazhdanDual.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 13 | [LocalLanglands/Part02](Part02.lean) → [LocalConverse/Main](../../../../ArtinConjecture/GaloisFields/LFunctions/LocalConverse/Main.lean) |
| Assembly | 10 | [LocalLanglands/GelfandKazhdanDual](GelfandKazhdanDual.lean) → [LocalLanglands/TransposeInverse](../../Assembly/LocalLanglands/TransposeInverse.lean) |
| TensorProducts | 4 | [LocalLanglands/EssentiallySquareIntegrable](EssentiallySquareIntegrable.lean) → [Assembly/TensorRigidity](../../../TensorProducts/Assembly/TensorRigidity.lean) |
| AdmissibleClasses | 2 | [LocalLanglands/EssentiallySquareIntegrable](EssentiallySquareIntegrable.lean) → [MainClauses/Clauses](../../../AdmissibleClasses/MainClauses/Clauses.lean) |
