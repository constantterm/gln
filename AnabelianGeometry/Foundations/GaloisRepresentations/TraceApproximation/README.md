# Trace Approximation

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.TraceApproximation</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 547 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 32 theorem.

## Reading path

One exit from this directory is [IntegralNorm](IntegralNorm.lean), imported by [LFunctions/Duality/FiniteImageExtension](../../LFunctions/Duality/FiniteImageExtension.lean). Follow that import in reverse to see the surrounding argument.

[TraceApproximation/IntegralNorm](IntegralNorm.lean) → [Duality/FiniteImageExtension](../../LFunctions/Duality/FiniteImageExtension.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `entriesNormLt_neg`

In this directory, [TraceApproximation.MatrixNorm](MatrixNorm.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r : \mathbb{R} \rbrace$

- $\lbrace X : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace 2 ) \thinspace ( \mathsf{Fin} \thinspace 2 ) \thinspace ( \mathbf{N1} \thinspace l ) \rbrace$

- $( \mathsf{hX} : \mathsf{entriesNormLt} \thinspace r \thinspace X )$

Here $\mathbf{N1}$ denotes `EllAdicAlgClosure`.

The conclusion is

$$
\mathsf{entriesNormLt} \thinspace r \thinspace ( - X )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem entriesNormLt_neg
    {r : ℝ}
    {X : Matrix (Fin 2) (Fin 2) (EllAdicAlgClosure l)}
    (hX : entriesNormLt r X) :
    entriesNormLt r (-X)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["MatrixNorm"]
    m2["MatrixPowers"]
    m3["CongruenceSubgroup"]
    m4["NormalisedTrace"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[OrdinaryPlaces.Statements](../OrdinaryPlaces/Statements.lean) · [TraceApproximation.MatrixNorm](MatrixNorm.lean) · [TraceApproximation.MatrixPowers](MatrixPowers.lean) · [TraceApproximation.CongruenceSubgroup](CongruenceSubgroup.lean) · [TraceApproximation.NormalisedTrace](NormalisedTrace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteIndex.lean](FiniteIndex.lean) | — | [<code>absoluteGaloisGroup_finiteIndex_of_isOpen</code>](FiniteIndex.lean#L12) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [IntegralNorm.lean](IntegralNorm.lean) | — | [<code>norm_algHom_le_pow_of_inPowMulIntegralClosure</code>](IntegralNorm.lean#L42) | [OrdinaryPlaces/Statements](../OrdinaryPlaces/Statements.lean) |
| [MatrixNorm.lean](MatrixNorm.lean) | [<code>entriesNormLe</code>](MatrixNorm.lean#L10) | [<code>ellAdicAlgClosure_norm_ell_le_norm_two</code>](MatrixNorm.lean#L81) | [OrdinaryPlaces/Statements](../OrdinaryPlaces/Statements.lean) |
| [CongruenceSubgroup.lean](CongruenceSubgroup.lean) | [<code>congruenceNormalSubgroup</code>](CongruenceSubgroup.lean#L12) | [<code>congruenceNormalSubgroup_normal</code>](CongruenceSubgroup.lean#L36) | [MatrixNorm](MatrixNorm.lean) |
| [MatrixPowers.lean](MatrixPowers.lean) | — | [<code>entriesNormLe_pow_prime_pow_sub_one</code>](MatrixPowers.lean#L50) | [MatrixNorm](MatrixNorm.lean) |
| [NormalisedTrace.lean](NormalisedTrace.lean) | — | [<code>norm_det_add_one_sub_one_lt_of_entriesNormLt</code>](NormalisedTrace.lean#L31) | [MatrixNorm](MatrixNorm.lean) |
| [LevelEstimate.lean](LevelEstimate.lean) | — | [<code>norm_traceRatio_mul_sub_le_pow</code>](LevelEstimate.lean#L22) | [NormalisedTrace](NormalisedTrace.lean) |
| [Main.lean](Main.lean) | — | [<code>traceClassFunctionApproximation_holds</code>](Main.lean#L18) | [LevelEstimate](LevelEstimate.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [RootDuality/Statement](../../LFunctions/RootDuality/Statement.lean) → [TraceApproximation/Main](Main.lean) |
| OrdinaryPlaces | 2 | [OrdinaryPlaces/Statements](../OrdinaryPlaces/Statements.lean) → [TraceApproximation/IntegralNorm](IntegralNorm.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TraceApproximation/IntegralNorm](IntegralNorm.lean) |
| Statements | 1 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [TraceApproximation/FiniteIndex](FiniteIndex.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 5 | [TraceApproximation/IntegralNorm](IntegralNorm.lean) → [Duality/FiniteImageExtension](../../LFunctions/Duality/FiniteImageExtension.lean) |
