# Split Integrand Splitting

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.SplitIntegrandSplitting</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 655 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 69 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SplitIntegrandSplitting/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `blockEmbed_mul`

In this directory, [SplitIntegrandSplitting.AgreementOffPlace](AgreementOffPlace.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N \thinspace r : \mathbb{N} \rbrace$

- $( h : r \le N )$

- $( a \thinspace b : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace r ) \thinspace ( \mathsf{Fin} \thinspace r ) \thinspace R )$

The conclusion is

$$
\mathsf{bM} \thinspace N \thinspace r \thinspace ( a \cdot b ) = \mathsf{bM} \thinspace N \thinspace r \thinspace a \cdot \mathsf{bM} \thinspace N \thinspace r \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem blockEmbed_mul
    {N r : ℕ}
    (h : r ≤ N)
    (a b : Matrix (Fin r) (Fin r) R) :
    bM N r (a * b) = bM N r a * bM N r b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugateCompletions"]
    m1["AgreementOffPlace"]
    m2["UnipotentAgreement"]
    m3["LocalComponent"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SplitIntegrandSplitting.ConjugateCompletions](ConjugateCompletions.lean) · [SplitIntegrandSplitting.AgreementOffPlace](AgreementOffPlace.lean) · [SplitIntegrandSplitting.UnipotentAgreement](UnipotentAgreement.lean) · [SplitIntegrandSplitting.LocalComponent](LocalComponent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateCompletions.lean](ConjugateCompletions.lean) | [<code>eR</code>](ConjugateCompletions.lean#L89) | [<code>completionConjEquiv_algebraMap</code>](ConjugateCompletions.lean#L125) | [LocalKernels/FactorizationMeasure](../../Statements/LocalKernels/FactorizationMeasure.lean) |
| [AgreementOffPlace.lean](AgreementOffPlace.lean) | [<code>bM</code>](AgreementOffPlace.lean#L14) | [<code>AgreeOffPlacesAbove.act</code>](AgreementOffPlace.lean#L130) | [ConjugateCompletions](ConjugateCompletions.lean) |
| [UnipotentAgreement.lean](UnipotentAgreement.lean) | — | [<code>Ag_uH_of_agreeAwayFromPlace</code>](UnipotentAgreement.lean#L53) | [AgreementOffPlace](AgreementOffPlace.lean) |
| [LocalComponent.lean](LocalComponent.lean) | — | [<code>cpt_x</code>](LocalComponent.lean#L65) | [UnipotentAgreement](UnipotentAgreement.lean) |
| [SuperdiagonalSum.lean](SuperdiagonalSum.lean) | [<code>sd</code>](SuperdiagonalSum.lean#L15) | [<code>notMem_placesAbove_of_ne</code>](SuperdiagonalSum.lean#L107) | [LocalComponent](LocalComponent.lean) |
| [Factorization.lean](Factorization.lean) | [<code>TestFunctionLocalFactor</code>](Factorization.lean#L16) | [<code>ident</code>](Factorization.lean#L62) | [SuperdiagonalSum](SuperdiagonalSum.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.GlobalOrbitalAtOnePlace.hIntSplitS_holds</code>](Main.lean#L9) | [Factorization](Factorization.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 2 | [Conjugation/Involution](../../Adeles/Conjugation/Involution.lean) → [SplitIntegrandSplitting/ConjugateCompletions](ConjugateCompletions.lean) |
| AutomorphicForms | 1 | [EigensystemFiniteness/FixedVectors](../../AutomorphicForms/EigensystemFiniteness/FixedVectors.lean) → [SplitIntegrandSplitting/SuperdiagonalSum](SuperdiagonalSum.lean) |
| Functoriality | 1 | [CuspFormVectors/HeckeSums](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/HeckeSums.lean) → [SplitIntegrandSplitting/UnipotentAgreement](UnipotentAgreement.lean) |
| LFunctions | 1 | [SatakePowerSums/ConjugatePlaces](../../LFunctions/SatakePowerSums/ConjugatePlaces.lean) → [SplitIntegrandSplitting/SuperdiagonalSum](SuperdiagonalSum.lean) |
| SliceLevel | 1 | [SliceLevel/BasePoint](../SliceLevel/BasePoint.lean) → [SplitIntegrandSplitting/UnipotentAgreement](UnipotentAgreement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [SplitIntegrandSplitting/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
