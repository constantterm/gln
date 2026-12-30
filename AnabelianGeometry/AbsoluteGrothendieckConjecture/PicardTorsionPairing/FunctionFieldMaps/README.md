# Function Field Maps

[Project guide](../../../../README.md) · [Up to PicardTorsionPairing](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PicardTorsionPairing.FunctionFieldMaps</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 215 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Top](Top.lean), imported by [PadicSection/Index/TateBound](../../../PadicSection/Index/TateBound.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFieldMaps/Top](Top.lean) → [Index/TateBound](../../../PadicSection/Index/TateBound.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_rep_vanishing_on_finset`

In this directory, [FunctionFieldMaps.ValuesAndMovingDivisors](ValuesAndMovingDivisors.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : J \thinspace X )$

- $( S : \mathsf{Finset} \thinspace ( \mathsf{Place} \thinspace k \thinspace X . F ) )$

The conclusion is

$$
\exists W : \mathsf{Dv} \thinspace k \thinspace X . F , \mathsf{Rep} \thinspace w \thinspace W \land \forall P \in S , W \thinspace P = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_rep_vanishing_on_finset
    (w : J X)
    (S : Finset (Place k X.F)) :
    ∃ W : Dv k X.F, Rep w W ∧ ∀ P ∈ S, W P = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Classes"]
    m1["ValuesAndMovingDivisors"]
    m2["FunctionValues"]
    m3["Part01"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Conorm.Classes](../../DivisorClasses/Conorm/Classes.lean) · [FunctionFieldMaps.ValuesAndMovingDivisors](ValuesAndMovingDivisors.lean) · [PicardTorsionPairing.FunctionValues](../FunctionValues.lean) · [FunctionFieldMaps.Part01](Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuesAndMovingDivisors.lean](ValuesAndMovingDivisors.lean) | — | [<code>rep_diff</code>](ValuesAndMovingDivisors.lean#L91) | [PicardTorsionPairing/FunctionValues](../FunctionValues.lean) |
| [Part01.lean](Part01.lean) | — | [<code>nd_core</code>](Part01.lean#L29) | [ValuesAndMovingDivisors](ValuesAndMovingDivisors.lean) |
| [Top.lean](Top.lean) | — | [<code>functionFieldMaps_lemma1</code>](Top.lean#L8) | [Part01](Part01.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisorClasses | 1 | [Conorm/Classes](../../DivisorClasses/Conorm/Classes.lean) → [FunctionFieldMaps/ValuesAndMovingDivisors](ValuesAndMovingDivisors.lean) |
| FunctionValues.lean | 1 | [PicardTorsionPairing/FunctionValues](../FunctionValues.lean) → [FunctionFieldMaps/ValuesAndMovingDivisors](ValuesAndMovingDivisors.lean) |
| WildCyclicCovers | 1 | [KummerCovers/Existence](../../WildCyclicCovers/KummerCovers/Existence.lean) → [FunctionFieldMaps/Top](Top.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 1 | [FunctionFieldMaps/Top](Top.lean) → [Index/TateBound](../../../PadicSection/Index/TateBound.lean) |
