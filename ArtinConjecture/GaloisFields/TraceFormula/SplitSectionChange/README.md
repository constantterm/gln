# Split Section Change

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.SplitSectionChange</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 722 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 55 theorem.

## Reading path

One exit from this directory is [Phase](Phase.lean), imported by [TraceFormula/SplitSectionStep/Main](../SplitSectionStep/Main.lean). Follow that import in reverse to see the surrounding argument.

[SplitSectionChange/Phase](Phase.lean) → [SplitSectionStep/Main](../SplitSectionStep/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deltaCoordEntry_zero`

In this directory, [SplitSectionChange.SectionEntries](SectionEntries.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : \mathbb{N} \rbrace$

- $( i \thinspace c : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `deltaCoordEntry`.

The conclusion is

$$
\mathbf{N1} \thinspace ( 0 : \mathsf{QL} . \mathsf{TYd} \thinspace n \thinspace r \thinspace m \to Q . x . K ) \thinspace i \thinspace c = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deltaCoordEntry_zero
    {m : ℕ}
    (i c : ℕ) :
    deltaCoordEntry (0 : QL.TYd n r m → Q.x.K) i c = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SecondEntrywiseIdentity"]
    m1["SectionEntries"]
    m2["MatrixCoordinates"]
    m3["MatrixIdentities"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SplitSectionChange.SecondEntrywiseIdentity](SecondEntrywiseIdentity.lean) · [SplitSectionChange.SectionEntries](SectionEntries.lean) · [SplitSectionStep.MatrixCoordinates](../SplitSectionStep/MatrixCoordinates.lean) · [SplitSectionChange.MatrixIdentities](MatrixIdentities.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FirstEntrywiseIdentity.lean](FirstEntrywiseIdentity.lean) | [<code>Y1'</code>](FirstEntrywiseIdentity.lean#L30) | [<code>core1</code>](FirstEntrywiseIdentity.lean#L90) | [SplitSectionStep/HeightDependence](../SplitSectionStep/HeightDependence.lean) |
| [SecondEntrywiseIdentity.lean](SecondEntrywiseIdentity.lean) | [<code>K2'</code>](SecondEntrywiseIdentity.lean#L15) | [<code>core2</code>](SecondEntrywiseIdentity.lean#L48) | [FirstEntrywiseIdentity](FirstEntrywiseIdentity.lean) |
| [SectionEntries.lean](SectionEntries.lean) | — | [<code>h2_apply</code>](SectionEntries.lean#L143) | [SecondEntrywiseIdentity](SecondEntrywiseIdentity.lean) |
| [MatrixIdentities.lean](MatrixIdentities.lean) | [<code>singleRowMatrix₂</code>](MatrixIdentities.lean#L9) | [<code>F4</code>](MatrixIdentities.lean#L91) | [SectionEntries](SectionEntries.lean) |
| [ArgumentsAgree.lean](ArgumentsAgree.lean) | — | [<code>arg_eq</code>](ArgumentsAgree.lean#L25) | [MatrixIdentities](MatrixIdentities.lean) |
| [CharacterDifference.lean](CharacterDifference.lean) | — | [<code>sum_extend_mul_extend</code>](CharacterDifference.lean#L111) | [ArgumentsAgree](ArgumentsAgree.lean) |
| [Phase.lean](Phase.lean) | — | [<code>phase</code>](Phase.lean#L14) | [CharacterDifference](CharacterDifference.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SplitSectionStep | 2 | [SplitSectionStep/MatrixCoordinates](../SplitSectionStep/MatrixCoordinates.lean) → [SplitSectionChange/SectionEntries](SectionEntries.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SplitSectionStep | 1 | [SplitSectionChange/Phase](Phase.lean) → [SplitSectionStep/Main](../SplitSectionStep/Main.lean) |
