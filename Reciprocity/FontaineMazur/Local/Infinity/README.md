# Infinity

[Project guide](../../../../README.md) · [Up to Local](../README.md)

<code>Reciprocity.FontaineMazur.Local.Infinity</code>

**Scope.** 10 local files, 64 Lean files including subdirectories, 9,836 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 114 def, 47 structure, 1 class, 27 abbrev, 15 instance, 664 theorem.

## Reading path

One exit from this directory is [Irreducible/Main](Irreducible/Main.lean), imported by [Parameters/Archimedean/Algebraic](../Parameters/Archimedean/Algebraic.lean). Follow that import in reverse to see the surrounding argument.

[Irreducible/Main](Irreducible/Main.lean) → [Archimedean/Algebraic](../Parameters/Archimedean/Algebraic.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_involution`

In this subtree, [Sign.Involution](Sign/Involution.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{tr} : \forall a \in O , a . \mathsf{trace} = 0 )$

The conclusion is

$$
\exists S , \mathsf{Anti} \thinspace O \thinspace S \land S \cdot S = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_involution
    (tr : ∀ a ∈ O, a.trace = 0) :
    ∃ S, Anti O S ∧ S * S = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Involution"]
    m1["VanishingTrace"]
    m2["Main"]
    m0 --> m1
    m1 --> m2
```

[Sign.Involution](Sign/Involution.lean) · [Sign.VanishingTrace](Sign/VanishingTrace.lean) · [Sign.Main](Sign/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Irreducible](Irreducible/README.md) | 4 | [<code>parameter_algebraic</code>](Irreducible/Main.lean#L89) |
| [NoPoles](NoPoles/README.md) | 19 | [<code>not_hasPole</code>](NoPoles/Main.lean#L15) |
| [Poles](Poles/README.md) | 12 | [<code>IsTwist.nonempty_largeKernel</code>](Poles/Main.lean#L181) |
| [Sign](Sign/README.md) | 4 | [<code>Tower.Realises.trace_conjugation</code>](Sign/Main.lean#L145) |
| [Windows](Windows/README.md) | 15 | [<code>exists_ideals</code>](Windows/Main.lean#L35) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComplexCharacters.lean](ComplexCharacters.lean) | [<code>character</code>](ComplexCharacters.lean#L10) | [<code>exists_small_disc</code>](ComplexCharacters.lean#L96) | <code>Mathlib</code> |
| [SharpBoxes.lean](SharpBoxes.lean) | [<code>IsJoin</code>](SharpBoxes.lean#L102) | [<code>IsMeet.group_eq</code>](SharpBoxes.lean#L171) | [ApproximateSubgroup/AssociatedGroups](../../FineMarks/ApproximateSubgroup/AssociatedGroups.lean) |
| [GraphMaximumPrinciple.lean](GraphMaximumPrinciple.lean) | [<code>Injects</code>](GraphMaximumPrinciple.lean#L14) | [<code>Specialises.lifts</code>](GraphMaximumPrinciple.lean#L39) | [SharpBoxes](SharpBoxes.lean) |
| [RealDigits.lean](RealDigits.lean) | [<code>Spells</code>](RealDigits.lean#L40) | [<code>le_rank_times</code>](RealDigits.lean#L151) | [SharpBoxes](SharpBoxes.lean) |
| [MaximumPrinciple.lean](MaximumPrinciple.lean) | [<code>bands</code>](MaximumPrinciple.lean#L22) | [<code>exists_places</code>](MaximumPrinciple.lean#L115) | [GraphMaximumPrinciple](GraphMaximumPrinciple.lean) |
| [BoxFamily.lean](BoxFamily.lean) | [<code>Family</code>](BoxFamily.lean#L21) | [<code>IsWider.exists_coord</code>](BoxFamily.lean#L153) | [MaximumPrinciple](MaximumPrinciple.lean) |
| [DirectSum.lean](DirectSum.lean) | [<code>sum</code>](DirectSum.lean#L22) | [<code>IsNested.sum</code>](DirectSum.lean#L60) | [BoxFamily](BoxFamily.lean) |
| [RepresentationFamily.lean](RepresentationFamily.lean) | [<code>moderate_res</code>](RepresentationFamily.lean#L14) | [<code>isNested_ofFar</code>](RepresentationFamily.lean#L103) | [BoxFamily](BoxFamily.lean) |
| [SumInequality.lean](SumInequality.lean) | [<code>IsPlane</code>](SumInequality.lean#L81) | [<code>count</code>](SumInequality.lean#L112) | [BoxFamily](BoxFamily.lean) |
| [Algebraic.lean](Algebraic.lean) | [<code>IsChart</code>](Algebraic.lean#L18) | [<code>ae_monomial</code>](Algebraic.lean#L155) | [SumInequality](SumInequality.lean) |

## Inputs from outside

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattice | 20 | [Shape/RationalRepresentation](../Lattice/Shape/RationalRepresentation.lean) → [Sign/Main](Sign/Main.lean) |
| FineMarks | 9 | [Trace/PlacesOverPrime](../../FineMarks/Trace/PlacesOverPrime.lean) → [Windows/BlindLowDigits](Windows/BlindLowDigits.lean) |
| WeilGroups | 7 | [WeilGroups/ComplexConjugation](../WeilGroups/ComplexConjugation.lean) → [Sign/VanishingTrace](Sign/VanishingTrace.lean) |
| MaximumPrinciple | 4 | [MaximumPrinciple/OnePoint](../MaximumPrinciple/OnePoint.lean) → [Windows/BlindLowDigits](Windows/BlindLowDigits.lean) |
| Transport | 4 | [Transport/Comparison](../Transport/Comparison.lean) → [Infinity/MaximumPrinciple](MaximumPrinciple.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTate | 8 | [Irreducible/Main](Irreducible/Main.lean) → [HodgeTate/RealisedAngles](../HodgeTate/RealisedAngles.lean) |
| Parameters | 2 | [Irreducible/Main](Irreducible/Main.lean) → [Archimedean/Algebraic](../Parameters/Archimedean/Algebraic.lean) |
