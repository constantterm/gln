# Split Place Test Function

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.SplitPlaceTestFunction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 396 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SplitPlaceTestFunction/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_above`

In this directory, [SplitPlaceTestFunction.PlacesAbove](PlacesAbove.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : ( \mathsf{places} \thinspace k ) . V \rbrace$

- $\lbrace w : \mathbf{N1} . \mathsf{Pl} \thinspace k \rbrace$

- $( h : w \in \mathsf{above} \thinspace v )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
w = v . 1 \lor w = \mathsf{conjOf} \thinspace v . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_above
    {v : (places k).V}
    {w : RamanujanSelberg.Pl k}
    (h : w ∈ above v) :
    w = v.1 ∨ w = conjOf v.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormOneIdele"]
    m1["PlacesAbove"]
    m2["AdelicBounds"]
    m3["SupportBound"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[SplitPlaceTestFunction.NormOneIdele](NormOneIdele.lean) · [SplitPlaceTestFunction.PlacesAbove](PlacesAbove.lean) · [SplitPlaceTestFunction.AdelicBounds](AdelicBounds.lean) · [SplitPlaceTestFunction.SupportBound](SupportBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruenceCondition.lean](CongruenceCondition.lean) | [<code>PlaceCongruenceCondition</code>](CongruenceCondition.lean#L52) | [<code>placeCongruenceCondition_of_valued_sub_one_le</code>](CongruenceCondition.lean#L58) | [TestFunctions/SystemPieces](../../Statements/TestFunctions/SystemPieces.lean) |
| [NormOneIdele.lean](NormOneIdele.lean) | [<code>ev</code>](NormOneIdele.lean#L10) | [<code>exists_unitary_idele_at_split_place</code>](NormOneIdele.lean#L92) | [CongruenceCondition](CongruenceCondition.lean) |
| [PlacesAbove.lean](PlacesAbove.lean) | — | [<code>not_above</code>](PlacesAbove.lean#L47) | [NormOneIdele](NormOneIdele.lean) |
| [AdelicBounds.lean](AdelicBounds.lean) | — | [<code>adelicBounds_core</code>](AdelicBounds.lean#L10) | [PlacesAbove](PlacesAbove.lean) |
| [SupportBound.lean](SupportBound.lean) | — | [<code>supp_core</code>](SupportBound.lean#L55) | [PlacesAbove](PlacesAbove.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Sy.comparisonSplitOfUnimodular_holds</code>](Main.lean#L28) | [SupportBound](SupportBound.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [CentralCharacter/Homomorphism](../../AutomorphicForms/CentralCharacter/Homomorphism.lean) → [SplitPlaceTestFunction/CongruenceCondition](CongruenceCondition.lean) |
| Functoriality | 1 | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [SplitPlaceTestFunction/CongruenceCondition](CongruenceCondition.lean) |
| Statements | 1 | [TestFunctions/SystemPieces](../../Statements/TestFunctions/SystemPieces.lean) → [SplitPlaceTestFunction/CongruenceCondition](CongruenceCondition.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [SplitPlaceTestFunction/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
