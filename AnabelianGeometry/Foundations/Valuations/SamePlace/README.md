# Same Place

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.SamePlace</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 278 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/LogarithmicForms/Reduction](../../Curves/LogarithmicForms/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[SamePlace/Main](Main.lean) → [LogarithmicForms/Reduction](../../Curves/LogarithmicForms/Reduction.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_mv`

In this directory, [SamePlace.ConjugatePlace](ConjugatePlace.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{GK} \thinspace E )$

- $( W : \mathbf{N1} \thinspace ( \mathsf{Cl} \thinspace E ) )$

- $( a : \mathsf{Cl} \thinspace E )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
a \in \mathsf{mv} \thinspace c \thinspace W \leftrightarrow ( c^{-1} : \mathsf{GK} \thinspace E ) \thinspace a \in W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_mv
    (c : GK E)
    (W : ValuationSubring (Cl E))
    (a : Cl E) :
    a ∈ mv c W ↔ (c⁻¹ : GK E) a ∈ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbsoluteGaloisGroup"]
    m1["ConjugatePlace"]
    m2["FrobeniusConjugation"]
    m3["Main"]
    m4["RootOfUnitFixed"]
    m5["FrobeniusOfEveryDegree"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ProLReconstruction.AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) · [SamePlace.ConjugatePlace](ConjugatePlace.lean) · [FrobeniusCorrespondenceLevels.FrobeniusConjugation](../../FundamentalGroups/FrobeniusCorrespondenceLevels/FrobeniusConjugation.lean) · [SamePlace.Main](Main.lean) · [InertiaKummerVanishing.RootOfUnitFixed](../InertiaKummerVanishing/RootOfUnitFixed.lean) · [FrobeniusDegree.FrobeniusOfEveryDegree](../FrobeniusDegree/FrobeniusOfEveryDegree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedRatio.lean](FixedRatio.lean) | — | [<code>fix_ratio</code>](FixedRatio.lean#L97) | [RationalFunctionField/ClosureGaloisGroup](../../FieldTheory/RationalFunctionField/ClosureGaloisGroup.lean) |
| [ConjugatePlace.lean](ConjugatePlace.lean) | [<code>mv</code>](ConjugatePlace.lean#L20) | [<code>const_fix</code>](ConjugatePlace.lean#L83) | [FrobeniusCorrespondenceLevels/FrobeniusConjugation](../../FundamentalGroups/FrobeniusCorrespondenceLevels/FrobeniusConjugation.lean) |
| [Main.lean](Main.lean) | — | [<code>associatedPlacesAgree_holds</code>](Main.lean#L15) | [ConjugatePlace](ConjugatePlace.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [FrobeniusCorrespondenceOneClass/Powers](../../FundamentalGroups/FrobeniusCorrespondenceOneClass/Powers.lean) → [SamePlace/Main](Main.lean) |
| ProfiniteGroups | 2 | [ProfinitePowers/AdicProjectionProL](../../ProfiniteGroups/ProfinitePowers/AdicProjectionProL.lean) → [SamePlace/Main](Main.lean) |
| Assembly | 1 | [PlaceCorrespondence/Statement](../../Assembly/PlaceCorrespondence/Statement.lean) → [SamePlace/Main](Main.lean) |
| FieldTheory | 1 | [RationalFunctionField/ClosureGaloisGroup](../../FieldTheory/RationalFunctionField/ClosureGaloisGroup.lean) → [SamePlace/FixedRatio](FixedRatio.lean) |
| Statements | 1 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [SamePlace/ConjugatePlace](ConjugatePlace.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [SamePlace/Main](Main.lean) → [LogarithmicForms/Reduction](../../Curves/LogarithmicForms/Reduction.lean) |
| FrobeniusDegree | 1 | [SamePlace/ConjugatePlace](ConjugatePlace.lean) → [FrobeniusDegree/FrobeniusOfEveryDegree](../FrobeniusDegree/FrobeniusOfEveryDegree.lean) |
| InertiaKummerVanishing | 1 | [SamePlace/ConjugatePlace](ConjugatePlace.lean) → [InertiaKummerVanishing/RootOfUnitFixed](../InertiaKummerVanishing/RootOfUnitFixed.lean) |
