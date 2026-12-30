# Connection Bound

[Project guide](../../../../README.md) · [Up to SenModuleBundle](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenModuleBundle.ConnectionBound</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 869 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 60 theorem.

## Reading path

One exit from this directory is [RestrictedConnection](RestrictedConnection.lean), imported by [SenOperatorRankOne/TorsionPointNormalForm/TaylorCoefficients](../../SenOperatorRankOne/TorsionPointNormalForm/TaylorCoefficients.lean). Follow that import in reverse to see the surrounding argument.

[ConnectionBound/RestrictedConnection](RestrictedConnection.lean) → [TorsionPointNormalForm/TaylorCoefficients](../../SenOperatorRankOne/TorsionPointNormalForm/TaylorCoefficients.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `vectorGaussNorm_nonneg₅`

In this directory, [ConnectionBound.Bound](Bound.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( w : \mathsf{Fin} \thinspace n \to \mathsf{MvPowerSeries} \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace \mathsf{Cp} )$

Here $\mathbf{N1}$ denotes `vectorGaussNorm`.

The conclusion is

$$
0 \le \mathbf{N1} \thinspace r \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vectorGaussNorm_nonneg₅
    {n : ℕ}
    (w : Fin n → MvPowerSeries (Fin g) Cp) :
    0 ≤ vectorGaussNorm r w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RestrictedConnection"]
    m1["Bound"]
    m2["Idempotent"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ConnectionBound.RestrictedConnection](RestrictedConnection.lean) · [ConnectionBound.Bound](Bound.lean) · [LocalNormalForm.Idempotent](../LocalNormalForm/Idempotent.lean) · [LeafBundle.Main](../LeafBundle/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>mulFunctionNormLowerBound</code>](Statement.lean#L14) | — | [SenModuleBundle/Statement](../Statement.lean) |
| [Multiplication.lean](Multiplication.lean) | [<code>residueClassComponent</code>](Multiplication.lean#L22) | [<code>mulVariableNormEq_holds</code>](Multiplication.lean#L146) | [Statement](Statement.lean) |
| [DerivationBound.lean](DerivationBound.lean) | — | [<code>leafDerivation_bounded</code>](DerivationBound.lean#L41) | [LeafBundle/Hypotheses](../LeafBundle/Hypotheses.lean) |
| [ConnectionSections.lean](ConnectionSections.lean) | — | [<code>senBlockConnection_leibniz</code>](ConnectionSections.lean#L125) | [DerivationBound](DerivationBound.lean) |
| [RestrictedConnection.lean](RestrictedConnection.lean) | [<code>maxOnePowExponent</code>](RestrictedConnection.lean#L85) | [<code>snorm_ds_firstHalfCoords_sub_lastHalfCoords_le</code>](RestrictedConnection.lean#L183) | [ConnectionSections](ConnectionSections.lean) |
| [Bound.lean](Bound.lean) | [<code>connectionBoundLambdaZero</code>](Bound.lean#L50) | [<code>connection_bound_of_preserves_sections</code>](Bound.lean#L276) | [RestrictedConnection](RestrictedConnection.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 5 | [FixedLevel/CharacterTwist](../../PadicPeriodAnalysis/ComponentDecomposition/FixedLevel/CharacterTwist.lean) → [ConnectionBound/RestrictedConnection](RestrictedConnection.lean) |
| IdempotentImage | 1 | [IdempotentImage/FixedVectors](../IdempotentImage/FixedVectors.lean) → [ConnectionBound/ConnectionSections](ConnectionSections.lean) |
| LeafBundle | 1 | [LeafBundle/Hypotheses](../LeafBundle/Hypotheses.lean) → [ConnectionBound/DerivationBound](DerivationBound.lean) |
| LocalNormalForm | 1 | [LocalNormalForm/Idempotent](../LocalNormalForm/Idempotent.lean) → [ConnectionBound/Bound](Bound.lean) |
| Statement.lean | 1 | [SenModuleBundle/Statement](../Statement.lean) → [ConnectionBound/Statement](Statement.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostOrthogonalBases | 4 | [ConnectionBound/RestrictedConnection](RestrictedConnection.lean) → [ConnectionBounds/Part02](../../AlmostOrthogonalBases/ConnectionBounds/Part02.lean) |
| LeafBundle | 3 | [ConnectionBound/Bound](Bound.lean) → [LeafBundle/Main](../LeafBundle/Main.lean) |
| SenOperatorRankOne | 2 | [ConnectionBound/DerivationBound](DerivationBound.lean) → [GammaModules/DerivationBound](../../SenOperatorRankOne/GammaModules/DerivationBound.lean) |
