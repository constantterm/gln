# Gindikin Karpelevich

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.GindikinKarpelevich</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,560 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 1 abbrev, 2 instance, 123 theorem.

## Reading path

One exit from this directory is [PermutingSatakeParameters](PermutingSatakeParameters.lean), imported by [LFunctions/ShiftedNonvanishing/Main](../../LFunctions/ShiftedNonvanishing/Main.lean). Follow that import in reverse to see the surrounding argument.

[GindikinKarpelevich/PermutingSatakeParameters](PermutingSatakeParameters.lean) → [ShiftedNonvanishing/Main](../../LFunctions/ShiftedNonvanishing/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `low_add`

In this directory, [GindikinKarpelevich.RankOneIntegral](RankOneIntegral.lean#L274) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S )$

- $( \beta \thinspace \gamma : \kappa \times \kappa \to \mathsf{Fv} \thinspace F \thinspace v )$

The conclusion is

$$
\mathsf{low} \thinspace S \thinspace ( \beta + \gamma ) = \mathsf{low} \thinspace S \thinspace \beta \cdot \mathsf{low} \thinspace S \thinspace \gamma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem low_add
    (S)
    (β γ : κ × κ → Fv F v) :
    low S (β + γ) = low S β * low S γ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IwasawaExponents"]
    m1["RankOneIntegral"]
    m2["CharacterStatements"]
    m3["CasselmanShalikaAverage"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Decompositions.IwasawaExponents](../Decompositions/IwasawaExponents.lean) · [GindikinKarpelevich.RankOneIntegral](RankOneIntegral.lean) · [ClassicalGroupCharacters.CharacterStatements](../../RepresentationTheory/ClassicalGroupCharacters/CharacterStatements.lean) · [GindikinKarpelevich.CasselmanShalikaAverage](CasselmanShalikaAverage.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankOneIntegral.lean](RankOneIntegral.lean) | [<code>hm</code>](RankOneIntegral.lean#L16) | [<code>gindikinKarpelevichSiegelParabolic_holds</code>](RankOneIntegral.lean#L441) | [Decompositions/IwasawaExponents](../Decompositions/IwasawaExponents.lean) |
| [PermutingSatakeParameters.lean](PermutingSatakeParameters.lean) | [<code>Dat</code>](PermutingSatakeParameters.lean#L113) | [<code>laurent_eq_zero_of_vanish_on_re_eq</code>](PermutingSatakeParameters.lean#L230) | [UnitaryZetaIntegrals/ExtensionByZero](../../LFunctions/UnitaryZetaIntegrals/ExtensionByZero.lean) |
| [CasselmanShalikaAverage.lean](CasselmanShalikaAverage.lean) | [<code>IntegralGLProduct</code>](CasselmanShalikaAverage.lean#L32) | [<code>split_gindikinKarpelevich</code>](CasselmanShalikaAverage.lean#L332) | [RankOneIntegral](RankOneIntegral.lean) |
| [SphericalIntertwining.lean](SphericalIntertwining.lean) | [<code>MM</code>](SphericalIntertwining.lean#L29) | [<code>core</code>](SphericalIntertwining.lean#L310) | [PermutingSatakeParameters](PermutingSatakeParameters.lean) |
| [SplitCase.lean](SplitCase.lean) | — | [<code>tMsph</code>](SplitCase.lean#L112) | [SphericalIntertwining](SphericalIntertwining.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 4 | [UnitaryZetaIntegrals/ExtensionByZero](../../LFunctions/UnitaryZetaIntegrals/ExtensionByZero.lean) → [GindikinKarpelevich/PermutingSatakeParameters](PermutingSatakeParameters.lean) |
| CasselmanShalika | 1 | [CasselmanShalika/FunctionBounds](../CasselmanShalika/FunctionBounds.lean) → [GindikinKarpelevich/CasselmanShalikaAverage](CasselmanShalikaAverage.lean) |
| Decompositions | 1 | [Decompositions/IwasawaExponents](../Decompositions/IwasawaExponents.lean) → [GindikinKarpelevich/RankOneIntegral](RankOneIntegral.lean) |
| IntertwiningOperators | 1 | [IntertwiningOperators/PolynomialFamilies](../IntertwiningOperators/PolynomialFamilies.lean) → [GindikinKarpelevich/SphericalIntertwining](SphericalIntertwining.lean) |
| QuasiSplitUnitaryGroups | 1 | [QuasiSplitUnitaryGroups/EmbeddingInGeneralLinear](../QuasiSplitUnitaryGroups/EmbeddingInGeneralLinear.lean) → [GindikinKarpelevich/CasselmanShalikaAverage](CasselmanShalikaAverage.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [GindikinKarpelevich/SplitCase](SplitCase.lean) → [UnitaryLift/UnramifiedTheorems](../../AutomorphicForms/UnitaryLift/UnramifiedTheorems.lean) |
| LFunctions | 1 | [GindikinKarpelevich/PermutingSatakeParameters](PermutingSatakeParameters.lean) → [ShiftedNonvanishing/Main](../../LFunctions/ShiftedNonvanishing/Main.lean) |
