# Reading

[Project guide](../../../../README.md) · [Up to Boxes](../README.md)

<code>Reciprocity.FontaineMazur.Boxes.Reading</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,132 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 9 def, 2 class, 116 theorem.

## Reading path

One exit from this directory is [Projection](Projection.lean), imported by [DeRham/Noise/Lift](../../DeRham/Noise/Lift.lean). Follow that import in reverse to see the surrounding argument.

[Reading/Projection](Projection.lean) → [Noise/Lift](../../DeRham/Noise/Lift.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Base.exists_digits`

In this directory, [Reading.ReadingLimits](ReadingLimits.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

The conclusion is

$$
\exists g : B . \mathsf{Torus} \to B . \mathsf{Digits} \thinspace n , \forall x , B . \mathsf{read} \thinspace n . \mathsf{id} \thinspace ( g \thinspace x ) = B . \mathsf{round} \thinspace n \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Base.exists_digits
    (n : ℕ) :
    ∃ g : B.Torus → B.Digits n, ∀ x, B.read n .id (g x) = B.round n x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Projection"]
    m1["ReadingLimits"]
    m2["RoundingStability"]
    m3["Basic"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Reading.Projection](Projection.lean) · [Reading.ReadingLimits](ReadingLimits.lean) · [Reading.RoundingStability](RoundingStability.lean) · [Reading.Basic](Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Descends</code>](Defs.lean#L27) | [<code>isConeEmbedding_inl</code>](Defs.lean#L22) | [Traces/Information](../../Traces/Information.lean) |
| [FillingDigits.lean](FillingDigits.lean) | [<code>FillsGiven</code>](FillingDigits.lean#L12) | [<code>FillsGiven.isIndependent</code>](FillingDigits.lean#L79) | [Defs](Defs.lean) |
| [Projection.lean](Projection.lean) | — | [<code>proj_info_comp_perm</code>](Projection.lean#L67) | [Defs](Defs.lean) |
| [RoundingStability.lean](RoundingStability.lean) | [<code>holder</code>](RoundingStability.lean#L155) | [<code>one_le_carry</code>](RoundingStability.lean#L241) | [FillingDigits](FillingDigits.lean) |
| [ReadingLimits.lean](ReadingLimits.lean) | — | [<code>dist_reading_add_coneAdd_le_sqrt</code>](ReadingLimits.lean#L171) | [RoundingStability](RoundingStability.lean) |
| [Basic.lean](Basic.lean) | — | [<code>_root_.FontaineMazurTheory.Boxes.Base.exists_isTame_reading</code>](Basic.lean#L307) | [ReadingLimits](ReadingLimits.lean) |
| [HiddenSeedMultipleReading.lean](HiddenSeedMultipleReading.lean) | — | [<code>eventually_inner_reading_sub_smul_seed_le</code>](HiddenSeedMultipleReading.lean#L75) | [Basic](Basic.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Traces | 2 | [Traces/Information](../../Traces/Information.lean) → [Reading/Defs](Defs.lean) |
| CoefficientField.lean | 1 | [Boxes/CoefficientField](../CoefficientField.lean) → [Reading/Defs](Defs.lean) |
| Digits | 1 | [Digits/Levels](../Digits/Levels.lean) → [Reading/FillingDigits](FillingDigits.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FineMarks | 4 | [Reading/Basic](Basic.lean) → [Limit/FamiliesOfPoints](../../FineMarks/Limit/FamiliesOfPoints.lean) |
| Mean | 2 | [Reading/HiddenSeedMultipleReading](HiddenSeedMultipleReading.lean) → [Mean/GrowingSequences](../Mean/GrowingSequences.lean) |
| Basic.lean | 1 | [Reading/Basic](Basic.lean) → [Boxes/Basic](../Basic.lean) |
| Character | 1 | [Reading/Basic](Basic.lean) → [Constituents/ReadingBox](../../Character/Constituents/ReadingBox.lean) |
| DeRham | 1 | [Reading/Projection](Projection.lean) → [Noise/Lift](../../DeRham/Noise/Lift.lean) |
