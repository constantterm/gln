# Poles

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.Poles</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 400 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClassFieldTheory/FunctionFieldReciprocity/Ramification](../../ClassFieldTheory/FunctionFieldReciprocity/Ramification.lean). Follow that import in reverse to see the surrounding argument.

[Poles/Main](Main.lean) → [FunctionFieldReciprocity/Ramification](../../ClassFieldTheory/FunctionFieldReciprocity/Ramification.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `psAdd`

In this directory, [Poles.LocalFactors](LocalFactors.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace F ]$

- $( A \thinspace B : \mathsf{Multiset} \thinspace F )$

- $( m : \mathbb{N} )$

The conclusion is

$$
\mathsf{ps} \thinspace ( A + B ) \thinspace m = \mathsf{ps} \thinspace A \thinspace m + \mathsf{ps} \thinspace B \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem psAdd
    {F : Type}
    [CommRing F]
    (A B : Multiset F)
    (m : ℕ) :
    ps (A + B) m = ps A m + ps B m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["LocalFactors"]
    m2["PlacesOfGivenDegree"]
    m3["RootPowerSums"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Poles.Statement](Statement.lean) · [Poles.LocalFactors](LocalFactors.lean) · [DivisorFiniteness.PlacesOfGivenDegree](../../Curves/DivisorFiniteness/PlacesOfGivenDegree.lean) · [SquareCongruence.RootPowerSums](../SquareCongruence/RootPowerSums.lean) · [SquareCongruence.Main](../SquareCongruence/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Pole.lean](Pole.lean) | [<code>LratX</code>](Pole.lean#L12) | [<code>poles_lemma1</code>](Pole.lean#L29) | [SquareCongruence/TraceFormulaStatement](../SquareCongruence/TraceFormulaStatement.lean) |
| [Statement.lean](Statement.lean) | [<code>twistedFrobeniusCharpolyEval</code>](Statement.lean#L12) | — | [Pole](Pole.lean) |
| [Main.lean](Main.lean) | — | [<code>pole_of</code>](Main.lean#L28) | [Statement](Statement.lean) |
| [PowerSumUniqueness.lean](PowerSumUniqueness.lean) | — | [<code>poleUniq_holds</code>](PowerSumUniqueness.lean#L78) | [Statement](Statement.lean) |
| [LocalFactors.lean](LocalFactors.lean) | — | [<code>poleLoc_holds</code>](LocalFactors.lean#L20) | [Statement](Statement.lean) |
| [InfinitelyManyPlaces.lean](InfinitelyManyPlaces.lean) | — | [<code>funFieldHasInfinitelyManyPlaces_holds</code>](InfinitelyManyPlaces.lean#L30) | [Statement](Statement.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SquareCongruence | 3 | [SquareCongruence/RootPowerSums](../SquareCongruence/RootPowerSums.lean) → [Poles/LocalFactors](LocalFactors.lean) |
| Curves | 2 | [Chebotarev/Main](../../Curves/Chebotarev/Main.lean) → [Poles/InfinitelyManyPlaces](InfinitelyManyPlaces.lean) |
| RepresentationTheory | 1 | [Kolchin/Main](../../RepresentationTheory/Kolchin/Main.lean) → [Poles/LocalFactors](LocalFactors.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SquareCongruence | 4 | [Poles/InfinitelyManyPlaces](InfinitelyManyPlaces.lean) → [SquareCongruence/Main](../SquareCongruence/Main.lean) |
| ClassFieldTheory | 1 | [Poles/Main](Main.lean) → [FunctionFieldReciprocity/Ramification](../../ClassFieldTheory/FunctionFieldReciprocity/Ramification.lean) |
| LefschetzRationality | 1 | [Poles/Pole](Pole.lean) → [LefschetzRationality/Statements](../LefschetzRationality/Statements.lean) |
| PoleChebotarev | 1 | [Poles/Statement](Statement.lean) → [PoleChebotarev/CommonRootEstimates](../PoleChebotarev/CommonRootEstimates.lean) |
