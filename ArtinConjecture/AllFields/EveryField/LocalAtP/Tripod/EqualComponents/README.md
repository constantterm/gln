# Equal Components

[Project guide](../../../../../../README.md) · [Up to Tripod](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.Tripod.EqualComponents</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,099 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 15 def, 6 structure, 5 abbrev, 109 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LocalAtP/Tripod/ParallelPoint](../ParallelPoint.lean). Follow that import in reverse to see the surrounding argument.

[EqualComponents/Main](Main.lean) → [Tripod/ParallelPoint](../ParallelPoint.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `tripodIndex_inj`

In this directory, [EqualComponents.LocalData](LocalData.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b \thinspace i \thinspace k \rbrace$

The conclusion is

$$
\mathsf{vx} \thinspace D \thinspace a \thinspace i = \mathsf{vx} \thinspace D \thinspace b \thinspace k \leftrightarrow a = b \land i = k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tripodIndex_inj
    {a b i k} :
    vx D a i = vx D b k ↔ a = b ∧ i = k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MonomialDivision"]
    m1["LocalData"]
    m2["Lemmas"]
    m3["Jet"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[EqualComponents.MonomialDivision](MonomialDivision.lean) · [EqualComponents.LocalData](LocalData.lean) · [Monodromy.Lemmas](../../../../Monodromy/Lemmas.lean) · [ParallelLoci.Jet](../../ParallelLoci/Jet.lean) · [EqualComponents.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonomialDivision.lean](MonomialDivision.lean) | — | [<code>blow</code>](MonomialDivision.lean#L86) | [RankInduction/SmoothMaps](../../../RankInduction/SmoothMaps.lean) |
| [GeneralClosedPoints.lean](GeneralClosedPoints.lean) | — | [<code>general_fibre</code>](GeneralClosedPoints.lean#L152) | [Tripod/Defs](../Defs.lean) |
| [LocalData.lean](LocalData.lean) | [<code>IsTripleLocalPoint</code>](LocalData.lean#L124) | [<code>exists_diag</code>](LocalData.lean#L234) | [MonomialDivision](MonomialDivision.lean) |
| [Main.lean](Main.lean) | [<code>Pair</code>](Main.lean#L67) | [<code>Fib.point</code>](Main.lean#L520) | [LocalData](LocalData.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 4 | [FlaggedLoci/TangentVectors](../../../RankInduction/FlaggedLoci/TangentVectors.lean) → [EqualComponents/LocalData](LocalData.lean) |
| ParallelLoci | 2 | [ParallelLoci/GenericSummand](../../ParallelLoci/GenericSummand.lean) → [EqualComponents/Main](Main.lean) |
| CharacterSpaces | 1 | [CharacterSpaces/InductionStep](../../../../CharacterSpaces/InductionStep.lean) → [EqualComponents/GeneralClosedPoints](GeneralClosedPoints.lean) |
| ComplementarySummands.lean | 1 | [Tripod/ComplementarySummands](../ComplementarySummands.lean) → [EqualComponents/Main](Main.lean) |
| Defs.lean | 1 | [Tripod/Defs](../Defs.lean) → [EqualComponents/GeneralClosedPoints](GeneralClosedPoints.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 2 | [EqualComponents/GeneralClosedPoints](GeneralClosedPoints.lean) → [ArcExistence/CentreClosedPoint](../../../../../AllFieldsProofs/EveryField/ArcExistence/CentreClosedPoint.lean) |
| Automorphy | 1 | [EqualComponents/GeneralClosedPoints](GeneralClosedPoints.lean) → [GeneralPoints/AlgebraicPoints](../../../Automorphy/CriticalPoints/GeneralPoints/AlgebraicPoints.lean) |
| ParallelPoint.lean | 1 | [EqualComponents/Main](Main.lean) → [Tripod/ParallelPoint](../ParallelPoint.lean) |
