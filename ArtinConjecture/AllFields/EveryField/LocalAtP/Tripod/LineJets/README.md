# Line Jets

[Project guide](../../../../../../README.md) · [Up to Tripod](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.Tripod.LineJets</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 503 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 2 abbrev, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LocalAtP/Tripod/FlagIndependence](../FlagIndependence.lean). Follow that import in reverse to see the surrounding argument.

[LineJets/Main](Main.lean) → [Tripod/FlagIndependence](../FlagIndependence.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `Near.unit`

In this directory, [LineJets.JetLifts](JetLifts.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Near} \thinspace S \thinspace d \thinspace z \thinspace x )$

- $\lbrace b \rbrace$

The conclusion is

$$
\mathsf{IsUnit} \thinspace ( x . f \thinspace b ) \leftrightarrow b \notin \mathsf{RingHom} . \mathsf{ker} \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Near.unit
    (h : Near S d z x)
    {b} :
    IsUnit (x.f b) ↔ b ∉ RingHom.ker z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Jets"]
    m1["JetLifts"]
    m2["SubstitutionSolutions"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RealPair.Jets](../../RealPair/Jets.lean) · [LineJets.JetLifts](JetLifts.lean) · [Tripod.SubstitutionSolutions](../SubstitutionSolutions.lean) · [LineJets.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JetLimits.lean](JetLimits.lean) | [<code>quo</code>](JetLimits.lean#L9) | [<code>exists_sub</code>](JetLimits.lean#L126) | [ParallelSolutions/JetLifting](../../ParallelSolutions/JetLifting.lean) |
| [JetLifts.lean](JetLifts.lean) | [<code>Near</code>](JetLifts.lean#L61) | [<code>lift</code>](JetLifts.lean#L125) | [Tripod/SubstitutionSolutions](../SubstitutionSolutions.lean) |
| [Main.lean](Main.lean) | [<code>IsLine</code>](Main.lean#L18) | [<code>Near.swap</code>](Main.lean#L189) | [JetLifts](JetLifts.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ParallelSolutions | 1 | [ParallelSolutions/JetLifting](../../ParallelSolutions/JetLifting.lean) → [LineJets/JetLimits](JetLimits.lean) |
| RealPair | 1 | [RealPair/Jets](../../RealPair/Jets.lean) → [LineJets/JetLifts](JetLifts.lean) |
| SubstitutionSolutions.lean | 1 | [Tripod/SubstitutionSolutions](../SubstitutionSolutions.lean) → [LineJets/JetLifts](JetLifts.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlagIndependence.lean | 1 | [LineJets/Main](Main.lean) → [Tripod/FlagIndependence](../FlagIndependence.lean) |
