# Germ

[Project guide](../../../../../README.md) · [Up to Continuation](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Continuation.Germ</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 879 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 13 def, 6 structure, 3 abbrev, 73 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [AllFields/Complexes/Transitions](../../../Complexes/Transitions.lean). Follow that import in reverse to see the surrounding argument.

[Germ/Defs](Defs.lean) → [Complexes/Transitions](../../../Complexes/Transitions.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ideal_le`

In this directory, [Germ.Frames](Frames.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace I : \mathsf{Ideal} \thinspace X \rbrace$

The conclusion is

$$
\mathsf{ideal} \thinspace \tau \le I \leftrightarrow \forall i , \tau \thinspace i \in I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ideal_le
    {I : Ideal X} :
    ideal τ ≤ I ↔ ∀ i, τ i ∈ I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RegularityDefs"]
    m1["Frames"]
    m2["MemLp"]
    m3["LeadingCoefficient"]
    m4["Reflection"]
    m5["Algebra"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Germ.RegularityDefs](RegularityDefs.lean) · [Germ.Frames](Frames.lean) · [Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [Germ.LeadingCoefficient](LeadingCoefficient.lean) · [WildCollision.Reflection](../WildCollision/Reflection.lean) · [Gluing.Algebra](../Gluing/Algebra.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularityDefs.lean](RegularityDefs.lean) | [<code>IsFrame</code>](RegularityDefs.lean#L13) | — | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Twist</code>](Defs.lean#L15) | — | [Theorems/Defs](../Theorems/Defs.lean) |
| [Frames.lean](Frames.lean) | [<code>box</code>](Frames.lean#L21) | [<code>frame_isDomain</code>](Frames.lean#L302) | [RegularityDefs](RegularityDefs.lean) |
| [LeadingCoefficient.lean](LeadingCoefficient.lean) | [<code>IsMon</code>](LeadingCoefficient.lean#L9) | [<code>IsFun.inAt_of_dvd</code>](LeadingCoefficient.lean#L301) | [Frames](Frames.lean) |
| [Main.lean](Main.lean) | — | [<code>comap_ker_le</code>](Main.lean#L61) | [LeadingCoefficient](LeadingCoefficient.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Germ/Frames](Frames.lean) |
| Law | 1 | [Law/Main](../Law/Main.lean) → [Germ/Main](Main.lean) |
| Regularity.lean | 1 | [Continuation/Regularity](../Regularity.lean) → [Germ/LeadingCoefficient](LeadingCoefficient.lean) |
| Theorems | 1 | [Theorems/Defs](../Theorems/Defs.lean) → [Germ/Defs](Defs.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flag | 4 | [Germ/Defs](Defs.lean) → [Flag/Surface](../Flag/Surface.lean) |
| Theorems | 3 | [Germ/RegularityDefs](RegularityDefs.lean) → [Theorems/Defs](../Theorems/Defs.lean) |
| Cone | 2 | [Germ/RegularityDefs](RegularityDefs.lean) → [Cone/LocalCoordinates](../Cone/LocalCoordinates.lean) |
| Conormal | 2 | [Germ/Frames](Frames.lean) → [Conormal/CompletedLocalRings](../Conormal/CompletedLocalRings.lean) |
| InitialPoints | 2 | [Germ/Frames](Frames.lean) → [InitialPoints/CompletedLocalRing](../InitialPoints/CompletedLocalRing.lean) |
