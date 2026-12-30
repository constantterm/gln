# Charged Bits

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.ChargedBits</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 3,212 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 84 def, 18 structure, 7 class, 2 inductive, 11 abbrev, 9 instance, 281 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Assembly/RiemannHypothesis](../Assembly/RiemannHypothesis.lean). Follow that import in reverse to see the surrounding argument.

[ChargedBits/Main](Main.lean) → [Assembly/RiemannHypothesis](../Assembly/RiemannHypothesis.lean) → [Foundations/RiemannHypothesisAndCodes](../RiemannHypothesisAndCodes.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_fixed`

In this directory, [ChargedBits.Main](Main.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

The conclusion is

$$
x \in \rho . \mathsf{fixed} \thinspace a \leftrightarrow \rho . \mathsf{op} \thinspace a \thinspace ( x \thinspace ( ) ) = x \thinspace ( )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_fixed
    {x} :
    x ∈ ρ.fixed a ↔ ρ.op a (x ()) = x ()
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OperatorRelations"]
    m1["Main"]
    m2["RiemannHypothesis"]
    m3["GatesAndCharges"]
    m4["Conditioning"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ChargedBits.OperatorRelations](OperatorRelations.lean) · [ChargedBits.Main](Main.lean) · [Assembly.RiemannHypothesis](../Assembly/RiemannHypothesis.lean) · [Assembly.GatesAndCharges](../Assembly/GatesAndCharges.lean) · [Splitting.Conditioning](../Motives/Readings/Splitting/Conditioning.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LexicographicMaximum.lean](LexicographicMaximum.lean) | [<code>lexNearMaxFilter</code>](LexicographicMaximum.lean#L17) | [<code>likely_ge</code>](LexicographicMaximum.lean#L97) | <code>Mathlib</code> |
| [LargeMatrices.lean](LargeMatrices.lean) | [<code>LargeMatrices</code>](LargeMatrices.lean#L88) | [<code>mul</code>](LargeMatrices.lean#L68) | [Defs/Code](../Defs/Code.lean) |
| [NearlyNonpositiveDegrees.lean](NearlyNonpositiveDegrees.lean) | [<code>Deg</code>](NearlyNonpositiveDegrees.lean#L8) | [<code>Err.subDegree_le_top_add_spread</code>](NearlyNonpositiveDegrees.lean#L138) | [Slopes/Height](../Slopes/Height.lean) |
| [Defs.lean](Defs.lean) | [<code>IsGate</code>](Defs.lean#L10) | — | [LargeMatrices](LargeMatrices.lean) |
| [Covariances.lean](Covariances.lean) | [<code>halves</code>](Covariances.lean#L19) | [<code>continuous_cov</code>](Covariances.lean#L104) | [NearlyNonpositiveDegrees](NearlyNonpositiveDegrees.lean) |
| [Tilt.lean](Tilt.lean) | [<code>Tilt</code>](Tilt.lean#L25) | [<code>exists_sum_posPart_le_val_sub</code>](Tilt.lean#L190) | [NearlyNonpositiveDegrees](NearlyNonpositiveDegrees.lean) |
| [InitialAction.lean](InitialAction.lean) | [<code>FirstWorld</code>](InitialAction.lean#L10) | — | [Defs](Defs.lean) |
| [OptimalDegree.lean](OptimalDegree.lean) | [<code>IsBest</code>](OptimalDegree.lean#L31) | [<code>exists_best</code>](OptimalDegree.lean#L40) | [NearlyNonpositiveDegrees](NearlyNonpositiveDegrees.lean) |
| [RingActionGraphs.lean](RingActionGraphs.lean) | [<code>Graph</code>](RingActionGraphs.lean#L9) | [<code>subquot</code>](RingActionGraphs.lean#L113) | [Ultralimits/Completeness](../Ultralimits/Completeness.lean) |
| [ApproximateActions.lean](ApproximateActions.lean) | [<code>Rules</code>](ApproximateActions.lean#L8) | [<code>fine_nonneg</code>](ApproximateActions.lean#L82) | [RingActionGraphs](RingActionGraphs.lean) |
| [Automorphisms.lean](Automorphisms.lean) | [<code>act</code>](Automorphisms.lean#L9) | [<code>exists_swaps</code>](Automorphisms.lean#L80) | [RingActionGraphs](RingActionGraphs.lean) |
| [NamesAndMerits.lean](NamesAndMerits.lean) | [<code>Term</code>](NamesAndMerits.lean#L10) | [<code>max_X</code>](NamesAndMerits.lean#L186) | [ApproximateActions](ApproximateActions.lean) |
| [ProductSlopes.lean](ProductSlopes.lean) | [<code>Pure</code>](ProductSlopes.lean#L13) | [<code>near_tens</code>](ProductSlopes.lean#L129) | [ApproximateActions](ApproximateActions.lean) |
| [TiltedPieces.lean](TiltedPieces.lean) | [<code>Tilt.moved</code>](TiltedPieces.lean#L9) | [<code>le_sum_down</code>](TiltedPieces.lean#L175) | [ApproximateActions](ApproximateActions.lean) |
| [Charge.lean](Charge.lean) | [<code>Steps</code>](Charge.lean#L61) | [<code>exists_hasKurtosisBound</code>](Charge.lean#L197) | [Flag/Opposite](../Flag/Opposite.lean) |
| [ExtremalAction.lean](ExtremalAction.lean) | — | [<code>exists_final</code>](ExtremalAction.lean#L67) | [NamesAndMerits](NamesAndMerits.lean) |
| [Conditioning.lean](Conditioning.lean) | [<code>J.named</code>](Conditioning.lean#L31) | [<code>harmless_val</code>](Conditioning.lean#L184) | [TiltedPieces](TiltedPieces.lean) |
| [PreservedSubspaces.lean](PreservedSubspaces.lean) | [<code>Final</code>](PreservedSubspaces.lean#L17) | [<code>cov_eq_zero</code>](PreservedSubspaces.lean#L117) | [Conditioning](Conditioning.lean) |
| [SitePermutations.lean](SitePermutations.lean) | [<code>Germ</code>](SitePermutations.lean#L42) | [<code>exists_approx</code>](SitePermutations.lean#L102) | [PreservedSubspaces](PreservedSubspaces.lean) |
| [SlopeSpread.lean](SlopeSpread.lean) | [<code>named</code>](SlopeSpread.lean#L9) | [<code>pure</code>](SlopeSpread.lean#L78) | [PreservedSubspaces](PreservedSubspaces.lean) |
| [ChargeProjections.lean](ChargeProjections.lean) | [<code>Gen</code>](ChargeProjections.lean#L86) | [<code>gen_comm</code>](ChargeProjections.lean#L114) | [SitePermutations](SitePermutations.lean) |
| [HiddenVariables.lean](HiddenVariables.lean) | [<code>Action</code>](HiddenVariables.lean#L98) | [<code>exists_tensorDegreeStructure_hasSum_le</code>](HiddenVariables.lean#L166) | [SlopeSpread](SlopeSpread.lean) |
| [OperatorRelations.lean](OperatorRelations.lean) | [<code>Operators</code>](OperatorRelations.lean#L14) | [<code>exists_operators</code>](OperatorRelations.lean#L79) | [HiddenVariables](HiddenVariables.lean) |
| [Main.lean](Main.lean) | [<code>large</code>](Main.lean#L18) | [<code>exists_charges</code>](Main.lean#L92) | [OperatorRelations](OperatorRelations.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Slopes | 4 | [Slopes/Height](../Slopes/Height.lean) → [ChargedBits/Charge](Charge.lean) |
| Ultralimits | 4 | [Ultralimits/Completeness](../Ultralimits/Completeness.lean) → [ChargedBits/OptimalDegree](OptimalDegree.lean) |
| Flag | 3 | [Flag/Defs](../Flag/Defs.lean) → [ChargedBits/Defs](Defs.lean) |
| Classes | 2 | [Classes/GeneratedClasses](../Classes/GeneratedClasses.lean) → [ChargedBits/SitePermutations](SitePermutations.lean) |
| Defs | 2 | [Defs/FactorExchange](../Defs/FactorExchange.lean) → [ChargedBits/Defs](Defs.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 15 | [ChargedBits/HiddenVariables](HiddenVariables.lean) → [Limits/Subquotient](../../MaassForms/HardSubspace/OrthogonalCopies/Limits/Subquotient.lean) |
| Motives | 4 | [ChargedBits/Charge](Charge.lean) → [Splitting/Defs](../Motives/Readings/Splitting/Defs.lean) |
| Cube | 3 | [ChargedBits/InitialAction](InitialAction.lean) → [InfinitelyManySites/FiniteStage](../Cube/InfinitelyManySites/FiniteStage.lean) |
| Assembly | 2 | [ChargedBits/Main](Main.lean) → [Assembly/GatesAndCharges](../Assembly/GatesAndCharges.lean) |
| Theta | 2 | [ChargedBits/Defs](Defs.lean) → [Marks/Gates](../Theta/Marks/Gates.lean) |
