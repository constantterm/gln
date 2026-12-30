# Successive Stalks

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.SuccessiveStalks</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 725 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 3 abbrev, 1 instance, 65 theorem.

## Reading path

One exit from this directory is [GoodPoints](GoodPoints.lean), imported by [PatchedComplexes/Points/Sheet](../Points/Sheet.lean). Follow that import in reverse to see the surrounding argument.

[SuccessiveStalks/GoodPoints](GoodPoints.lean) → [Points/Sheet](../Points/Sheet.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Tri.both`

In this directory, [SuccessiveStalks.MeasurePair](MeasurePair.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Tri} \thinspace K \thinspace L \thinspace L^{\prime} \thinspace M \thinspace M^{\prime} )$

The conclusion is

$$
L \in K \land L^{\prime} \in K \leftrightarrow M \in K \land M^{\prime} \in K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Tri.both
    (h : Tri K L L' M M') :
    L ∈ K ∧ L' ∈ K ↔ M ∈ K ∧ M' ∈ K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["MeasurePair"]
    m2["DerivativeCondition"]
    m3["Defs"]
    m4["RankStep"]
    m5["Measures"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [SuccessiveStalks.MeasurePair](MeasurePair.lean) · [SpecialPoints.DerivativeCondition](../SpecialPoints/DerivativeCondition.lean) · [SmoothCrossing.Defs](../SmoothCrossing/Defs.lean) · [SuccessiveStalks.RankStep](RankStep.lean) · [SmoothCrossing.Measures](../SmoothCrossing/Measures.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmoothMapInvariant.lean](SmoothMapInvariant.lean) | — | [<code>sheet_down</code>](SmoothMapInvariant.lean#L64) | [Sheet/Algebra](../../EisensteinDivisor/Continuation/Sheet/Algebra.lean) |
| [MeasurePair.lean](MeasurePair.lean) | [<code>Tri</code>](MeasurePair.lean#L10) | [<code>pair_first</code>](MeasurePair.lean#L208) | [SmoothCrossing/Defs](../SmoothCrossing/Defs.lean) |
| [TwoStalks.lean](TwoStalks.lean) | [<code>SuccessiveStalkLevel</code>](TwoStalks.lean#L25) | [<code>refl_down</code>](TwoStalks.lean#L129) | [SmoothMapInvariant](SmoothMapInvariant.lean) |
| [RankStep.lean](RankStep.lean) | — | [<code>subsequent_rank_step_regular</code>](RankStep.lean#L75) | [TwoStalks](TwoStalks.lean) |
| [GoodPoints.lean](GoodPoints.lean) | [<code>cb</code>](GoodPoints.lean#L44) | [<code>smooth_good</code>](GoodPoints.lean#L131) | [RankStep](RankStep.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmoothCrossing | 4 | [SmoothCrossing/Coordinates](../SmoothCrossing/Coordinates.lean) → [SuccessiveStalks/GoodPoints](GoodPoints.lean) |
| AllFieldsProofs | 2 | [SpecialPointModules/AgreementOffBoundary](../../../AllFieldsProofs/PatchedComplexes/SpecialPointModules/AgreementOffBoundary.lean) → [SuccessiveStalks/GoodPoints](GoodPoints.lean) |
| EisensteinDivisor | 2 | [Cone/MinimalPresentations](../../EisensteinDivisor/Continuation/Cone/MinimalPresentations.lean) → [SuccessiveStalks/GoodPoints](GoodPoints.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SuccessiveStalks/MeasurePair](MeasurePair.lean) |
| BaseChange | 1 | [Main/InitialPoints](../../BaseChange/Main/InitialPoints.lean) → [SuccessiveStalks/GoodPoints](GoodPoints.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmoothCrossing | 2 | [SuccessiveStalks/MeasurePair](MeasurePair.lean) → [SmoothCrossing/Measures](../SmoothCrossing/Measures.lean) |
| Points | 1 | [SuccessiveStalks/GoodPoints](GoodPoints.lean) → [Points/Sheet](../Points/Sheet.lean) |
