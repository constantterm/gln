# Square Congruence

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.SquareCongruence</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 759 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/FunctionalEquation/Part04](../../Assembly/FunctionalEquation/Part04.lean). Follow that import in reverse to see the surrounding argument.

[SquareCongruence/Main](Main.lean) → [FunctionalEquation/Part04](../../Assembly/FunctionalEquation/Part04.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `completeHomogeneous_pair_zero`

In this directory, [SquareCongruence.CompleteHomogeneous](CompleteHomogeneous.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $( a \thinspace b : R )$

The conclusion is

$$
\mathsf{hC} \thinspace ( \lbrace a , b \rbrace : \mathsf{Multiset} \thinspace R ) \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem completeHomogeneous_pair_zero
    {R : Type}
    [CommRing R]
    (a b : R) :
    hC ({a, b} : Multiset R) 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeCharacters"]
    m1["CompleteHomogeneous"]
    m2["TwistedCongruence"]
    m3["TraceCongruence"]
    m4["CoefficientCongruences"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FunctionFieldIdeles.HeckeCharacters](../../Adeles/FunctionFieldIdeles/HeckeCharacters.lean) · [SquareCongruence.CompleteHomogeneous](CompleteHomogeneous.lean) · [SquareCongruence.TwistedCongruence](TwistedCongruence.lean) · [SquareCongruence.TraceCongruence](TraceCongruence.lean) · [SquareCongruence.CoefficientCongruences](CoefficientCongruences.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruentProducts.lean](CongruentProducts.lean) | [<code>prodOneSubMulX</code>](CongruentProducts.lean#L11) | [<code>card_eq_and_prod_close_of_coeff_close</code>](CongruentProducts.lean#L49) | <code>Mathlib</code> |
| [CompleteHomogeneous.lean](CompleteHomogeneous.lean) | — | [<code>norm_completeHomogeneous_pair_sub_succ_le</code>](CompleteHomogeneous.lean#L44) | [FunctionFieldIdeles/HeckeCharacters](../../Adeles/FunctionFieldIdeles/HeckeCharacters.lean) |
| [CoefficientCongruences.lean](CoefficientCongruences.lean) | — | [<code>coe_prodOneSubMulX_powerSeries</code>](CoefficientCongruences.lean#L103) | [CompleteHomogeneous](CompleteHomogeneous.lean) |
| [NormBounds.lean](NormBounds.lean) | — | [<code>ellAdicAlgClosure_norm_prime_pos</code>](NormBounds.lean#L77) | [OrdinaryPlaces/Statements](../../GaloisRepresentations/OrdinaryPlaces/Statements.lean) |
| [RootPowerSums.lean](RootPowerSums.lean) | — | [<code>powerSum_finset_sum</code>](RootPowerSums.lean#L60) | [FunctionalEquation/Defs](../FunctionalEquation/Defs.lean) |
| [RootComparison.lean](RootComparison.lean) | — | [<code>card_and_prod_of_powerSeries_close</code>](RootComparison.lean#L11) | [CoefficientCongruences](CoefficientCongruences.lean) |
| [SL2Traces.lean](SL2Traces.lean) | — | [<code>exists_normalisedTrace_pow_eq_pow_add_inv_pow</code>](SL2Traces.lean#L11) | [FunctionalEquation/HeckeStatements](../FunctionalEquation/HeckeStatements.lean) |
| [TraceCongruence.lean](TraceCongruence.lean) | — | [<code>tS_const_eq_mul</code>](TraceCongruence.lean#L58) | [NormBounds](NormBounds.lean) |
| [TraceFormulaStatement.lean](TraceFormulaStatement.lean) | [<code>TwistedTraceFormula₂</code>](TraceFormulaStatement.lean#L12) | — | [FunctionalEquation/HeckeStatements](../FunctionalEquation/HeckeStatements.lean) |
| [TwistedCongruence.lean](TwistedCongruence.lean) | [<code>satakeDivisorCoeff</code>](TwistedCongruence.lean#L21) | [<code>twistedLFunctionPolynomial_of_twistedTraceFormula</code>](TwistedCongruence.lean#L44) | [TraceFormulaStatement](TraceFormulaStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>twistedLFunctionPolynomial_of_rationality_of_chebotarev</code>](Main.lean#L18) | [TwistedCongruence](TwistedCongruence.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionalEquation | 5 | [FunctionalEquation/RootStatements](../FunctionalEquation/RootStatements.lean) → [SquareCongruence/TwistedCongruence](TwistedCongruence.lean) |
| Poles | 4 | [Poles/InfinitelyManyPlaces](../Poles/InfinitelyManyPlaces.lean) → [SquareCongruence/Main](Main.lean) |
| Adeles | 2 | [FunctionFieldIdeles/HeckeCharacters](../../Adeles/FunctionFieldIdeles/HeckeCharacters.lean) → [SquareCongruence/CompleteHomogeneous](CompleteHomogeneous.lean) |
| RepresentationTheory | 2 | [Kolchin/Main](../../RepresentationTheory/Kolchin/Main.lean) → [SquareCongruence/TwistedCongruence](TwistedCongruence.lean) |
| ClassFieldTheory | 1 | [HeckeCharacters/Conductor](../../ClassFieldTheory/HeckeCharacters/Conductor.lean) → [SquareCongruence/TwistedCongruence](TwistedCongruence.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [SquareCongruence/NormBounds](NormBounds.lean) → [DualInvariants/Reduction](../../GaloisRepresentations/DualInvariants/Reduction.lean) |
| Poles | 3 | [SquareCongruence/RootPowerSums](RootPowerSums.lean) → [Poles/LocalFactors](../Poles/LocalFactors.lean) |
| Assembly | 1 | [SquareCongruence/Main](Main.lean) → [FunctionalEquation/Part04](../../Assembly/FunctionalEquation/Part04.lean) |
