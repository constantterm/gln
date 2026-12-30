# Norm Bounds

[Project guide](../../../../README.md) · [Up to SenOperatorBound](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorBound.NormBounds</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 544 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 23 theorem.

## Reading path

One exit from this directory is [IntegralEntries](IntegralEntries.lean), imported by [HomologyCharacter/WeightOneNotAlone/DeepSubgroupEstimate](../../HomologyCharacter/WeightOneNotAlone/DeepSubgroupEstimate.lean). Follow that import in reverse to see the surrounding argument.

[NormBounds/IntegralEntries](IntegralEntries.lean) → [WeightOneNotAlone/DeepSubgroupEstimate](../../HomologyCharacter/WeightOneNotAlone/DeepSubgroupEstimate.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `derivativeNaturality_holds`

In this directory, [NormBounds.Naturality](Naturality.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `DerivativeNaturalityBoundedMap`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem derivativeNaturality_holds
    (p : ℕ)
    [Fact p.Prime] :
    DerivativeNaturalityBoundedMap p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntertwiningDerivative"]
    m1["Naturality"]
    m2["DerivativeDerivation"]
    m3["Defs"]
    m4["Bound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[NormBounds.IntertwiningDerivative](IntertwiningDerivative.lean) · [NormBounds.Naturality](Naturality.lean) · [MagnusExpansion.DerivativeDerivation](../../DepthTwo/MagnusExpansion/DerivativeDerivation.lean) · [SenOperatorBound.Defs](../Defs.lean) · [SenOperatorBound.Bound](../Bound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralEntries.lean](IntegralEntries.lean) | — | [<code>norm_padicIntToComplexPadic_le_one</code>](IntegralEntries.lean#L63) | [Logarithm/WeightVectors](../../CuspSections/Logarithm/WeightVectors.lean) |
| [IntertwiningOperator.lean](IntertwiningOperator.lean) | [<code>boundedMatrixOperator</code>](IntertwiningOperator.lean#L10) | [<code>Lop_rho</code>](IntertwiningOperator.lean#L43) | [IntegralEntries](IntegralEntries.lean) |
| [MatrixEntries.lean](MatrixEntries.lean) | — | [<code>norm_entry_le_matrixSupNorm₂</code>](MatrixEntries.lean#L48) | [IntegralEntries](IntegralEntries.lean) |
| [IntertwiningDerivative.lean](IntertwiningDerivative.lean) | — | [<code>Lop_diff</code>](IntertwiningDerivative.lean#L8) | [IntertwiningOperator](IntertwiningOperator.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>tsum_dif_div_pow_mul_UU_eq</code>](Equivariance.lean#L20) | [MatrixEntries](MatrixEntries.lean) |
| [SpanBound.lean](SpanBound.lean) | — | [<code>span_conclude</code>](SpanBound.lean#L7) | [MatrixEntries](MatrixEntries.lean) |
| [Naturality.lean](Naturality.lean) | — | [<code>derivativeNaturality_holds</code>](Naturality.lean#L9) | [IntertwiningDerivative](IntertwiningDerivative.lean) |
| [EntryBound.lean](EntryBound.lean) | — | [<code>boundFromParts_holds</code>](EntryBound.lean#L8) | [SpanBound](SpanBound.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 3 | [MagnusExpansion/DerivativeDerivation](../../DepthTwo/MagnusExpansion/DerivativeDerivation.lean) → [NormBounds/Naturality](Naturality.lean) |
| Defs.lean | 2 | [SenOperatorBound/Defs](../Defs.lean) → [NormBounds/IntegralEntries](IntegralEntries.lean) |
| SenDataFromTilt | 2 | [Frame/FamilySums](../../SenDataFromTilt/DifferentiableBasis/Frame/FamilySums.lean) → [NormBounds/IntertwiningOperator](IntertwiningOperator.lean) |
| CuspSections | 1 | [Logarithm/WeightVectors](../../CuspSections/Logarithm/WeightVectors.lean) → [NormBounds/IntegralEntries](IntegralEntries.lean) |
| MarkedGroupsManyCusps | 1 | [FreeBasis/Part01](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) → [NormBounds/EntryBound](EntryBound.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bound.lean | 2 | [NormBounds/EntryBound](EntryBound.lean) → [SenOperatorBound/Bound](../Bound.lean) |
| AtEveryPrime | 1 | [NormBounds/EntryBound](EntryBound.lean) → [NormBounds/EntryBound](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorBound/NormBounds/EntryBound.lean) |
| HomologyCharacter | 1 | [NormBounds/IntegralEntries](IntegralEntries.lean) → [WeightOneNotAlone/DeepSubgroupEstimate](../../HomologyCharacter/WeightOneNotAlone/DeepSubgroupEstimate.lean) |
| InnerNilpotentPart | 1 | [NormBounds/IntegralEntries](IntegralEntries.lean) → [Transfer/ConjugationInvariance](../../InnerNilpotentPart/Transfer/ConjugationInvariance.lean) |
| SenOperatorOnFunctions | 1 | [NormBounds/IntegralEntries](IntegralEntries.lean) → [NormBounds/MagnusHomomorphismBound](../../SenOperatorOnFunctions/NormBounds/MagnusHomomorphismBound.lean) |
