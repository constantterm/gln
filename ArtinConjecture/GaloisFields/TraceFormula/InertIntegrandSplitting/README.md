# Inert Integrand Splitting

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.InertIntegrandSplitting</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 627 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 2 abbrev, 56 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[InertIntegrandSplitting/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cornerEmbed_mul`

In this directory, [InertIntegrandSplitting.CornerEmbedding](CornerEmbedding.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : r \le N )$

- $( a \thinspace b : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace r ) \thinspace ( \mathsf{Fin} \thinspace r ) \thinspace R )$

The conclusion is

$$
\mathsf{ulR} \thinspace N \thinspace a \cdot \mathsf{ulR} \thinspace N \thinspace b = \mathsf{ulR} \thinspace N \thinspace ( a \cdot b )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cornerEmbed_mul
    (h : r ≤ N)
    (a b : Matrix (Fin r) (Fin r) R) :
    ulR N a * ulR N b = ulR N (a * b)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalConjugation"]
    m1["CornerEmbedding"]
    m2["ArchimedeanDecay"]
    m3["SobolevBound"]
    m4["AgreementOffPlace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[InertIntegrandSplitting.LocalConjugation](LocalConjugation.lean) · [InertIntegrandSplitting.CornerEmbedding](CornerEmbedding.lean) · [ThetaConvergence.ArchimedeanDecay](../../AutomorphicForms/ThetaConvergence/ArchimedeanDecay.lean) · [HybridData.SobolevBound](../HybridData/SobolevBound.lean) · [InertIntegrandSplitting.AgreementOffPlace](AgreementOffPlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalConjugation.lean](LocalConjugation.lean) | [<code>sg</code>](LocalConjugation.lean#L51) | [<code>c_inert</code>](LocalConjugation.lean#L60) | [HaarFactorization/TestFunctionFactorization](../../Adeles/HaarFactorization/TestFunctionFactorization.lean) |
| [CornerEmbedding.lean](CornerEmbedding.lean) | [<code>ulR</code>](CornerEmbedding.lean#L17) | [<code>component_unit_val</code>](CornerEmbedding.lean#L92) | [LocalConjugation](LocalConjugation.lean) |
| [AgreementOffPlace.lean](AgreementOffPlace.lean) | [<code>AdelesAgreeOffPlace</code>](AgreementOffPlace.lean#L16) | [<code>AdelesAgreeOffPlace.refl</code>](AgreementOffPlace.lean#L71) | [CornerEmbedding](CornerEmbedding.lean) |
| [LocalEmbedding.lean](LocalEmbedding.lean) | — | [<code>groupAgreeOffPlace_finiteEmbedding_one</code>](LocalEmbedding.lean#L52) | [AgreementOffPlace](AgreementOffPlace.lean) |
| [LocalComponent.lean](LocalComponent.lean) | [<code>S0</code>](LocalComponent.lean#L15) | [<code>inertComponent_orbitPoint</code>](LocalComponent.lean#L51) | [LocalEmbedding](LocalEmbedding.lean) |
| [SuperdiagonalCharacter.lean](SuperdiagonalCharacter.lean) | [<code>SuperdiagonalSum₅</code>](SuperdiagonalCharacter.lean#L14) | [<code>rest_eq</code>](SuperdiagonalCharacter.lean#L63) | [LocalComponent](LocalComponent.lean) |
| [LocalFactors.lean](LocalFactors.lean) | [<code>fac</code>](LocalFactors.lean#L14) | [<code>basePoint_mem_symmetricSpace₂</code>](LocalFactors.lean#L41) | [SuperdiagonalCharacter](SuperdiagonalCharacter.lean) |
| [Factorization.lean](Factorization.lean) | [<code>GfI</code>](Factorization.lean#L23) | [<code>main_eq</code>](Factorization.lean#L28) | [LocalFactors](LocalFactors.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.GlobalOrbitalAtOnePlace.hIntSplitI_holds</code>](Main.lean#L10) | [Factorization](Factorization.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 2 | [Conjugation/Main](../../Adeles/Conjugation/Main.lean) → [InertIntegrandSplitting/LocalConjugation](LocalConjugation.lean) |
| AutomorphicForms | 1 | [ThetaConvergence/ArchimedeanDecay](../../AutomorphicForms/ThetaConvergence/ArchimedeanDecay.lean) → [InertIntegrandSplitting/CornerEmbedding](CornerEmbedding.lean) |
| HybridData | 1 | [HybridData/SobolevBound](../HybridData/SobolevBound.lean) → [InertIntegrandSplitting/CornerEmbedding](CornerEmbedding.lean) |
| Statements | 1 | [LocalKernels/FactorizationMeasure](../../Statements/LocalKernels/FactorizationMeasure.lean) → [InertIntegrandSplitting/LocalConjugation](LocalConjugation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [InertIntegrandSplitting/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
