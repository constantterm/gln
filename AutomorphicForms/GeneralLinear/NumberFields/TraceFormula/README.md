# Trace Formula

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.TraceFormula</code>

**Scope.** 0 local files, 67 Lean files including subdirectories, 7,387 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 88 def, 16 structure, 1 class, 11 abbrev, 5 instance, 396 theorem, 50 lemma.

## Reading path

One exit from this directory is [TwistedTraceFormula/Main](TwistedTraceFormula/Main.lean), imported by [Assembly/GaussianField/Unconditional](../Assembly/GaussianField/Unconditional.lean). Follow that import in reverse to see the surrounding argument.

[TwistedTraceFormula/Main](TwistedTraceFormula/Main.lean) → [GaussianField/Unconditional](../Assembly/GaussianField/Unconditional.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsCyclicCompletion.tr`

In this subtree, [TwistedNorms.CyclicActionOnCompletion](TwistedNorms/CyclicActionOnCompletion.lean#L84) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x )$

The conclusion is

$$
\exists c , l \thinspace c = \mathsf{Tr} \thinspace s \thinspace ( \mathsf{finrank} \thinspace k \thinspace K ) \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsCyclicCompletion.tr
    (x) :
    ∃ c, l c = Tr s (finrank k K) x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdeleComponents"]
    m1["CyclicActionOnCompletion"]
    m2["AdeleEmbedding"]
    m3["AdelicMatching"]
    m4["GaloisActionOnAdeles"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[TwistedNorms.AdeleComponents](TwistedNorms/AdeleComponents.lean) · [TwistedNorms.CyclicActionOnCompletion](TwistedNorms/CyclicActionOnCompletion.lean) · [TwistedNorms.AdeleEmbedding](TwistedNorms/AdeleEmbedding.lean) · [TwistedMatching.AdelicMatching](TwistedMatching/AdelicMatching.lean) · [TwistedNorms.GaloisActionOnAdeles](TwistedNorms/GaloisActionOnAdeles.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LatticeComparison](LatticeComparison/README.md) | 13 | [<code>cyclic_subspace_projection</code>](LatticeComparison/CyclicSubspaceProjection.lean#L94) |
| [TwistedMatching](TwistedMatching/README.md) | 19 | [<code>s_glue</code>](TwistedMatching/AdelicMatching.lean#L66) |
| [TwistedNorms](TwistedNorms/README.md) | 10 | [<code>s_comp</code>](TwistedNorms/CompanionMatrices.lean#L36) |
| [TwistedTraceFormula](TwistedTraceFormula/README.md) | 25 | [<code>twisted</code>](TwistedTraceFormula/Main.lean#L30) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 16 | [IwahoriSubgroup/EisensteinCosets](../PadicGroups/IwahoriSubgroup/EisensteinCosets.lean) → [TwistedMatching/FinitePlace](TwistedMatching/FinitePlace.lean) |
| AutomorphicForms | 10 | [SteinbergConverse/BumpFunction](../AutomorphicForms/SteinbergConverse/BumpFunction.lean) → [TwistedMatching/AdelicMatching](TwistedMatching/AdelicMatching.lean) |
| Proofs | 5 | [AsaiIntegral/CharacterNearOne](../../Proofs/RankinSelbergIntegrals/AsaiIntegral/CharacterNearOne.lean) → [TwistedTraceFormula/CommonScalar](TwistedTraceFormula/CommonScalar.lean) |
| LFunctions | 4 | [CircleMethodConverse/UnconditionalLemmas](../LFunctions/CircleMethodConverse/UnconditionalLemmas.lean) → [TwistedTraceFormula/ScalarAction](TwistedTraceFormula/ScalarAction.lean) |
| Assembly | 1 | [GaussianField/UnconditionalSteps](../Assembly/GaussianField/UnconditionalSteps.lean) → [TwistedTraceFormula/AbstractSteps](TwistedTraceFormula/AbstractSteps.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 11 | [TwistedTraceFormula/Main](TwistedTraceFormula/Main.lean) → [RankTwo/Main](../AutomorphicForms/RankTwo/Main.lean) |
| Assembly | 1 | [TwistedTraceFormula/Main](TwistedTraceFormula/Main.lean) → [GaussianField/Unconditional](../Assembly/GaussianField/Unconditional.lean) |
