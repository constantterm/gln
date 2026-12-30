# Exact Submodules

[Project guide](../../../../../../../README.md) · [Up to BaseTransport](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.QuotientComparison.BaseTransport.ExactSubmodules</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 2,433 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 30 def, 10 structure, 15 abbrev, 154 theorem.

## Reading path

One exit from this directory is [PolesAndEquations](PolesAndEquations.lean), imported by [QuotientComparison/UniformModulus/ExactEventualTerms](../../UniformModulus/ExactEventualTerms.lean). Follow that import in reverse to see the surrounding argument.

[ExactSubmodules/PolesAndEquations](PolesAndEquations.lean) → [UniformModulus/ExactEventualTerms](../../UniformModulus/ExactEventualTerms.lean) → … 9 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `part_mem`

In this directory, [ExactSubmodules.QuotientRows](QuotientRows.lean#L167) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{low} \thinspace l )$

The conclusion is

$$
\mathsf{part} \thinspace T \thinspace \mathsf{low} \thinspace l \in [ ( T \thinspace l ) . X , ( T \thinspace l ) . Y ] \land \mathsf{part} \thinspace T \thinspace \mathsf{low} \thinspace l \le ( T \thinspace l ) . Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem part_mem
    (low l) :
    part T low l ∈ [(T l).X, (T l).Y] ∧ part T low l ≤ (T l).Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasePreservesSubmodules"]
    m1["QuotientRows"]
    m2["Existence"]
    m3["RowImages"]
    m4["ScalarTransport"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ExactSubmodules.BasePreservesSubmodules](BasePreservesSubmodules.lean) · [ExactSubmodules.QuotientRows](QuotientRows.lean) · [BaseTransport.Existence](../Existence.lean) · [ExactSubmodules.RowImages](RowImages.lean) · [ExactSubmodules.ScalarTransport](ScalarTransport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ScalarMultiples.lean](ScalarMultiples.lean) | [<code>Cell.HasSpan</code>](ScalarMultiples.lean#L14) | [<code>rk_pair_le</code>](ScalarMultiples.lean#L86) | [Product/ScalarRelations](../../../../PiecesTheorem/Matrices/Product/ScalarRelations.lean) |
| [SumOfThickModules.lean](SumOfThickModules.lean) | [<code>sum</code>](SumOfThickModules.lean#L24) | [<code>hasInjective_sum</code>](SumOfThickModules.lean#L122) | [Pairs/TwoQuotients](../../../../PiecesTheorem/StrongRank/Pairs/TwoQuotients.lean) |
| [Bertini.lean](Bertini.lean) | [<code>HasCommutingGenerators</code>](Bertini.lean#L18) | [<code>exists_monomial</code>](Bertini.lean#L113) | [SumOfThickModules](SumOfThickModules.lean) |
| [BasePreservesSubmodules.lean](BasePreservesSubmodules.lean) | [<code>IsBase</code>](BasePreservesSubmodules.lean#L21) | [<code>carries</code>](BasePreservesSubmodules.lean#L115) | [Bertini](Bertini.lean) |
| [CellLinearity.lean](CellLinearity.lean) | [<code>AgreesOnSites</code>](CellLinearity.lean#L25) | [<code>IsScalar.isLinear</code>](CellLinearity.lean#L87) | [BasePreservesSubmodules](BasePreservesSubmodules.lean) |
| [QuotientRows.lean](QuotientRows.lean) | [<code>Stem</code>](QuotientRows.lean#L69) | [<code>isKept</code>](QuotientRows.lean#L193) | [BasePreservesSubmodules](BasePreservesSubmodules.lean) |
| [FixedFunctions.lean](FixedFunctions.lean) | [<code>IsSlender</code>](FixedFunctions.lean#L17) | [<code>Host.obeys</code>](FixedFunctions.lean#L155) | [CellLinearity](CellLinearity.lean) |
| [RowImages.lean](RowImages.lean) | [<code>cols</code>](RowImages.lean#L15) | [<code>keeps_fresh</code>](RowImages.lean#L103) | [QuotientRows](QuotientRows.lean) |
| [ScalarTransport.lean](ScalarTransport.lean) | [<code>free</code>](ScalarTransport.lean#L18) | [<code>exists_moves</code>](ScalarTransport.lean#L89) | [QuotientRows](QuotientRows.lean) |
| [ScalarsPreserveSubmodules.lean](ScalarsPreserveSubmodules.lean) | — | [<code>size_whole</code>](ScalarsPreserveSubmodules.lean#L87) | [RowImages](RowImages.lean) |
| [ScalarsPreserveTorsion.lean](ScalarsPreserveTorsion.lean) | [<code>clean</code>](ScalarsPreserveTorsion.lean#L38) | [<code>IsScalar.relation</code>](ScalarsPreserveTorsion.lean#L85) | [RowImages](RowImages.lean) |
| [TermQuotient.lean](TermQuotient.lean) | [<code>IsLeanOnExtension</code>](TermQuotient.lean#L27) | [<code>kills_clean</code>](TermQuotient.lean#L175) | [ScalarsPreserveTorsion](ScalarsPreserveTorsion.lean) |
| [OneCell.lean](OneCell.lean) | — | [<code>still</code>](OneCell.lean#L57) | [ScalarsPreserveTorsion](ScalarsPreserveTorsion.lean) |
| [TransportableSubspaces.lean](TransportableSubspaces.lean) | [<code>Bundle.IsAlong</code>](TransportableSubspaces.lean#L15) | [<code>IsStableUnderFixedScalars.map</code>](TransportableSubspaces.lean#L47) | [TermQuotient](TermQuotient.lean) |
| [LengthsAlongBase.lean](LengthsAlongBase.lean) | [<code>pure</code>](LengthsAlongBase.lean#L18) | [<code>exists_step</code>](LengthsAlongBase.lean#L33) | [TransportableSubspaces](TransportableSubspaces.lean) |
| [Relation.lean](Relation.lean) | — | [<code>isFair_relation</code>](Relation.lean#L25) | [TransportableSubspaces](TransportableSubspaces.lean) |
| [BaseFunctionValues.lean](BaseFunctionValues.lean) | [<code>Undoes</code>](BaseFunctionValues.lean#L78) | [<code>Undoes.obeys</code>](BaseFunctionValues.lean#L127) | [TermQuotient](TermQuotient.lean) |
| [Main.lean](Main.lean) | — | [<code>still</code>](Main.lean#L48) | [Relation](Relation.lean) |
| [BaseDegrees.lean](BaseDegrees.lean) | — | [<code>eventually_isBase</code>](BaseDegrees.lean#L13) | [BaseFunctionValues](BaseFunctionValues.lean) |
| [PolesAndEquations.lean](PolesAndEquations.lean) | — | [<code>kills</code>](PolesAndEquations.lean#L95) | [TermQuotient](TermQuotient.lean) |
| [TermHypotheses.lean](TermHypotheses.lean) | [<code>Inner.Folding.Bundle.LiesOverBase</code>](TermHypotheses.lean#L13) | [<code>Floor.Undoes.isFloored</code>](TermHypotheses.lean#L33) | [PolesAndEquations](PolesAndEquations.lean) |
| [BaseHypotheses.lean](BaseHypotheses.lean) | [<code>solidCone</code>](BaseHypotheses.lean#L21) | [<code>AbsorbsExponent.eventually_isBase</code>](BaseHypotheses.lean#L71) | [TermHypotheses](TermHypotheses.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 18 | [GeometricRank/FinitePlaces](../../../../PiecesTheorem/StrongRank/GeometricRank/FinitePlaces.lean) → [ExactSubmodules/PolesAndEquations](PolesAndEquations.lean) |
| Relations | 3 | [Relations/PolytopeVertices](../../Relations/PolytopeVertices.lean) → [ExactSubmodules/Bertini](Bertini.lean) |
| Summands | 3 | [Summands/EventualTorsion](../../Summands/EventualTorsion.lean) → [ExactSubmodules/TermQuotient](TermQuotient.lean) |
| Degrees | 2 | [Degrees/Bertini](../../Degrees/Bertini.lean) → [ExactSubmodules/TermQuotient](TermQuotient.lean) |
| TestFunctional | 2 | [Base/Poles](../../TestFunctional/Base/Poles.lean) → [ExactSubmodules/Bertini](Bertini.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniformModulus | 4 | [ExactSubmodules/PolesAndEquations](PolesAndEquations.lean) → [UniformModulus/ExactEventualTerms](../../UniformModulus/ExactEventualTerms.lean) |
| Assembly | 1 | [ExactSubmodules/BaseHypotheses](BaseHypotheses.lean) → [Assembly/BaseInclusion](../../Assembly/BaseInclusion.lean) |
| Decision | 1 | [ExactSubmodules/Main](Main.lean) → [Decision/TwistedSummands](../../Decision/TwistedSummands.lean) |
