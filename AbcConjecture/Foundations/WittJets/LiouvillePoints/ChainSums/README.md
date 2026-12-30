# Chain Sums

[Project guide](../../../../../README.md) · [Up to LiouvillePoints](../README.md)

<code>AbcConjecture.Foundations.WittJets.LiouvillePoints.ChainSums</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 201 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 16 theorem.

## Reading path

One exit from this directory is [Chain](Chain.lean), imported by [RootDiscriminantBound/UpperBounds/FiltrationRay](../../../../NumberFields/RootDiscriminantBound/UpperBounds/FiltrationRay.lean). Follow that import in reverse to see the surrounding argument.

[ChainSums/Chain](Chain.lean) → [UpperBounds/FiltrationRay](../../../../NumberFields/RootDiscriminantBound/UpperBounds/FiltrationRay.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `comono_ind`

In this directory, [ChainSums.Chain](Chain.lean#L131) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace U \thinspace U^{\prime} : L \rbrace$

- $( h : U^{\prime} \le U )$

The conclusion is

$$
\mathsf{Comonotone} \thinspace ( \mathsf{Fil} . \mathsf{ind} \thinspace U ) \thinspace ( \mathsf{Fil} . \mathsf{ind} \thinspace U^{\prime} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem comono_ind
    {U U' : L}
    (h : U' ≤ U) :
    Comonotone (Fil.ind U) (Fil.ind U')
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RoundingAndShifts"]
    m1["Chain"]
    m2["Steps"]
    m3["FiltrationEmbedding"]
    m4["FiltrationRay"]
    m5["ChainAdditivity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TameOperations.RoundingAndShifts](../../../Heights/TameOperations/RoundingAndShifts.lean) · [ChainSums.Chain](Chain.lean) · [MergeDefects.Steps](../../../Places/MergeDefects/Steps.lean) · [LiouvillePoints.FiltrationEmbedding](../FiltrationEmbedding.lean) · [UpperBounds.FiltrationRay](../../../../NumberFields/RootDiscriminantBound/UpperBounds/FiltrationRay.lean) · [LiouvillePoints.ChainAdditivity](../ChainAdditivity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Chain.lean](Chain.lean) | [<code>StepsIn</code>](Chain.lean#L108) | [<code>exists_clip</code>](Chain.lean#L176) | [LiouvillePoints/FiltrationEmbedding](../FiltrationEmbedding.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiltrationEmbedding.lean | 1 | [LiouvillePoints/FiltrationEmbedding](../FiltrationEmbedding.lean) → [ChainSums/Chain](Chain.lean) |
| Heights | 1 | [TameOperations/RoundingAndShifts](../../../Heights/TameOperations/RoundingAndShifts.lean) → [ChainSums/Chain](Chain.lean) |
| Places | 1 | [MergeDefects/Steps](../../../Places/MergeDefects/Steps.lean) → [ChainSums/Chain](Chain.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 2 | [ChainSums/Chain](Chain.lean) → [UpperBounds/FiltrationRay](../../../../NumberFields/RootDiscriminantBound/UpperBounds/FiltrationRay.lean) |
| ChainAdditivity.lean | 1 | [ChainSums/Chain](Chain.lean) → [LiouvillePoints/ChainAdditivity](../ChainAdditivity.lean) |
