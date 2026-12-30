# Power Series

[Project guide](../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.PowerSeries</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,064 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 17 def, 1 structure, 75 theorem, 25 lemma.

## Reading path

One exit from this directory is [FunctionCoefficients](FunctionCoefficients.lean), imported by [RepresentationDeformations/Eigenfunctions/ZeroWeight](../Eigenfunctions/ZeroWeight.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeries/FunctionCoefficients](FunctionCoefficients.lean) → [Eigenfunctions/ZeroWeight](../Eigenfunctions/ZeroWeight.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `EvOp.mem`

In this directory, [PowerSeries.FunctionCoefficients](FunctionCoefficients.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace T : X . F \to X . F \rbrace$

- $( h : \mathsf{EvOp} \thinspace T )$

- $\lbrace f \rbrace$

The conclusion is

$$
f \in \mathsf{evS} \thinspace X \to T \thinspace f \in \mathsf{evS} \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem EvOp.mem
    {T : X.F → X.F}
    (h : EvOp T)
    {f} :
    f ∈ evS X → T f ∈ evS X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SeriesLinearity"]
    m1["AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.<br/>RepresentationDeformations.PowerSeries.FunctionCoefficients"]
    m2["StableLevelsDefs"]
    m3["ZeroWeight"]
    m4["AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.<br/>RepresentationDeformations.PowerSeries.FunctionCoefficients"]
    m5["LogarithmBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[IntegralFamilies.SeriesLinearity](../IntegralFamilies/SeriesLinearity.lean) · [PowerSeries.FunctionCoefficients](FunctionCoefficients.lean) · [CupProduct.StableLevelsDefs](../CupProduct/StableLevelsDefs.lean) · [Eigenfunctions.ZeroWeight](../Eigenfunctions/ZeroWeight.lean) · [PowerSeries.FunctionCoefficients](../../../../AtEveryPrime/ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/PowerSeries/FunctionCoefficients.lean) · [Analytic.LogarithmBound](../Analytic/LogarithmBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PartialCoefficients.lean](PartialCoefficients.lean) | [<code>partialCoeff</code>](PartialCoefficients.lean#L9) | [<code>mi_of_rp</code>](PartialCoefficients.lean#L84) | [Statements/FrattiniTrivialAction](../../Statements/FrattiniTrivialAction.lean) |
| [GrowthSubalgebra.lean](GrowthSubalgebra.lean) | [<code>monomialValue₂</code>](GrowthSubalgebra.lean#L15) | [<code>mem_openPolydiscSubalgebra</code>](GrowthSubalgebra.lean#L166) | [CupProduct/StableLevelsDefs](../CupProduct/StableLevelsDefs.lean) |
| [TensorProduct.lean](TensorProduct.lean) | [<code>matrixRepTensor</code>](TensorProduct.lean#L11) | [<code>eventually_rel_action_inv</code>](TensorProduct.lean#L201) | [CupProduct/StableLevelsDefs](../CupProduct/StableLevelsDefs.lean) |
| [EvaluationContinuity.lean](EvaluationContinuity.lean) | [<code>polydiscEvalAlgHom</code>](EvaluationContinuity.lean#L71) | [<code>exists_norm_eval_sub_le_of_norm_lt_one</code>](EvaluationContinuity.lean#L92) | [GrowthSubalgebra](GrowthSubalgebra.lean) |
| [IdentityTheorem.lean](IdentityTheorem.lean) | [<code>coeffNormDegreeBound</code>](IdentityTheorem.lean#L64) | [<code>eq_zero_of_polydiscEval_eq_zero_near</code>](IdentityTheorem.lean#L114) | [EvaluationContinuity](EvaluationContinuity.lean) |
| [TranslatedFamily.lean](TranslatedFamily.lean) | — | [<code>exists_integral_specializationAt</code>](TranslatedFamily.lean#L53) | [EvaluationContinuity](EvaluationContinuity.lean) |
| [Evaluation.lean](Evaluation.lean) | — | [<code>ek</code>](Evaluation.lean#L7) | [TranslatedFamily](TranslatedFamily.lean) |
| [FunctionCoefficients.lean](FunctionCoefficients.lean) | [<code>EvOp</code>](FunctionCoefficients.lean#L53) | [<code>rep_and_derivation_mem_evM</code>](FunctionCoefficients.lean#L173) | [IntegralFamilies/SeriesLinearity](../IntegralFamilies/SeriesLinearity.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CupProduct | 3 | [CupProduct/StableLevelsDefs](../CupProduct/StableLevelsDefs.lean) → [PowerSeries/FunctionCoefficients](FunctionCoefficients.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [PowerSeries/TensorProduct](TensorProduct.lean) |
| IntegralFamilies | 1 | [IntegralFamilies/SeriesLinearity](../IntegralFamilies/SeriesLinearity.lean) → [PowerSeries/FunctionCoefficients](FunctionCoefficients.lean) |
| Statements | 1 | [Statements/FrattiniTrivialAction](../../Statements/FrattiniTrivialAction.lean) → [PowerSeries/PartialCoefficients](PartialCoefficients.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Derivations | 7 | [PowerSeries/FunctionCoefficients](FunctionCoefficients.lean) → [Derivations/InnerDerivations](../Derivations/InnerDerivations.lean) |
| UnipotentFunctions | 5 | [PowerSeries/TensorProduct](TensorProduct.lean) → [UnipotentFunctions/UniformNeighbourhoods](../../UnipotentFunctions/UniformNeighbourhoods.lean) |
| Assembly | 4 | [PowerSeries/PartialCoefficients](PartialCoefficients.lean) → [Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean) |
| Deformations | 3 | [PowerSeries/FunctionCoefficients](FunctionCoefficients.lean) → [Deformations/FreeAlgebraNaturality](../Deformations/FreeAlgebraNaturality.lean) |
| Formality | 3 | [PowerSeries/FunctionCoefficients](FunctionCoefficients.lean) → [Formality/MatrixActionOnHomomorphisms](../Formality/MatrixActionOnHomomorphisms.lean) |
