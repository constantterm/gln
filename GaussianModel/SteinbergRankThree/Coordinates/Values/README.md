# Values

[Project guide](../../../../README.md) · [Up to Coordinates](../README.md)

<code>GaussianModel.SteinbergRankThree.Coordinates.Values</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,326 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 4 structure, 2 abbrev, 1 instance, 177 theorem.

## Reading path

One exit from this directory is [Continuity](Continuity.lean), imported by [Algebraic/CoordinateFunctions/Generation](../Algebraic/CoordinateFunctions/Generation.lean). Follow that import in reverse to see the surrounding argument.

[Values/Continuity](Continuity.lean) → [CoordinateFunctions/Generation](../Algebraic/CoordinateFunctions/Generation.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsBoundedThickness.exists_max`

In this directory, [Values.InterpolationCost](InterpolationCost.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \beta \rbrace$

- $( h : \mathbf{N1} \thinspace \beta )$

Here $\mathbf{N1}$ denotes `IsBoundedThickness`.

The conclusion is

$$
\exists v , 0 \lt \beta \thinspace v \land \forall u , \beta \thinspace u \le \beta \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsBoundedThickness.exists_max
    {β}
    (h : IsBoundedThickness β) :
    ∃ v, 0 < β v ∧ ∀ u, β u ≤ β v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Pattern"]
    m1["InterpolationCost"]
    m2["PrescribedJets"]
    m3["Defs"]
    m4["LargeValues"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Values.Pattern](Pattern.lean) · [Values.InterpolationCost](InterpolationCost.lean) · [Interpolation.PrescribedJets](../Interpolation/PrescribedJets.lean) · [Values.Defs](Defs.lean) · [Separation.LargeValues](../Separation/LargeValues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JetExchange.lean](JetExchange.lean) | [<code>swapMat</code>](JetExchange.lean#L14) | [<code>exists_swap</code>](JetExchange.lean#L65) | [AdicConstants/Calculus](../../../MaassForms/AdicConstants/Calculus.lean) |
| [DifferentialOperator.lean](DifferentialOperator.lean) | [<code>Jet</code>](DifferentialOperator.lean#L38) | [<code>vanishes_mover</code>](DifferentialOperator.lean#L79) | [JetExchange](JetExchange.lean) |
| [Pattern.lean](Pattern.lean) | [<code>IsBoundedThickness</code>](Pattern.lean#L35) | [<code>coord_eq_pull</code>](Pattern.lean#L148) | [Coordinates/Defs](../Defs.lean) |
| [InterpolationCost.lean](InterpolationCost.lean) | [<code>jetCostInterpolationConst</code>](InterpolationCost.lean#L20) | [<code>Values.exists_dual</code>](InterpolationCost.lean#L31) | [Pattern](Pattern.lean) |
| [Defs.lean](Defs.lean) | [<code>Margin</code>](Defs.lean#L11) | — | [InterpolationCost](InterpolationCost.lean) |
| [Exchange.lean](Exchange.lean) | [<code>probeJetMatrix</code>](Exchange.lean#L19) | [<code>Margin.sol_le</code>](Exchange.lean#L107) | [Defs](Defs.lean) |
| [ThinFilter.lean](ThinFilter.lean) | — | [<code>tendsto_thinThicknessFilter</code>](ThinFilter.lean#L71) | [Defs](Defs.lean) |
| [Steps.lean](Steps.lean) | — | [<code>Margin.count_insert</code>](Steps.lean#L153) | [Exchange](Exchange.lean) |
| [StepSequence.lean](StepSequence.lean) | — | [<code>valueOver_units</code>](StepSequence.lean#L95) | [Steps](Steps.lean) |
| [Approximation.lean](Approximation.lean) | [<code>solJets</code>](Approximation.lean#L12) | [<code>IsThin.dist_mix_of_counts</code>](Approximation.lean#L138) | [StepSequence](StepSequence.lean) |
| [Value.lean](Value.lean) | — | [<code>coord_units</code>](Value.lean#L74) | [StepSequence](StepSequence.lean) |
| [FieldDescent.lean](FieldDescent.lean) | — | [<code>Pattern.exists_descent</code>](FieldDescent.lean#L26) | [Approximation](Approximation.lean) |
| [Continuity.lean](Continuity.lean) | [<code>Near</code>](Continuity.lean#L28) | [<code>continuous_coord</code>](Continuity.lean#L104) | [Value](Value.lean) |
| [Basic.lean](Basic.lean) | — | — | [Continuity](Continuity.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Counts | 5 | [Counts/CoefficientField](../Counts/CoefficientField.lean) → [Values/Value](Value.lean) |
| MaassForms | 4 | [RichFields/Cancellation](../../../MaassForms/RichFields/Cancellation.lean) → [Values/Steps](Steps.lean) |
| Interpolation | 2 | [Interpolation/PolynomialSequences](../Interpolation/PolynomialSequences.lean) → [Values/DifferentialOperator](DifferentialOperator.lean) |
| ArithmeticGroup | 1 | [ArithmeticGroup/LevelsAndLattice](../../ArithmeticGroup/LevelsAndLattice.lean) → [Values/Pattern](Pattern.lean) |
| Defs.lean | 1 | [Coordinates/Defs](../Defs.lean) → [Values/Pattern](Pattern.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Separation | 9 | [Values/Basic](Basic.lean) → [Polynomials/PatternCoordinates](../../Separation/SpecialFibre/Polynomials/PatternCoordinates.lean) |
| Algebraic | 5 | [Values/Continuity](Continuity.lean) → [CoordinateFunctions/Generation](../Algebraic/CoordinateFunctions/Generation.lean) |
| SlowVariation | 2 | [Values/Approximation](Approximation.lean) → [SlowVariation/Rescaling](../SlowVariation/Rescaling.lean) |
| SpecialPoints | 2 | [Values/Value](Value.lean) → [SpecialPoints/Main](../SpecialPoints/Main.lean) |
