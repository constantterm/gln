# Laurent

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.Laurent</code>

**Scope.** 1 local files, 126 Lean files including subdirectories, 16,394 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 309 def, 69 structure, 11 class, 3 inductive, 14 abbrev, 144 instance, 2,606 theorem.

## Reading path

One exit from this directory is [OperatorCorrespondence/InfiniteProducts](OperatorCorrespondence/InfiniteProducts.lean), imported by [GlobalCurve/GaloisCovers/InfiniteProducts](../../QuaternionForms/GlobalCurve/GaloisCovers/InfiniteProducts.lean). Follow that import in reverse to see the surrounding argument.

[OperatorCorrespondence/InfiniteProducts](OperatorCorrespondence/InfiniteProducts.lean) → [GaloisCovers/InfiniteProducts](../../QuaternionForms/GlobalCurve/GaloisCovers/InfiniteProducts.lean) → [Pascal/Field](../../Varieties/Pascal/Field.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_unit_regular`

In this subtree, [OperatorsAndLabels.RankComparison](OperatorsAndLabels/RankComparison.lean#L137) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : R )$

The conclusion is

$$
\exists u , \mathsf{IsUnit} \thinspace u \land x \cdot u \cdot x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_unit_regular
    (x : R) :
    ∃ u, IsUnit u ∧ x * u * x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OperatorField"]
    m1["RankComparison"]
    m2["Matrix"]
    m3["Completion"]
    m4["Modules"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[OperatorsAndLabels.OperatorField](OperatorsAndLabels/OperatorField.lean) · [OperatorsAndLabels.RankComparison](OperatorsAndLabels/RankComparison.lean) · [OperatorCorrespondence.Matrix](OperatorCorrespondence/Matrix.lean) · [Series.Completion](Series/Completion.lean) · [Converse.Modules](OperatorCorrespondence/Converse/Modules.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArtinSchreier](ArtinSchreier/README.md) | 3 | [<code>exists_equation</code>](ArtinSchreier/Cover.lean#L130) |
| [ClassicalSeries](ClassicalSeries/README.md) | 2 | [<code>root_pow</code>](ClassicalSeries/Substitution.lean#L131) |
| [Clifford](Clifford/README.md) | 12 | [<code>Towers.trivial_or_SO3</code>](Clifford/Main.lean#L7) |
| [Dirichlet](Dirichlet/README.md) | 11 | [<code>Cover.Tame.exists_towers</code>](Dirichlet/Main.lean#L22) |
| [Examples](Examples/README.md) | 2 | [<code>exists_perfect</code>](Examples/PerfectScalars.lean#L26) |
| [GaloisGroup](GaloisGroup/README.md) | 15 | [<code>isIso_unique</code>](GaloisGroup/Basic.lean#L192) |
| [GaussLemma](GaussLemma/README.md) | 4 | [<code>coset</code>](GaussLemma/Main.lean#L65) |
| [Limits](Limits/README.md) | 4 | [<code>mem_range_map</code>](Limits/Descent.lean#L68) |
| [OperatorCorrespondence](OperatorCorrespondence/README.md) | 16 | [<code>hasProducts_generated</code>](OperatorCorrespondence/InfiniteProducts.lean#L135) |
| [OperatorsAndLabels](OperatorsAndLabels/README.md) | 8 | [<code>exists_compression</code>](OperatorsAndLabels/RankComparison.lean#L182) |
| [Poisson](Poisson/README.md) | 2 | [<code>harmonicIsPoisson</code>](Poisson/Main.lean#L205) |
| [Residue](Residue/README.md) | 5 | [<code>Tame.iso_boundary</code>](Residue/Main.lean#L45) |
| [RichFields](RichFields/README.md) | 3 | [<code>inverse_mem_ops</code>](RichFields/Basic.lean#L176) |
| [Series](Series/README.md) | 12 | [<code>map_comp_reindex</code>](Series/Ultrapower.lean#L128) |
| [Towers](Towers/README.md) | 5 | [<code>Disc.Solved.exists_boundary_nonpos_of_harmonic</code>](Towers/Main.lean#L105) |
| [Transport](Transport/README.md) | 8 | [<code>SlopeLE</code>](Transport/Defs.lean#L22) |
| [TwoVariables](TwoVariables/README.md) | 12 | [<code>Meromorphic.expand</code>](TwoVariables/Poles.lean#L167) |
| [Universes](Universes/README.md) | 1 | [<code>nonempty_universe</code>](Universes/Existence.lean#L257) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>Cover.StronglyConnected</code>](Statements.lean#L13) | — | [Transport/Defs](Transport/Defs.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompactLieGroups | 9 | [CompactLieGroups/Defs](../CompactLieGroups/Defs.lean) → [GaloisGroup/PairOfCovers](GaloisGroup/PairOfCovers.lean) |
| Galois | 8 | [Galois/Main](../Galois/Main.lean) → [OperatorCorrespondence/InfiniteProducts](OperatorCorrespondence/InfiniteProducts.lean) |
| Classes | 3 | [Classes/Extension](../Classes/Extension.lean) → [OperatorCorrespondence/Homomorphisms](OperatorCorrespondence/Homomorphisms.lean) |
| Statement | 3 | [Statement/Inertia](../Statement/Inertia.lean) → [RichFields/Basic](RichFields/Basic.lean) |
| Lines | 1 | [PolynomialModel/TensorPower](../Lines/PolynomialModel/TensorPower.lean) → [Examples/Matrices](Examples/Matrices.lean) |

## Used outside by

152 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuaternionForms | 26 | [OperatorCorrespondence/InfiniteProducts](OperatorCorrespondence/InfiniteProducts.lean) → [GaloisCovers/InfiniteProducts](../../QuaternionForms/GlobalCurve/GaloisCovers/InfiniteProducts.lean) |
| FormsAsCovers | 23 | [OperatorCorrespondence/GeneratedSubfields](OperatorCorrespondence/GeneratedSubfields.lean) → [FinerCover/CompositumMaps](../../FormsAsCovers/MainTheorem/Model/FinerCover/CompositumMaps.lean) |
| SteinbergForms | 22 | [Poisson/Main](Poisson/Main.lean) → [Spin/ClassFunctionRank](../../SteinbergForms/TrueCovers/Spin/ClassFunctionRank.lean) |
| Ramanujan | 16 | [OperatorCorrespondence/OperatorField](OperatorCorrespondence/OperatorField.lean) → [Spaces/Rank](../../Ramanujan/Field/Spaces/Rank.lean) |
| SteinbergRankThree | 16 | [OperatorCorrespondence/OperatorField](OperatorCorrespondence/OperatorField.lean) → [Isogeny/Main](../../SteinbergRankThree/LineBundles/Isogeny/Main.lean) |
