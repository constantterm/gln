# Canonical

[Project guide](../../../README.md) · [Up to SteinbergForms](../README.md)

<code>GaussianModel.SteinbergForms.Canonical</code>

**Scope.** 11 local files, 406 Lean files including subdirectories, 60,304 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 741 def, 253 structure, 7 class, 4 inductive, 226 abbrev, 84 instance, 4,499 theorem.

## Reading path

One exit from this directory is [Atoms/BumpFunctions/Centre](Atoms/BumpFunctions/Centre.lean), imported by [Definite/Forms/TestFunctionAction](../Definite/Forms/TestFunctionAction.lean). Follow that import in reverse to see the surrounding argument.

[BumpFunctions/Centre](Atoms/BumpFunctions/Centre.lean) → [Forms/TestFunctionAction](../Definite/Forms/TestFunctionAction.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `corner_le`

In this directory, [Canonical.Macaulay](Macaulay.lean#L130) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d \rbrace$

The conclusion is

$$
\mathsf{corner} \thinspace m \thinspace d \le a \leftrightarrow \forall k , d \thinspace k \le a \thinspace k \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem corner_le
    {d} :
    corner m d ≤ a ↔ ∀ k, d k ≤ a k 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Operators"]
    m1["Macaulay"]
    m2["Rigidity"]
    m3["Defs"]
    m4["MonomialGeneration"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[LatticeBases.Operators](../../RankTwo/Foundations/LatticeBases/Operators.lean) · [Canonical.Macaulay](Macaulay.lean) · [Canonical.Rigidity](Rigidity.lean) · [Adic.Defs](../../SteinbergRankThree/Adic/Defs.lean) · [RationalModel.MonomialGeneration](RationalModel/MonomialGeneration.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Atoms](Atoms/README.md) | 27 | [<code>null_fibre</code>](Atoms/BumpFunctions/Centre.lean#L50) |
| [CoveringMap](CoveringMap/README.md) | 23 | [<code>Covering.Joined.eq</code>](CoveringMap/WidthPullback.lean#L111) |
| [Descent](Descent/README.md) | 17 | [<code>Twigs.spans</code>](Descent/Main.lean#L86) |
| [Forms](Forms/README.md) | 37 | [<code>Forms.farSides_mem</code>](Forms/ChartHypotheses.lean#L39) |
| [GaussPointTypes](GaussPointTypes/README.md) | 27 | [<code>exists_packed</code>](GaussPointTypes/ApproximateSolutions.lean#L102) |
| [Langton](Langton/README.md) | 21 | [<code>IsIdeal.exists_poly</code>](Langton/ClassesKillDivisor.lean#L87) |
| [LimitComparison](LimitComparison/README.md) | 24 | [<code>exists_plain</code>](LimitComparison/Chain.lean#L118) |
| [LimitFibre](LimitFibre/README.md) | 39 | [<code>rank_value</code>](LimitFibre/Fibre/Forms.lean#L242) |
| [Purity](Purity/README.md) | 88 | [<code>broad</code>](Purity/Main.lean#L20) |
| [RationalModel](RationalModel/README.md) | 56 | [<code>Passage.hasScheme</code>](RationalModel/Cox/AnnulusFibres.lean#L24) |
| [Separation](Separation/README.md) | 23 | [<code>FilledFibreOverMultiple.separates</code>](Separation/SeparatedLabels.lean#L90) |
| [Twins](Twins/README.md) | 13 | [<code>exists_solution</code>](Twins/SectionsInLattice.lean#L154) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BestApproximation.lean](BestApproximation.lean) | — | [<code>exists_rational_max</code>](BestApproximation.lean#L32) | [Shadow/Lattice](../../Foundations/Nullstellensatz/Shadow/Lattice.lean) |
| [Macaulay.lean](Macaulay.lean) | [<code>Cyclic</code>](Macaulay.lean#L57) | [<code>len_corner_le</code>](Macaulay.lean#L135) | [LatticeBases/Operators](../../RankTwo/Foundations/LatticeBases/Operators.lean) |
| [NearlyIntegralOperators.lean](NearlyIntegralOperators.lean) | [<code>along</code>](NearlyIntegralOperators.lean#L28) | [<code>len_sub_le</code>](NearlyIntegralOperators.lean#L117) | [LatticeBases/Operators](../../RankTwo/Foundations/LatticeBases/Operators.lean) |
| [Defs.lean](Defs.lean) | [<code>Chart</code>](Defs.lean#L11) | — | [Forms/MatrixAsOperator](../FilledFibre/Forms/MatrixAsOperator.lean) |
| [Rigidity.lean](Rigidity.lean) | [<code>values</code>](Rigidity.lean#L17) | [<code>exists_narrow</code>](Rigidity.lean#L270) | [Macaulay](Macaulay.lean) |
| [GaussPointType.lean](GaussPointType.lean) | [<code>IsSample</code>](GaussPointType.lean#L12) | [<code>Common.const</code>](GaussPointType.lean#L47) | [Defs](Defs.lean) |
| [NearlyRational.lean](NearlyRational.lean) | [<code>Near</code>](NearlyRational.lean#L38) | [<code>length_le</code>](NearlyRational.lean#L121) | [GaussPointType](GaussPointType.lean) |
| [RationalFunctions.lean](RationalFunctions.lean) | [<code>Common.rational</code>](RationalFunctions.lean#L96) | [<code>Common.exists_flip</code>](RationalFunctions.lean#L73) | [NearlyRational](NearlyRational.lean) |
| [MapHypotheses.lean](MapHypotheses.lean) | [<code>Chart.IsLine</code>](MapHypotheses.lean#L24) | — | [NearlyRational](NearlyRational.lean) |
| [Jets.lean](Jets.lean) | — | [<code>len_jets</code>](Jets.lean#L10) | [Lengths/Lattices](../HodgeMetric/Lengths/Lattices.lean) |
| [Main.lean](Main.lean) | — | [<code>Aimed.proportional</code>](Main.lean#L10) | [LimitComparison/Chain](LimitComparison/Chain.lean) |

## Inputs from outside

294 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeMetric | 68 | [HodgeMetric/Main](../HodgeMetric/Main.lean) → [Separation/SeparatedLabels](Separation/SeparatedLabels.lean) |
| FilledFibre | 59 | [GenericFibre/Main](../FilledFibre/GenericFibre/Main.lean) → [Separation/SeparatedLabels](Separation/SeparatedLabels.lean) |
| RankTwo | 37 | [ValuedLimits/Extension](../../RankTwo/Foundations/ValuedLimits/Extension.lean) → [GaussPointTypes/ApproximateSolutions](GaussPointTypes/ApproximateSolutions.lean) |
| Crossing | 35 | [Fibres/WidthPullback](../Crossing/Fibres/WidthPullback.lean) → [Separation/SeparatedLabels](Separation/SeparatedLabels.lean) |
| Cycles | 17 | [Splitting/Defs](../Cycles/Splitting/Defs.lean) → [CoveringMap/WidthPullback](CoveringMap/WidthPullback.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crossing | 19 | [Canonical/Main](Main.lean) → [Crossing/FarClassesAgree](../Crossing/FarClassesAgree.lean) |
| Definite | 4 | [BumpFunctions/Centre](Atoms/BumpFunctions/Centre.lean) → [Forms/TestFunctionAction](../Definite/Forms/TestFunctionAction.lean) |
| HodgeMetric | 2 | [Canonical/BestApproximation](BestApproximation.lean) → [RationalSections/NearlyRationalLattices](../HodgeMetric/RationalSections/NearlyRationalLattices.lean) |
