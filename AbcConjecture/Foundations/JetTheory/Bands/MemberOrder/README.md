# Member Order

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.MemberOrder</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 535 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 2 abbrev, 60 theorem.

## Reading path

One exit from this directory is [Legs](Legs.lean), imported by [Bands/LegFrames/SignedProfiles](../LegFrames/SignedProfiles.lean). Follow that import in reverse to see the surrounding argument.

[MemberOrder/Legs](Legs.lean) → [LegFrames/SignedProfiles](../LegFrames/SignedProfiles.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `formOff_spec`

In this directory, [MemberOrder.Difference](Difference.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d : \mathsf{Vec} \thinspace p \rbrace$

- $( \mathsf{hd} : d \ne 0 )$

The conclusion is

$$
\mathsf{FinForm} \thinspace p \thinspace ( \mathsf{formOff} \thinspace d ) \land \mathsf{formOff} \thinspace d \thinspace d \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem formOff_spec
    {d : Vec p}
    (hd : d ≠ 0) :
    FinForm p (formOff d) ∧ formOff d d ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Legs"]
    m1["Difference"]
    m2["StepIntegrals"]
    m3["Order"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[MemberOrder.Legs](Legs.lean) · [MemberOrder.Difference](Difference.lean) · [Filtrations.StepIntegrals](../../../Preliminaries/Filtrations/StepIntegrals.lean) · [Bands.Order](../Order.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Legs.lean](Legs.lean) | [<code>FreeLeg</code>](Legs.lean#L57) | [<code>FreeLeg.dual</code>](Legs.lean#L69) | [Star/Legs](../Star/Legs.lean) |
| [Difference.lean](Difference.lean) | [<code>halfMemberDifference</code>](Difference.lean#L26) | [<code>FreeLeg.le</code>](Difference.lean#L133) | [Legs](Legs.lean) |
| [Curve.lean](Curve.lean) | [<code>Dir</code>](Curve.lean#L45) | [<code>Dir.upper</code>](Curve.lean#L173) | [Star/Curve](../Star/Curve.lean) |
| [RationalNodeInequalities.lean](RationalNodeInequalities.lean) | [<code>nodes</code>](RationalNodeInequalities.lean#L17) | [<code>lower_of_isP</code>](RationalNodeInequalities.lean#L66) | [Curve](Curve.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [ConeSums/FourPointSums](../../../Preliminaries/ConeSums/FourPointSums.lean) → [MemberOrder/Legs](Legs.lean) |
| Star | 2 | [Star/Legs](../Star/Legs.lean) → [MemberOrder/Legs](Legs.lean) |
| Star.lean | 1 | [Bands/Star](../Star.lean) → [MemberOrder/RationalNodeInequalities](RationalNodeInequalities.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LegFrames | 2 | [MemberOrder/Legs](Legs.lean) → [LegFrames/Frame](../LegFrames/Frame.lean) |
| Order.lean | 2 | [MemberOrder/Difference](Difference.lean) → [Bands/Order](../Order.lean) |
