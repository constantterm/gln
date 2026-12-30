# Character At Uniformizer

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.CharacterAtUniformizer</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 46 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TwistedOrder/Continuation/Twist](../TwistedOrder/Continuation/Twist.lean). Follow that import in reverse to see the surrounding argument.

[CharacterAtUniformizer/Main](Main.lean) → [Continuation/Twist](../TwistedOrder/Continuation/Twist.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nonunits_field`

In a related module on the import path, [RetractionNonvanishing.RepresentationHypotheses](../RetractionNonvanishing/RepresentationHypotheses.lean#L160) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{fld} : \mathsf{IsField} \thinspace A )$

- $\lbrace a : A \rbrace$

The conclusion is

$$
a \in \mathsf{nonunits} \thinspace A \leftrightarrow a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nonunits_field
    (fld : IsField A)
    {a : A} :
    a ∈ nonunits A ↔ a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GlobalTwistDefs"]
    m1["RepresentationHypotheses"]
    m2["Main"]
    m3["Rules"]
    m4["Twist"]
    m5["Annihilation"]
    m0 --> m1
    m0 --> m2
    m3 --> m2
    m2 --> m4
    m5 --> m1
```

[Companions.GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) · [RetractionNonvanishing.RepresentationHypotheses](../RetractionNonvanishing/RepresentationHypotheses.lean) · [CharacterAtUniformizer.Main](Main.lean) · [Continuation.Rules](../../../AllFields/EveryField/Analysis/Continuation/Rules.lean) · [Continuation.Twist](../TwistedOrder/Continuation/Twist.lean) · [MainConjecture.Annihilation](../../../AllFields/EveryField/MainConjecture/Annihilation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>eta_p</code>](Main.lean#L11) | [Continuation/Rules](../../../AllFields/EveryField/Analysis/Continuation/Rules.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Continuation/Rules](../../../AllFields/EveryField/Analysis/Continuation/Rules.lean) → [CharacterAtUniformizer/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedOrder | 1 | [CharacterAtUniformizer/Main](Main.lean) → [Continuation/Twist](../TwistedOrder/Continuation/Twist.lean) |
