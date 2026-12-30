# Divisor Classes

[Project guide](../../../../README.md) · [Up to PicardTorsionPairing](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PicardTorsionPairing.DivisorClasses</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 224 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [Top](Top.lean), imported by [PadicSection/Index/TateBound](../../../PadicSection/Index/TateBound.lean). Follow that import in reverse to see the surrounding argument.

[DivisorClasses/Top](Top.lean) → [Index/TateBound](../../../PadicSection/Index/TateBound.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wd_move`

In this directory, [DivisorClasses.MovingDivisors](MovingDivisors.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : J \thinspace X )$

- $( S : \mathsf{Finset} \thinspace ( \mathsf{Place} \thinspace k \thinspace X . F ) )$

The conclusion is

$$
\exists D : \mathsf{Dv} \thinspace k \thinspace X . F , \mathsf{Rep} \thinspace x \thinspace D \land \forall V \in S , D \thinspace V = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wd_move
    (x : J X)
    (S : Finset (Place k X.F)) :
    ∃ D : Dv k X.F, Rep x D ∧ ∀ V ∈ S, D V = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Degree"]
    m1["MovingDivisors"]
    m2["FunctionValues"]
    m3["Uni"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Conorm.Degree](../../DivisorClasses/Conorm/Degree.lean) · [DivisorClasses.MovingDivisors](MovingDivisors.lean) · [PicardTorsionPairing.FunctionValues](../FunctionValues.lean) · [DivisorClasses.Uni](Uni.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MovingDivisors.lean](MovingDivisors.lean) | — | [<code>wd_ev_same</code>](MovingDivisors.lean#L58) | [PicardTorsionPairing/FunctionValues](../FunctionValues.lean) |
| [Uni.lean](Uni.lean) | — | [<code>wd_lev</code>](Uni.lean#L74) | [MovingDivisors](MovingDivisors.lean) |
| [Top.lean](Top.lean) | — | [<code>divisorClasses_lemma1</code>](Top.lean#L48) | [Uni](Uni.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisorClasses | 1 | [Conorm/Degree](../../DivisorClasses/Conorm/Degree.lean) → [DivisorClasses/MovingDivisors](MovingDivisors.lean) |
| FunctionValues.lean | 1 | [PicardTorsionPairing/FunctionValues](../FunctionValues.lean) → [DivisorClasses/MovingDivisors](MovingDivisors.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 1 | [DivisorClasses/Top](Top.lean) → [Index/TateBound](../../../PadicSection/Index/TateBound.lean) |
