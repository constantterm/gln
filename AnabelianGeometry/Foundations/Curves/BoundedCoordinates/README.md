# Bounded Coordinates

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.BoundedCoordinates</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 787 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 22 theorem.

## Reading path

One exit from this directory is [CramerRule](CramerRule.lean), imported by [Curves/ReductionConnectedness/Main](../ReductionConnectedness/Main.lean). Follow that import in reverse to see the surrounding argument.

[BoundedCoordinates/CramerRule](CramerRule.lean) → [ReductionConnectedness/Main](../ReductionConnectedness/Main.lean) → … 24 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_polynomialSubring_iff_coeff_mem`

In this directory, [BoundedCoordinates.CramerRule](CramerRule.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k_{1} : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k_{1} ]$

- $( O : \mathbf{N1} \thinspace k_{1} )$

- $( F : \mathsf{Polynomial} \thinspace k_{1} )$

Here $\mathbf{N1}$ denotes `ValuationSubring`, $\mathbf{N2}$ denotes `grdNineCCutTGlueSO`.

The conclusion is

$$
F \in \mathbf{N2} \thinspace O \leftrightarrow \forall n , F . \mathsf{coeff} \thinspace n \in O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_polynomialSubring_iff_coeff_mem
    {k₁ : Type}
    [Field k₁]
    (O : ValuationSubring k₁)
    (F : Polynomial k₁) :
    F ∈ grdNineCCutTGlueSO O ↔ ∀ n, F.coeff n ∈ O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TraceStatements"]
    m1["CramerRule"]
    m2["Reduction<br/>Connectedness.Main"]
    m3["TraceMatrixInvertible"]
    m4["ReductionGenusBound.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[BoundedCoordinates.TraceStatements](TraceStatements.lean) · [BoundedCoordinates.CramerRule](CramerRule.lean) · [ReductionConnectedness.Main](../ReductionConnectedness/Main.lean) · [BoundedCoordinates.TraceMatrixInvertible](TraceMatrixInvertible.lean) · [ReductionGenusBound.Main](../ReductionGenusBound/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>IntegralClosurePolynomialBasis</code>](Statements.lean#L11) | — | [ReductionConnectedness/LatticeStatements](../ReductionConnectedness/LatticeStatements.lean) |
| [TraceStatements.lean](TraceStatements.lean) | [<code>FiniteOverRationalSubfield</code>](TraceStatements.lean#L11) | — | [Statements](Statements.lean) |
| [CramerRule.lean](CramerRule.lean) | [<code>grdNineCCutTGlueSO</code>](CramerRule.lean#L16) | [<code>GrdNineCCutT_coord</code>](CramerRule.lean#L41) | [TraceStatements](TraceStatements.lean) |
| [GaussLemma.lean](GaussLemma.lean) | — | [<code>GrdNineCCutTGauss_holds</code>](GaussLemma.lean#L97) | [TraceStatements](TraceStatements.lean) |
| [IntegralTrace.lean](IntegralTrace.lean) | — | [<code>GrdNineCCutTTr_of</code>](IntegralTrace.lean#L85) | [TraceStatements](TraceStatements.lean) |
| [IntegralBasis.lean](IntegralBasis.lean) | — | [<code>GrdNineCCutBasis_holds</code>](IntegralBasis.lean#L15) | [Statements](Statements.lean) |
| [LaurentIndependence.lean](LaurentIndependence.lean) | — | [<code>GrdNineCCutA_indep</code>](LaurentIndependence.lean#L20) | [ReductionConnectedness/Idempotent](../ReductionConnectedness/Idempotent.lean) |
| [TraceMatrix.lean](TraceMatrix.lean) | — | [<code>GrdNineCCutTDet_main</code>](TraceMatrix.lean#L52) | [ReductionConnectedness/Idempotent](../ReductionConnectedness/Idempotent.lean) |
| [LatticeDecomposition.lean](LatticeDecomposition.lean) | — | [<code>GrdNineCLatCut_of</code>](LatticeDecomposition.lean#L22) | [LaurentIndependence](LaurentIndependence.lean) |
| [TraceMatrixInvertible.lean](TraceMatrixInvertible.lean) | — | [<code>GrdNineCCutTDet_holds</code>](TraceMatrixInvertible.lean#L14) | [TraceMatrix](TraceMatrix.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReductionConnectedness | 4 | [ReductionConnectedness/IntegralityStatements](../ReductionConnectedness/IntegralityStatements.lean) → [BoundedCoordinates/IntegralTrace](IntegralTrace.lean) |
| Valuations | 4 | [AttainedBound/CharpolyIntegral](../../Valuations/AttainedBound/CharpolyIntegral.lean) → [BoundedCoordinates/IntegralTrace](IntegralTrace.lean) |
| ReductionRiemannRoch | 2 | [ReductionRiemannRoch/IntegralOverGauss](../ReductionRiemannRoch/IntegralOverGauss.lean) → [BoundedCoordinates/IntegralBasis](IntegralBasis.lean) |
| FieldTheory | 1 | [MonogenicModel/Transcendence](../../FieldTheory/MonogenicModel/Transcendence.lean) → [BoundedCoordinates/IntegralBasis](IntegralBasis.lean) |
| FrobeniusTwists | 1 | [FrobeniusTwists/SeparatingElement](../FrobeniusTwists/SeparatingElement.lean) → [BoundedCoordinates/TraceMatrixInvertible](TraceMatrixInvertible.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReductionConnectedness | 6 | [BoundedCoordinates/CramerRule](CramerRule.lean) → [ReductionConnectedness/Main](../ReductionConnectedness/Main.lean) |
