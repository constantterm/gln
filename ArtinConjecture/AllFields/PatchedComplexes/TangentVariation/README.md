# Tangent Variation

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.TangentVariation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 635 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PatchedComplexes/Points/MovedPoints](../Points/MovedPoints.lean). Follow that import in reverse to see the surrounding argument.

[TangentVariation/Main](Main.lean) → [Points/MovedPoints](../Points/MovedPoints.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coll_le`

In this directory, [TangentVariation.Torus](Torus.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K \rbrace$

The conclusion is

$$
\sigma . \mathsf{coll} \thinspace v \thinspace i \le K \leftrightarrow \forall h , ( \sigma . \delta . \mathsf{chr} \thinspace ( S . \mathsf{coroot} \thinspace v \thinspace i \thinspace j . \mathsf{succ} \thinspace h ) - 1 : \sigma . B ) \in K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coll_le
    {K} :
    σ.coll v i ≤ K ↔ ∀ h, (σ.δ.chr (S.coroot v i j.succ h) - 1 : σ.B) ∈ K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Boundary"]
    m1["Torus"]
    m2["StalkReflection"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Frames.Boundary](../Frames/Boundary.lean) · [TangentVariation.Torus](Torus.lean) · [Reflection.StalkReflection](../Reflection/StalkReflection.lean) · [TangentVariation.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutativeAlgebra.lean](CommutativeAlgebra.lean) | — | [<code>memAt_pow</code>](CommutativeAlgebra.lean#L54) | [Continuation/Regularity](../../EisensteinDivisor/Continuation/Regularity.lean) |
| [Torus.lean](Torus.lean) | — | [<code>fixed_of_through</code>](Torus.lean#L57) | [Frames/Boundary](../Frames/Boundary.lean) |
| [Rank.lean](Rank.lean) | — | [<code>exists_derivative_not_mem_of_good</code>](Rank.lean#L31) | [WildCollision/DualBases](../../EisensteinDivisor/Continuation/WildCollision/DualBases.lean) |
| [GoodPoints.lean](GoodPoints.lean) | — | [<code>good</code>](GoodPoints.lean#L271) | [FlatExtension/ExtendedAtGoodPrime](../../../AllFieldsProofs/PatchedComplexes/FlatExtension/ExtendedAtGoodPrime.lean) |
| [Main.lean](Main.lean) | — | [<code>tangent</code>](Main.lean#L66) | [GoodPoints](GoodPoints.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinDivisor | 7 | [Cone/LocalCoordinates](../../EisensteinDivisor/Continuation/Cone/LocalCoordinates.lean) → [TangentVariation/Main](Main.lean) |
| Points | 3 | [Points/Admissible](../Points/Admissible.lean) → [TangentVariation/GoodPoints](GoodPoints.lean) |
| AllFieldsProofs | 2 | [FlatExtension/ExtendedAtGoodPrime](../../../AllFieldsProofs/PatchedComplexes/FlatExtension/ExtendedAtGoodPrime.lean) → [TangentVariation/GoodPoints](GoodPoints.lean) |
| BaseChange | 1 | [Towers/UnitsKummerClasses](../../BaseChange/Towers/UnitsKummerClasses.lean) → [TangentVariation/GoodPoints](GoodPoints.lean) |
| Continuation | 1 | [Continuation/ColonIdeals](../Continuation/ColonIdeals.lean) → [TangentVariation/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinDivisor | 2 | [TangentVariation/CommutativeAlgebra](CommutativeAlgebra.lean) → [WildCollision/Preliminaries](../../EisensteinDivisor/Continuation/WildCollision/Preliminaries.lean) |
| Points | 1 | [TangentVariation/Main](Main.lean) → [Points/MovedPoints](../Points/MovedPoints.lean) |
