# Labelled Principal Series

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.LabelledPrincipalSeries</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 51 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 11 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [GeneralLinear/IwahoriForms/LocalCharactersTwists](../IwahoriForms/LocalCharactersTwists.lean). Follow that import in reverse to see the surrounding argument.

[LabelledPrincipalSeries/Statement](Statement.lean) → [IwahoriForms/LocalCharactersTwists](../IwahoriForms/LocalCharactersTwists.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `det_uni`

In a related module on the import path, [Twists.TwistedForm](../Proofs/IwahoriForms/Twists/TwistedForm.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i : \mathbb{N} \rbrace$

- $( x : \mathsf{Blk} \thinspace n \thinspace i \to A )$

Here $\mathbf{N1}$ denotes `GeneralLinearGroup`.

The conclusion is

$$
\mathsf{Matrix} . \mathbf{N1} . \mathsf{det} \thinspace ( \mathsf{uni} \thinspace x ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem det_uni
    {i : ℕ}
    (x : Blk n i → A) :
    Matrix.GeneralLinearGroup.det (uni x) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalCharactersTwists"]
    m1["TwistedForm"]
    m2["Statement"]
    m3["Defs"]
    m4["TwistedSeriesOrders"]
    m5["SeriesConvergence"]
    m0 --> m1
    m2 --> m0
    m3 --> m2
    m2 --> m4
    m5 --> m1
```

[IwahoriForms.LocalCharactersTwists](../IwahoriForms/LocalCharactersTwists.lean) · [Twists.TwistedForm](../Proofs/IwahoriForms/Twists/TwistedForm.lean) · [LabelledPrincipalSeries.Statement](Statement.lean) · [LabelledPrincipalSeries.Defs](Defs.lean) · [GammaMultiplicativity.TwistedSeriesOrders](../GammaMultiplicativity/TwistedSeriesOrders.lean) · [EigenvectorFromZeros.SeriesConvergence](../EigenvectorFromZeros/SeriesConvergence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>CharactersOfLevelTrivialAt</code>](Defs.lean#L12) | — | [LocalZetaFunction/WhittakerFunctionalDefs](../LocalZetaFunction/WhittakerFunctionalDefs.lean) |
| [Statement.lean](Statement.lean) | [<code>IsUniformiserAndLevel</code>](Statement.lean#L10) | — | [Defs](Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 1 | [LocalZetaFunction/WhittakerFunctionalDefs](../LocalZetaFunction/WhittakerFunctionalDefs.lean) → [LabelledPrincipalSeries/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 1 | [LabelledPrincipalSeries/Statement](Statement.lean) → [GammaMultiplicativity/TwistedSeriesOrders](../GammaMultiplicativity/TwistedSeriesOrders.lean) |
| IwahoriForms | 1 | [LabelledPrincipalSeries/Statement](Statement.lean) → [IwahoriForms/LocalCharactersTwists](../IwahoriForms/LocalCharactersTwists.lean) |
