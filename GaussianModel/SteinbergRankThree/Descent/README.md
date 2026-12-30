# Descent

[Project guide](../../../README.md) · [Up to SteinbergRankThree](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent</code>

**Scope.** 1 local files, 440 Lean files including subdirectories, 38,685 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 291 def, 140 structure, 3 class, 1 inductive, 61 abbrev, 22 instance, 2,396 theorem.

## Reading path

One exit from this directory is [RuledSurface/Packings/GenericPoints/SpecialPoints](RuledSurface/Packings/GenericPoints/SpecialPoints.lean), imported by [AutomorphicForms/LanglandsGroupIsogeny/WeilTotallyComplexCharacters](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/WeilTotallyComplexCharacters.lean). Follow that import in reverse to see the surrounding argument.

[GenericPoints/SpecialPoints](RuledSurface/Packings/GenericPoints/SpecialPoints.lean) → [LanglandsGroupIsogeny/WeilTotallyComplexCharacters](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/WeilTotallyComplexCharacters.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `gentle_perm`

In this subtree, [Pieces.Slopes](RationalApproximation/Pieces/Slopes.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

The conclusion is

$$
\mathsf{Gentle} \thinspace S \thinspace ( \mathsf{perm} \thinspace g \thinspace A ) \thinspace \mu \leftrightarrow \mathsf{Gentle} \thinspace S \thinspace A \thinspace \mu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gentle_perm
    (g) :
    Gentle S (perm g A) μ ↔ Gentle S A μ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Product.Main"]
    m1["Slopes"]
    m2["Slopes.Main"]
    m3["UniformlyTameTerms"]
    m4["Chain"]
    m5["PositiveWidthHull"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Product.Main](Walls/Product/Main.lean) · [Pieces.Slopes](RationalApproximation/Pieces/Slopes.lean) · [Slopes.Main](Walls/Slopes/Main.lean) · [Limit.UniformlyTameTerms](../../RankTwo/TameSystems/Limit/UniformlyTameTerms.lean) · [Pieces.Chain](RationalApproximation/Pieces/Chain.lean) · [Pieces.PositiveWidthHull](RationalApproximation/Pieces/PositiveWidthHull.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlgebraicClasses](AlgebraicClasses/README.md) | 22 | [<code>descended_of_flat</code>](AlgebraicClasses/LiftToCover.lean#L45) |
| [BaseChange](BaseChange/README.md) | 8 | [<code>Model.base</code>](BaseChange/Model.lean#L15) |
| [Flat](Flat/README.md) | 100 | [<code>Ruling.exists_flat_true</code>](Flat/Main.lean#L22) |
| [RationalApproximation](RationalApproximation/README.md) | 29 | [<code>imitated</code>](RationalApproximation/Main.lean#L16) |
| [Recurrence](Recurrence/README.md) | 5 | [<code>Base.LaminationFrames.exists_exact</code>](Recurrence/Main.lean#L13) |
| [RuledSurface](RuledSurface/README.md) | 71 | [<code>Weil.exists_real_moves</code>](RuledSurface/Packings/GenericPoints/SpecialPoints.lean#L67) |
| [Tower](Tower/README.md) | 148 | [<code>HasBumps.of_rep</code>](Tower/Holder/LipschitzBumps.lean#L8) |
| [Walls](Walls/README.md) | 56 | [<code>OrderedCopies</code>](Walls/IndependentCopies.lean#L6) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>Model.descended</code>](Main.lean#L14) | [WildClass/Main](../Picard/WildClass/Main.lean) |

## Inputs from outside

448 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 256 | [EigenvalueCorrelation/HardSubspaces](../../RankTwo/HybridCorrelationCriterion/EigenvalueCorrelation/HardSubspaces.lean) → [AlgebraicClasses/WildToFlat](AlgebraicClasses/WildToFlat.lean) |
| MaassForms | 55 | [Conjugates/Basic](../../MaassForms/RemoteFields/Conjugates/Basic.lean) → [AlgebraicClasses/FlatExtensions](AlgebraicClasses/FlatExtensions.lean) |
| Surface | 50 | [Variety/CongruenceLevels](../Surface/Variety/CongruenceLevels.lean) → [Holder/LipschitzBumps](Tower/Holder/LipschitzBumps.lean) |
| HodgeIndex | 41 | [FixedSystems/Embeddings](../HodgeIndex/FixedSystems/Embeddings.lean) → [BaseChange/NefAdjoint](BaseChange/NefAdjoint.lean) |
| Foundations | 22 | [Embedding/Matrices](../../Foundations/Motives/NumberFields/Embedding/Matrices.lean) → [GenericPoints/SpecialPoints](RuledSurface/Packings/GenericPoints/SpecialPoints.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Picard | 8 | [AlgebraicClasses/BoundedMultiplicity](AlgebraicClasses/BoundedMultiplicity.lean) → [Picard/Defs](../Picard/Defs.lean) |
| SteinbergForms | 4 | [AlgebraicClasses/FlatExtensions](AlgebraicClasses/FlatExtensions.lean) → [Classes/ClosedConstants](../../SteinbergForms/Descent/Classes/ClosedConstants.lean) |
| Congruence | 2 | [Descent/Main](Main.lean) → [Congruence/SteinbergForms](../Congruence/SteinbergForms.lean) |
| AutomorphicForms | 1 | [GenericPoints/SpecialPoints](RuledSurface/Packings/GenericPoints/SpecialPoints.lean) → [LanglandsGroupIsogeny/WeilTotallyComplexCharacters](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/WeilTotallyComplexCharacters.lean) |
| ConstantExtension | 1 | [Walls/IndependentCopies](Walls/IndependentCopies.lean) → [SmallField/IndependentCopies](../ConstantExtension/SmallField/IndependentCopies.lean) |
