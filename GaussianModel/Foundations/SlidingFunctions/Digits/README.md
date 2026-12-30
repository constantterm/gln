# Digits

[Project guide](../../../../README.md) · [Up to SlidingFunctions](../README.md)

<code>GaussianModel.Foundations.SlidingFunctions.Digits</code>

**Scope.** 8 local files, 18 Lean files including subdirectories, 2,336 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 33 def, 5 structure, 2 class, 3 instance, 314 theorem.

## Reading path

One exit from this directory is [Scrambling/Main](Scrambling/Main.lean), imported by [SlidingFunctions/Recurrence/Main](../Recurrence/Main.lean). Follow that import in reverse to see the surrounding argument.

[Scrambling/Main](Scrambling/Main.lean) → [Recurrence/Main](../Recurrence/Main.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inl_mem_block`

In this directory, [Digits.Gates](Gates.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i \thinspace a \rbrace$

The conclusion is

$$
. \mathsf{inl} \thinspace ( r^{\prime} , i , a ) \in \mathsf{block} \thinspace r \thinspace s \thinspace j \thinspace n \leftrightarrow r^{\prime} = r \land i \lt s \land j \le a \land a \lt n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inl_mem_block
    {i a} :
    .inl (r', i, a) ∈ block r s j n ↔ r' = r ∧ i < s ∧ j ≤ a ∧ a < n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Registers"]
    m1["Gates"]
    m2["Main"]
    m3["Marks"]
    m4["Defs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Digits.Registers](Registers.lean) · [Digits.Gates](Gates.lean) · [Scrambling.Main](Scrambling/Main.lean) · [Digits.Marks](Marks.lean) · [Boxes.Defs](../../../FiniteCovers/Companions/Boxes/Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LeadingDigits](LeadingDigits/README.md) | 5 | [<code>Digits.nonempty_lead</code>](LeadingDigits/Main.lean#L119) |
| [Scrambling](Scrambling/README.md) | 5 | [<code>hides_mark</code>](Scrambling/Main.lean#L58) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Variables.lean](Variables.lean) | [<code>pull</code>](Variables.lean#L12) | [<code>norm_le</code>](Variables.lean#L155) | [Statement/Coherence](../../Statement/Coherence.lean) |
| [Carries.lean](Carries.lean) | — | [<code>d2_add_known</code>](Carries.lean#L110) | [Variables](Variables.lean) |
| [Registers.lean](Registers.lean) | [<code>map</code>](Registers.lean#L26) | [<code>_root_.GaussianFoundations.Motives.Reads.controls</code>](Registers.lean#L163) | [Variables](Variables.lean) |
| [Gates.lean](Gates.lean) | [<code>block</code>](Gates.lean#L10) | [<code>control_mul_push</code>](Gates.lean#L220) | [Registers](Registers.lean) |
| [Marks.lean](Marks.lean) | [<code>Ample</code>](Marks.lean#L29) | [<code>measurable_mark</code>](Marks.lean#L135) | [Gates](Gates.lean) |
| [Styles.lean](Styles.lean) | [<code>slack</code>](Styles.lean#L12) | [<code>exists_isMarking</code>](Styles.lean#L89) | [Marks](Marks.lean) |
| [Staircase.lean](Staircase.lean) | — | [<code>Lead.exists_stair</code>](Staircase.lean#L123) | [Marks](Marks.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_lead</code>](Main.lean#L8) | [Staircase](Staircase.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 6 | [Boxes/Staircase](../../Motives/Boxes/Staircase.lean) → [Digits/Staircase](Staircase.lean) |
| Defs.lean | 2 | [SlidingFunctions/Defs](../Defs.lean) → [Digits/Styles](Styles.lean) |
| Averages | 1 | [Averages/Notation](../Averages/Notation.lean) → [Digits/Staircase](Staircase.lean) |
| Nullstellensatz | 1 | [Shadow/Lattice](../../Nullstellensatz/Shadow/Lattice.lean) → [LeadingDigits/Order](LeadingDigits/Order.lean) |
| Statement | 1 | [Statement/Coherence](../../Statement/Coherence.lean) → [Digits/Variables](Variables.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 8 | [Digits/Carries](Carries.lean) → [Rigidity/ScrambledMark](../../../FiniteCovers/Rigidity/ScrambledMark.lean) |
| FunctionSpace | 5 | [Digits/Staircase](Staircase.lean) → [FunctionSpace/Dimension](../FunctionSpace/Dimension.lean) |
| MaximumPrinciple | 3 | [Scrambling/Main](Scrambling/Main.lean) → [MaximumPrinciple/Main](../MaximumPrinciple/Main.lean) |
| Box | 2 | [Digits/Styles](Styles.lean) → [Box/Basic](../Box/Basic.lean) |
| IntegerTraces | 2 | [Scrambling/Main](Scrambling/Main.lean) → [IntegerTraces/Main](../IntegerTraces/Main.lean) |
