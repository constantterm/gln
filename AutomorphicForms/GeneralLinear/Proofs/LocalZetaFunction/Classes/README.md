# Classes

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.Classes</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 634 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 28 theorem.

## Reading path

One exit from this directory is [BumpTestFunction](BumpTestFunction.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Classes/BumpTestFunction](BumpTestFunction.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `p_cen`

In this directory, [Classes.ConvolutionNonvanishing](ConvolutionNonvanishing.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : G \thinspace k \thinspace m )$

- $( c : \mathbb{C} )$

- $( h : \forall g , F \thinspace ( z \cdot g ) = c \cdot F \thinspace g )$

- $( g : G \thinspace k \thinspace m )$

The conclusion is

$$
\mathsf{cv} \thinspace \alpha \thinspace F \thinspace ( z \cdot g ) = c \cdot \mathsf{cv} \thinspace \alpha \thinspace F \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem p_cen
    (z : G k m)
    (c : ℂ)
    (h : ∀ g, F (z * g) = c * F g)
    (g : G k m) :
    cv α F (z * g) = c * cv α F g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmoothingKernel"]
    m1["ConvolutionNonvanishing"]
    m2["OperatorRules"]
    m3["NonemptyOnSet"]
    m4["SimpleModuleCentre"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Classes.SmoothingKernel](SmoothingKernel.lean) · [Classes.ConvolutionNonvanishing](ConvolutionNonvanishing.lean) · [Convolution.OperatorRules](../../ConverseTheoremPreliminaries/Convolution/OperatorRules.lean) · [Classes.NonemptyOnSet](NonemptyOnSet.lean) · [Twists.SimpleModuleCentre](../../GammaMultiplicativity/Twists/SimpleModuleCentre.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentralCharacter.lean](CentralCharacter.lean) | — | [<code>main</code>](CentralCharacter.lean#L49) | [LocalZetaFunction/ModuliAndShifts](../../../LocalZetaFunction/ModuliAndShifts.lean) |
| [Nonempty.lean](Nonempty.lean) | — | [<code>main</code>](Nonempty.lean#L10) | [LocalZetaFunction/GodementJacquetLemmas](../../../LocalZetaFunction/GodementJacquetLemmas.lean) |
| [BumpExistence.lean](BumpExistence.lean) | — | [<code>core</code>](BumpExistence.lean#L21) | [LocalZetaFunction/TestFunctionTransforms](../../../LocalZetaFunction/TestFunctionTransforms.lean) |
| [BumpTestFunction.lean](BumpTestFunction.lean) | — | [<code>main</code>](BumpTestFunction.lean#L11) | [BumpExistence](BumpExistence.lean) |
| [SmoothingKernel.lean](SmoothingKernel.lean) | [<code>IsSmoothingKernel₂</code>](SmoothingKernel.lean#L14) | [<code>Kr_al</code>](SmoothingKernel.lean#L63) | [Recurrence/LevelSpan](../../GammaMultiplicativity/Recurrence/LevelSpan.lean) |
| [ConvolutionNonvanishing.lean](ConvolutionNonvanishing.lean) | — | [<code>p_nz</code>](ConvolutionNonvanishing.lean#L98) | [SmoothingKernel](SmoothingKernel.lean) |
| [NonemptyOnSet.lean](NonemptyOnSet.lean) | — | [<code>main</code>](NonemptyOnSet.lean#L35) | [ConvolutionNonvanishing](ConvolutionNonvanishing.lean) |
| [SpanClosure.lean](SpanClosure.lean) | — | [<code>main</code>](SpanClosure.lean#L78) | [GammaFactor/LinearityWithLevel](../GammaFactor/LinearityWithLevel.lean) |
| [UnipotentCoefficients.lean](UnipotentCoefficients.lean) | — | [<code>main</code>](UnipotentCoefficients.lean#L12) | [InducedModel/LevelOfTranslates](../InducedModel/LevelOfTranslates.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 5 | [LocalZetaFunction/GodementJacquetLemmas](../../../LocalZetaFunction/GodementJacquetLemmas.lean) → [Classes/Nonempty](Nonempty.lean) |
| MatrixZetaIntegrals | 2 | [Archimedean/BumpIntegral](../../MatrixZetaIntegrals/Archimedean/BumpIntegral.lean) → [Classes/BumpExistence](BumpExistence.lean) |
| RecurrencesAndSeparation | 2 | [ZetaIntegral/Main](../../RecurrencesAndSeparation/ZetaIntegral/Main.lean) → [Classes/UnipotentCoefficients](UnipotentCoefficients.lean) |
| ClassAdmissibility | 1 | [ClassAdmissibility/ClosureUnderAction](../../ClassAdmissibility/ClosureUnderAction.lean) → [Classes/SpanClosure](SpanClosure.lean) |
| ConverseTheoremPreliminaries | 1 | [Convolution/OperatorRules](../../ConverseTheoremPreliminaries/Convolution/OperatorRules.lean) → [Classes/ConvolutionNonvanishing](ConvolutionNonvanishing.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [Classes/BumpTestFunction](BumpTestFunction.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| CayleyRelation | 2 | [Classes/SmoothingKernel](SmoothingKernel.lean) → [CayleyRelation/MatrixOfVector](../../CayleyRelation/MatrixOfVector.lean) |
| Levels | 2 | [Classes/SpanClosure](SpanClosure.lean) → [Levels/MeanIdempotent](../Levels/MeanIdempotent.lean) |
| GammaMultiplicativity | 1 | [Classes/ConvolutionNonvanishing](ConvolutionNonvanishing.lean) → [Twists/SimpleModuleCentre](../../GammaMultiplicativity/Twists/SimpleModuleCentre.lean) |
| LocalIntertwining | 1 | [Classes/SpanClosure](SpanClosure.lean) → [LocalIntertwining/LocalEmbeddingSupport](../../LocalIntertwining/LocalEmbeddingSupport.lean) |
