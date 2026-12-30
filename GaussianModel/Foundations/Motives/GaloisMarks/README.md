# Galois Marks

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>GaussianModel.Foundations.Motives.GaloisMarks</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,758 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 51 def, 17 structure, 1 class, 2 inductive, 5 abbrev, 4 instance, 315 theorem.

## Reading path

One exit from this directory is [BoundedMarking](BoundedMarking.lean), imported by [Values/ReducedFlags/Main](../../SlidingFunctions/Values/ReducedFlags/Main.lean). Follow that import in reverse to see the surrounding argument.

[GaloisMarks/BoundedMarking](BoundedMarking.lean) → [ReducedFlags/Main](../../SlidingFunctions/Values/ReducedFlags/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_of_load`

In this directory, [GaloisMarks.MarkingAverages](MarkingAverages.lean#L98) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p \rbrace$

- $( h : A . \mathsf{load} \thinspace \xi \thinspace p \ne 0 )$

The conclusion is

$$
\xi \le \mathsf{log} \thinspace p \land \mathsf{log} \thinspace p \lt \xi + 1 / 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_of_load
    {p}
    (h : A.load ξ p ≠ 0) :
    ξ ≤ log p ∧ log p < ξ + 1 / 2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LipschitzAverages"]
    m1["MarkingAverages"]
    m2["Strips"]
    m3["Automorphisms"]
    m4["BoundedMarking"]
    m5["StripProfiles"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GaloisMarks.LipschitzAverages](LipschitzAverages.lean) · [GaloisMarks.MarkingAverages](MarkingAverages.lean) · [GaloisMarks.Strips](Strips.lean) · [Reductions.Automorphisms](../Reductions/Automorphisms.lean) · [GaloisMarks.BoundedMarking](BoundedMarking.lean) · [GaloisMarks.StripProfiles](StripProfiles.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Asymptotics.lean](Asymptotics.lean) | [<code>Moderate</code>](Asymptotics.lean#L6) | [<code>Tiny.sum_levels</code>](Asymptotics.lean#L167) | <code>Mathlib</code> |
| [LatticeExpressions.lean](LatticeExpressions.lean) | [<code>Term</code>](LatticeExpressions.lean#L12) | [<code>size_plus</code>](LatticeExpressions.lean#L98) | [Flag/Main](../../Flag/Main.lean) |
| [GridRounding.lean](GridRounding.lean) | [<code>Kind</code>](GridRounding.lean#L117) | [<code>exists_truncation</code>](GridRounding.lean#L152) | [LatticeExpressions](LatticeExpressions.lean) |
| [Defs.lean](Defs.lean) | [<code>Marking</code>](Defs.lean#L18) | — | [Asymptotics](Asymptotics.lean) |
| [Strips.lean](Strips.lean) | [<code>Strips</code>](Strips.lean#L70) | [<code>apart</code>](Strips.lean#L213) | [Defs](Defs.lean) |
| [LipschitzAverages.lean](LipschitzAverages.lean) | [<code>weights</code>](LipschitzAverages.lean#L12) | [<code>lipschitz_windowLoads</code>](LipschitzAverages.lean#L123) | [Defs](Defs.lean) |
| [MarkingAverages.lean](MarkingAverages.lean) | [<code>Setup</code>](MarkingAverages.lean#L22) | [<code>step_le</code>](MarkingAverages.lean#L151) | [LipschitzAverages](LipschitzAverages.lean) |
| [Means.lean](Means.lean) | [<code>Fine</code>](Means.lean#L181) | [<code>Fine.iterate</code>](Means.lean#L188) | [LipschitzAverages](LipschitzAverages.lean) |
| [BoundedMarking.lean](BoundedMarking.lean) | [<code>Models</code>](BoundedMarking.lean#L73) | [<code>d2_avg</code>](BoundedMarking.lean#L167) | [MarkingAverages](MarkingAverages.lean) |
| [StripProfiles.lean](StripProfiles.lean) | [<code>Strips.probe</code>](StripProfiles.lean#L17) | [<code>sees</code>](StripProfiles.lean#L102) | [MarkingAverages](MarkingAverages.lean) |
| [FarImages.lean](FarImages.lean) | [<code>Short</code>](FarImages.lean#L42) | [<code>far_terms</code>](FarImages.lean#L134) | [StripProfiles](StripProfiles.lean) |
| [Sections.lean](Sections.lean) | [<code>IsBand</code>](Sections.lean#L36) | [<code>exists_more</code>](Sections.lean#L251) | [StripProfiles](StripProfiles.lean) |
| [UniformErrorLevels.lean](UniformErrorLevels.lean) | [<code>Scale</code>](UniformErrorLevels.lean#L13) | [<code>Scale.far_leaves</code>](UniformErrorLevels.lean#L167) | [Sections](Sections.lean) |
| [ValueBounds.lean](ValueBounds.lean) | [<code>IsGrid</code>](ValueBounds.lean#L36) | [<code>spill_le</code>](ValueBounds.lean#L137) | [UniformErrorLevels](UniformErrorLevels.lean) |
| [MidpointPairing.lean](MidpointPairing.lean) | [<code>Copy</code>](MidpointPairing.lean#L31) | [<code>one_share</code>](MidpointPairing.lean#L264) | [ValueBounds](ValueBounds.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 6 | [Reductions/Curve](../Reductions/Curve.lean) → [GaloisMarks/BoundedMarking](BoundedMarking.lean) |
| Averages | 3 | [Averages/Basic](../Averages/Basic.lean) → [GaloisMarks/LipschitzAverages](LipschitzAverages.lean) |
| Arithmetic | 1 | [Arithmetic/FrobeniusInertia](../Arithmetic/FrobeniusInertia.lean) → [GaloisMarks/BoundedMarking](BoundedMarking.lean) |
| ClassicalTheorems | 1 | [ClassicalTheorems/IntervalWeights](../ClassicalTheorems/IntervalWeights.lean) → [GaloisMarks/Defs](Defs.lean) |
| CurveSquare | 1 | [CurveSquare/Profile](../../CurveSquare/Profile.lean) → [GaloisMarks/Strips](Strips.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SlidingFunctions | 12 | [GaloisMarks/BoundedMarking](BoundedMarking.lean) → [ReducedFlags/Main](../../SlidingFunctions/Values/ReducedFlags/Main.lean) |
| FiniteCovers | 7 | [GaloisMarks/LipschitzAverages](LipschitzAverages.lean) → [Fan/DispersionLiouville](../../../FiniteCovers/Algebraicity/Fan/DispersionLiouville.lean) |
| Boxes | 4 | [GaloisMarks/Asymptotics](Asymptotics.lean) → [Boxes/LevelErrors](../Boxes/LevelErrors.lean) |
| FlagCodes | 1 | [GaloisMarks/Defs](Defs.lean) → [FlagCodes/HighProbability](../FlagCodes/HighProbability.lean) |
