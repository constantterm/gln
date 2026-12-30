# Matrix Action

[Project guide](../../../../README.md) · [Up to IwasawaAlgebraRigidity](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IwasawaAlgebraRigidity.MatrixAction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 137 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 13 theorem.

## Reading path

One exit from this directory is [Conjugation](Conjugation.lean), imported by [IwasawaAlgebraRigidity/TwistedRanks/RankFromCount](../TwistedRanks/RankFromCount.lean). Follow that import in reverse to see the surrounding argument.

[MatrixAction/Conjugation](Conjugation.lean) → [TwistedRanks/RankFromCount](../TwistedRanks/RankFromCount.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nz_res`

In this directory, [MatrixAction.Level](Level.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : \mathsf{Subgroup} \thinspace G \rbrace$

- $\lbrace j \thinspace \theta \rbrace$

- $( h : \theta \in \mathsf{nzL} \thinspace \kappa \thinspace j )$

Here $\mathbf{N1}$ denotes `restrictPadicHom`.

The conclusion is

$$
\theta . \mathsf{comp} \thinspace D . \mathsf{subtype} \in \mathsf{nzL} \thinspace ( \mathbf{N1} \thinspace \kappa \thinspace D ) \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nz_res
    {D : Subgroup G}
    {j θ}
    (h : θ ∈ nzL κ j) :
    θ.comp D.subtype ∈ nzL (restrictPadicHom κ D) j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightExistence"]
    m1["Level"]
    m2["GroupAlgebra<br/>SeriesStatements"]
    m3["CharacterExistence"]
    m4["Conjugation"]
    m5["GroupElementsOneVariable"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CharactersAndWeights.WeightExistence](../../NumberFieldCase/CharactersAndWeights/WeightExistence.lean) · [MatrixAction.Level](Level.lean) · [IwasawaAlgebraRigidity.GroupAlgebraSeriesStatements](../GroupAlgebraSeriesStatements.lean) · [CharactersAndWeights.CharacterExistence](../../NumberFieldCase/CharactersAndWeights/CharacterExistence.lean) · [MatrixAction.Conjugation](Conjugation.lean) · [TwistedRanks.GroupElementsOneVariable](../TwistedRanks/GroupElementsOneVariable.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Level.lean](Level.lean) | [<code>nzL</code>](Level.lean#L33) | [<code>constantCoeff_linear_substitution</code>](Level.lean#L82) | [CharactersAndWeights/WeightExistence](../../NumberFieldCase/CharactersAndWeights/WeightExistence.lean) |
| [Conjugation.lean](Conjugation.lean) | [<code>conjContinuousMulEquiv</code>](Conjugation.lean#L8) | [<code>nz_ev</code>](Conjugation.lean#L27) | [Level](Level.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFieldCase | 2 | [CharactersAndWeights/CharacterExistence](../../NumberFieldCase/CharactersAndWeights/CharacterExistence.lean) → [MatrixAction/Level](Level.lean) |
| GroupAlgebraSeriesStatements.lean | 1 | [IwasawaAlgebraRigidity/GroupAlgebraSeriesStatements](../GroupAlgebraSeriesStatements.lean) → [MatrixAction/Level](Level.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedRanks | 2 | [MatrixAction/Conjugation](Conjugation.lean) → [TwistedRanks/RankFromCount](../TwistedRanks/RankFromCount.lean) |
