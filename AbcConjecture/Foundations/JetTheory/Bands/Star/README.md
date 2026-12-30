# Star

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.Star</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 455 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 structure, 44 theorem.

## Reading path

One exit from this directory is [Legs](Legs.lean), imported by [JetTheory/Bands/Profile](../Profile.lean). Follow that import in reverse to see the surrounding argument.

[Star/Legs](Legs.lean) → [Bands/Profile](../Profile.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_two_other`

In this directory, [Star.Legs](Legs.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{OnePoint} \thinspace ( \mathsf{ZMod} \thinspace p ) )$

The conclusion is

$$
\exists t \thinspace u , s \ne t \land s \ne u \land t \ne u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_two_other
    (s : OnePoint (ZMod p)) :
    ∃ t u, s ≠ t ∧ s ≠ u ∧ t ≠ u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemberOperations"]
    m1["Star.Legs"]
    m2["Profile"]
    m3["MemberOrder.Legs"]
    m4["Star"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Bands.MemberOperations](../MemberOperations.lean) · [Star.Legs](Legs.lean) · [Bands.Profile](../Profile.lean) · [MemberOrder.Legs](../MemberOrder/Legs.lean) · [Bands.Star](../Star.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Legs.lean](Legs.lean) | — | [<code>exists_leg_res</code>](Legs.lean#L71) | [Bands/MemberOperations](../MemberOperations.lean) |
| [Curve.lean](Curve.lean) | [<code>IsStar</code>](Curve.lean#L16) | [<code>Through.sq_le_box</code>](Curve.lean#L186) | [HarderNarasimhan/StrongCurve](../../../HarderNarasimhan/StrongCurve.lean) |
| [Level.lean](Level.lean) | — | [<code>nrm_hInf_sq_box_le</code>](Level.lean#L135) | [Curve](Curve.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Degenerations.lean | 1 | [Bands/Degenerations](../Degenerations.lean) → [Star/Level](Level.lean) |
| GroupActions.lean | 1 | [Bands/GroupActions](../GroupActions.lean) → [Star/Curve](Curve.lean) |
| HarderNarasimhan | 1 | [HarderNarasimhan/StrongCurve](../../../HarderNarasimhan/StrongCurve.lean) → [Star/Curve](Curve.lean) |
| MemberOperations.lean | 1 | [Bands/MemberOperations](../MemberOperations.lean) → [Star/Legs](Legs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MemberOrder | 2 | [Star/Legs](Legs.lean) → [MemberOrder/Legs](../MemberOrder/Legs.lean) |
| Star.lean | 2 | [Star/Legs](Legs.lean) → [Bands/Star](../Star.lean) |
| Profile.lean | 1 | [Star/Legs](Legs.lean) → [Bands/Profile](../Profile.lean) |
