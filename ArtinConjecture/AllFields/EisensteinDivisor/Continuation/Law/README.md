# Law

[Project guide](../../../../../README.md) · [Up to Continuation](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Continuation.Law</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,381 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 120 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Continuation/SectionFive/LastStep](../SectionFive/LastStep.lean). Follow that import in reverse to see the surrounding argument.

[Law/Main](Main.lean) → [SectionFive/LastStep](../SectionFive/LastStep.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `loc_zero`

In this directory, [Law.LinearCompactness](LinearCompactness.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N : \mathsf{Submodule} \thinspace \Lambda \thinspace D )$

The conclusion is

$$
\mathsf{loc} \thinspace ( \mathsf{maximalIdeal} \thinspace \Lambda ) \thinspace 0 \thinspace N = N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem loc_zero
    (N : Submodule Λ D) :
    loc (maximalIdeal Λ) 0 N = N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalisedSubmodules"]
    m1["LinearCompactness"]
    m2["Completeness"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Law.LocalisedSubmodules](LocalisedSubmodules.lean) · [Law.LinearCompactness](LinearCompactness.lean) · [CompleteLocalRings.Completeness](../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) · [Law.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalisedSubmodules.lean](LocalisedSubmodules.lean) | [<code>loc</code>](LocalisedSubmodules.lean#L7) | [<code>mem_span_iff</code>](LocalisedSubmodules.lean#L182) | [Theorems/Defs](../Theorems/Defs.lean) |
| [GoodPrimes.lean](GoodPrimes.lean) | [<code>Γ</code>](GoodPrimes.lean#L138) | [<code>ApproximatesSections.transfer</code>](GoodPrimes.lean#L194) | [LocalisedSubmodules](LocalisedSubmodules.lean) |
| [Adjugate.lean](Adjugate.lean) | — | [<code>positive</code>](Adjugate.lean#L95) | [GoodPrimes](GoodPrimes.lean) |
| [LinearCompactness.lean](LinearCompactness.lean) | — | [<code>exact_of_near</code>](LinearCompactness.lean#L58) | [LocalisedSubmodules](LocalisedSubmodules.lean) |
| [Hartogs.lean](Hartogs.lean) | — | [<code>iso_close</code>](Hartogs.lean#L117) | [GoodPrimes](GoodPrimes.lean) |
| [Positive.lean](Positive.lean) | [<code>form</code>](Positive.lean#L94) | [<code>exists_span</code>](Positive.lean#L142) | [Hartogs](Hartogs.lean) |
| [Node.lean](Node.lean) | — | [<code>ample_node</code>](Node.lean#L173) | [Positive](Positive.lean) |
| [Main.lean](Main.lean) | — | [<code>Close.regAt</code>](Main.lean#L207) | [Node](Node.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cone | 1 | [Cone/Main](../Cone/Main.lean) → [Law/Hartogs](Hartogs.lean) |
| Regularity.lean | 1 | [Continuation/Regularity](../Regularity.lean) → [Law/Node](Node.lean) |
| SolubleLayers | 1 | [CompleteLocalRings/Completeness](../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [Law/LinearCompactness](LinearCompactness.lean) |
| Theorems | 1 | [Theorems/Defs](../Theorems/Defs.lean) → [Law/LocalisedSubmodules](LocalisedSubmodules.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conormal | 2 | [Law/Adjugate](Adjugate.lean) → [Conormal/Restriction](../Conormal/Restriction.lean) |
| Node | 2 | [Law/Main](Main.lean) → [Node/LawDegree](../Node/LawDegree.lean) |
| Twist | 2 | [Law/Main](Main.lean) → [Twist/LocalHartogs](../Twist/LocalHartogs.lean) |
| Germ | 1 | [Law/Main](Main.lean) → [Germ/Main](../Germ/Main.lean) |
| Pencil | 1 | [Law/Adjugate](Adjugate.lean) → [Pencil/TripleProduct](../Pencil/TripleProduct.lean) |
