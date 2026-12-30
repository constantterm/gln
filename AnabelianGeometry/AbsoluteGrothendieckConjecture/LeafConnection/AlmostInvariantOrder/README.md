# Almost Invariant Order

[Project guide](../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafConnection.AlmostInvariantOrder</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 905 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 67 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean). Follow that import in reverse to see the surrounding argument.

[AlmostInvariantOrder/Main](Main.lean) → [LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `beta_map_add`

In this directory, [AlmostInvariantOrder.Basic](Basic.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B : \mathbf{N1} \thinspace G \thinspace m )$

Here $\mathbf{N1}$ denotes `LatticeWithFormBasis`.

The conclusion is

$$
\forall i \thinspace a \thinspace b , B . \beta \thinspace i \thinspace ( a + b ) = B . \beta \thinspace i \thinspace a + B . \beta \thinspace i \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem beta_map_add
    (B : LatticeWithFormBasis G m) :
    ∀ i a b, B.β i (a + b) = B.β i a + B.β i b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Basic"]
    m2["CyclotomicCharacter"]
    m3["ExponentialSumRing"]
    m4["Env"]
    m5["PrimitiveVectors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AlmostInvariantOrder.Statement](Statement.lean) · [AlmostInvariantOrder.Basic](Basic.lean) · [HodgeTateDescent.CyclotomicCharacter](../../PuncturedLine/HodgeTateDescent/CyclotomicCharacter.lean) · [CoordinateNorm.ExponentialSumRing](../CoordinateNorm/ExponentialSumRing.lean) · [AlmostInvariantOrder.Env](Env.lean) · [GridBound.PrimitiveVectors](../GridBound/PrimitiveVectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>galoisTwistPolynomial</code>](Statement.lean#L8) | — | [LeafConnection/AlmostInvariantStatements](../AlmostInvariantStatements.lean) |
| [LogarithmicDerivative.lean](LogarithmicDerivative.lean) | [<code>tendstoIdentitySubfield</code>](LogarithmicDerivative.lean#L93) | [<code>norm_dlog_sub_le</code>](LogarithmicDerivative.lean#L125) | [Statement](Statement.lean) |
| [Basic.lean](Basic.lean) | [<code>characterKernelFixedField</code>](Basic.lean#L54) | [<code>pderiv_of_mem_Gp</code>](Basic.lean#L164) | [Statement](Statement.lean) |
| [Env.lean](Env.lean) | [<code>rr_Env</code>](Env.lean#L56) | [<code>almostInvariantOrder_lemma4</code>](Env.lean#L141) | [Basic](Basic.lean) |
| [FieldPolynomials.lean](FieldPolynomials.lean) | [<code>polynomialToCompletion</code>](FieldPolynomials.lean#L10) | [<code>bE_mem_good</code>](FieldPolynomials.lean#L117) | [Env](Env.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>dl_of_pderiv_bound</code>](Approximation.lean#L99) | [FieldPolynomials](FieldPolynomials.lean) |
| [Projection.lean](Projection.lean) | — | [<code>projection_of_isNormProperties</code>](Projection.lean#L9) | [Approximation](Approximation.lean) |
| [Main.lean](Main.lean) | — | [<code>almostInvariantLowLevelBound_of_norm_properties</code>](Main.lean#L9) | [Projection](Projection.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GridBound | 2 | [GridBound/Main](../GridBound/Main.lean) → [AlmostInvariantOrder/Main](Main.lean) |
| SenOperatorWeights | 2 | [EulerOperator/GaussPointLeaf](../../SenOperatorWeights/EulerOperator/GaussPointLeaf.lean) → [AlmostInvariantOrder/Basic](Basic.lean) |
| AlmostInvariantStatements.lean | 1 | [LeafConnection/AlmostInvariantStatements](../AlmostInvariantStatements.lean) → [AlmostInvariantOrder/Statement](Statement.lean) |
| CoordinateNorm | 1 | [CoordinateNorm/ExponentialSumRing](../CoordinateNorm/ExponentialSumRing.lean) → [AlmostInvariantOrder/Basic](Basic.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [AlmostInvariantOrder/Approximation](Approximation.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [AlmostInvariantOrder/Main](Main.lean) → [AlmostInvariantOrder/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/LeafConnection/AlmostInvariantOrder/Main.lean) |
| GridBound | 2 | [AlmostInvariantOrder/Basic](Basic.lean) → [GridBound/PrimitiveVectors](../GridBound/PrimitiveVectors.lean) |
| CoordinatesAndNorms.lean | 1 | [AlmostInvariantOrder/Main](Main.lean) → [LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean) |
