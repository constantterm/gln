# Uniform Modulus

[Project guide](../../../../../../README.md) · [Up to QuotientComparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.QuotientComparison.UniformModulus</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,373 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 12 def, 6 structure, 3 abbrev, 58 theorem.

## Reading path

One exit from this directory is [ExactEventualTerms](ExactEventualTerms.lean), imported by [StrongRank/GeometricRank/Existence](../../../PiecesTheorem/StrongRank/GeometricRank/Existence.lean). Follow that import in reverse to see the surrounding argument.

[UniformModulus/ExactEventualTerms](ExactEventualTerms.lean) → [GeometricRank/Existence](../../../PiecesTheorem/StrongRank/GeometricRank/Existence.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `broad_mul`

In this directory, [UniformModulus.UnitPoleReplacement](UnitPoleReplacement.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w \thinspace D \thinspace E : P \to \mathbb{R} \rbrace$

- $\lbrace s \thinspace t \rbrace$

The conclusion is

$$
Y . \mathsf{IsBroad} \thinspace w \thinspace t \to \mathsf{Limit} . \mathsf{IsConvex} \thinspace D \to E + w \le D \to s \in Y . \mathsf{all} . \mathsf{sec} \thinspace E \to t \cdot s \in Y . \mathsf{all} . \mathsf{sec} \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem broad_mul
    {w D E : P → ℝ}
    {s t} :
    Y.IsBroad w t → Limit.IsConvex D → E + w ≤ D → s ∈ Y.all.sec E → t * s ∈ Y.all.sec D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InfinitelyManyTerms"]
    m1["UnitPoleReplacement"]
    m2["ExactEventualTerms"]
    m3["Existence"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[UniformModulus.InfinitelyManyTerms](InfinitelyManyTerms.lean) · [UniformModulus.UnitPoleReplacement](UnitPoleReplacement.lean) · [UniformModulus.ExactEventualTerms](ExactEventualTerms.lean) · [GeometricRank.Existence](../../../PiecesTheorem/StrongRank/GeometricRank/Existence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FractionPole.lean](FractionPole.lean) | [<code>IsFraction</code>](FractionPole.lean#L8) | [<code>IsFraction.of_under</code>](FractionPole.lean#L20) | [CellProducts/ModelRestriction](../../../PiecesTheorem/StrongRank/CellProducts/ModelRestriction.lean) |
| [Defs.lean](Defs.lean) | [<code>IsSlim</code>](Defs.lean#L8) | — | [CellProducts/Uniformity](../../../PiecesTheorem/StrongRank/CellProducts/Uniformity.lean) |
| [InfinitelyManyTerms.lean](InfinitelyManyTerms.lean) | [<code>IsThin</code>](InfinitelyManyTerms.lean#L14) | [<code>exists_uniform_modulus_terms</code>](InfinitelyManyTerms.lean#L59) | [Defs](Defs.lean) |
| [UnitPoleReplacement.lean](UnitPoleReplacement.lean) | — | [<code>IsSlim.isThin</code>](UnitPoleReplacement.lean#L31) | [InfinitelyManyTerms](InfinitelyManyTerms.lean) |
| [ClearingPoles.lean](ClearingPoles.lean) | — | [<code>Floor.exists_spanning</code>](ClearingPoles.lean#L108) | [FractionPole](FractionPole.lean) |
| [GeneratorPoles.lean](GeneratorPoles.lean) | — | [<code>exists_fractions</code>](GeneratorPoles.lean#L61) | [FractionPole](FractionPole.lean) |
| [ThinTermSums.lean](ThinTermSums.lean) | — | [<code>exists_uniform</code>](ThinTermSums.lean#L16) | [InfinitelyManyTerms](InfinitelyManyTerms.lean) |
| [SinglePole.lean](SinglePole.lean) | [<code>Compares</code>](SinglePole.lean#L110) | [<code>_root_.FormsAsCovers.Summit.Prime.Decide.single</code>](SinglePole.lean#L186) | [ThinTermSums](ThinTermSums.lean) |
| [Family.lean](Family.lean) | [<code>Bundle.IsSet</code>](Family.lean#L13) | [<code>_root_.FormsAsCovers.Summit.Prime.Decide.weaken</code>](Family.lean#L76) | [GeometricRank/BaseDivisorRoot](../../../PiecesTheorem/StrongRank/GeometricRank/BaseDivisorRoot.lean) |
| [GroundRingPole.lean](GroundRingPole.lean) | — | [<code>Term.RegularPieceModule.mem_under</code>](GroundRingPole.lean#L29) | [GeometricRank/BaseDivisorRoot](../../../PiecesTheorem/StrongRank/GeometricRank/BaseDivisorRoot.lean) |
| [ExactEventualTerms.lean](ExactEventualTerms.lean) | [<code>beforeFlow</code>](ExactEventualTerms.lean#L41) | [<code>Job.eventually_polar</code>](ExactEventualTerms.lean#L114) | [ClearingPoles](ClearingPoles.lean) |
| [TermData.lean](TermData.lean) | [<code>Bundle.Probe</code>](TermData.lean#L13) | [<code>RegularPieceModule.AdaptedRay.exists_bundle</code>](TermData.lean#L52) | [GroundRingPole](GroundRingPole.lean) |
| [AbstractTerms.lean](AbstractTerms.lean) | — | [<code>exists_family</code>](AbstractTerms.lean#L74) | [TermData](TermData.lean) |
| [LastClausesDefs.lean](LastClausesDefs.lean) | [<code>Placing.IsRoomy</code>](LastClausesDefs.lean#L24) | — | [GeometricRank/TermHypotheses](../../../PiecesTheorem/StrongRank/GeometricRank/TermHypotheses.lean) |
| [OneTerm.lean](OneTerm.lean) | [<code>scalars</code>](OneTerm.lean#L25) | [<code>Placing.Term.exists_bundle</code>](OneTerm.lean#L46) | [LastClausesDefs](LastClausesDefs.lean) |
| [EventualTerms.lean](EventualTerms.lean) | — | [<code>eventually_polar</code>](EventualTerms.lean#L82) | [OneTerm](OneTerm.lean) |
| [FromFirstClause.lean](FromFirstClause.lean) | — | [<code>judges</code>](FromFirstClause.lean#L25) | [EventualTerms](EventualTerms.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 11 | [Norm/SolutionBound](../../../PiecesTheorem/Norm/SolutionBound.lean) → [UniformModulus/ExactEventualTerms](ExactEventualTerms.lean) |
| BaseTransport | 4 | [ExactSubmodules/PolesAndEquations](../BaseTransport/ExactSubmodules/PolesAndEquations.lean) → [UniformModulus/ExactEventualTerms](ExactEventualTerms.lean) |
| Decision | 3 | [Decision/Main](../Decision/Main.lean) → [UniformModulus/AbstractTerms](AbstractTerms.lean) |
| Assembly | 2 | [Assembly/FunctionalsAndRank](../Assembly/FunctionalsAndRank.lean) → [UniformModulus/LastClausesDefs](LastClausesDefs.lean) |
| Fractions | 2 | [Fractions/NumeratorDenominator](../Fractions/NumeratorDenominator.lean) → [UniformModulus/ClearingPoles](ClearingPoles.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [UniformModulus/FromFirstClause](FromFirstClause.lean) → [Assembly/Conclusion](../Assembly/Conclusion.lean) |
| PiecesTheorem | 2 | [UniformModulus/ExactEventualTerms](ExactEventualTerms.lean) → [GeometricRank/Existence](../../../PiecesTheorem/StrongRank/GeometricRank/Existence.lean) |
| Decision | 1 | [UniformModulus/SinglePole](SinglePole.lean) → [Decision/OneFunctionalPerTerm](../Decision/OneFunctionalPerTerm.lean) |
| Summands | 1 | [UniformModulus/InfinitelyManyTerms](InfinitelyManyTerms.lean) → [Summands/Values](../Summands/Values.lean) |
