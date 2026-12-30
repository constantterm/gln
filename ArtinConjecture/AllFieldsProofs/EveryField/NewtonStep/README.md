# Newton Step

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.NewtonStep</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 927 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 57 theorem.

## Reading path

One exit from this directory is [Frames](Frames.lean), imported by [EveryField/NewtonLemma/NewtonStep](../NewtonLemma/NewtonStep.lean). Follow that import in reverse to see the surrounding argument.

[NewtonStep/Frames](Frames.lean) → [NewtonLemma/NewtonStep](../NewtonLemma/NewtonStep.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `red_eq_iff`

In this directory, [NewtonStep.Obstruction](Obstruction.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace I : \mathsf{Ideal} \thinspace R \rbrace$

- $\lbrace a \thinspace b : \mathsf{Mat} \thinspace n \thinspace R \rbrace$

Here $\mathbf{N1}$ denotes `MatrixCongruent`.

The conclusion is

$$
\mathsf{red} \thinspace I \thinspace a = \mathsf{red} \thinspace I \thinspace b \leftrightarrow \mathbf{N1} \thinspace I \thinspace a \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem red_eq_iff
    {I : Ideal R}
    {a b : Mat n R} :
    red I a = red I b ↔ MatrixCongruent I a b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ErrorQuotients"]
    m1["Obstruction"]
    m2["ExactComponents"]
    m3["Defs"]
    m4["Frames"]
    m5["ChartExpansion"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[NewtonStep.ErrorQuotients](ErrorQuotients.lean) · [NewtonStep.Obstruction](Obstruction.lean) · [NewtonStep.ExactComponents](ExactComponents.lean) · [NewtonLemma.Defs](../NewtonLemma/Defs.lean) · [NewtonStep.Frames](Frames.lean) · [NewtonStep.ChartExpansion](ChartExpansion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Division.lean](Division.lean) | — | [<code>exists_div</code>](Division.lean#L87) | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) |
| [LocalLifts.lean](LocalLifts.lean) | — | [<code>exists_lift</code>](LocalLifts.lean#L101) | [Division](Division.lean) |
| [MatrixCongruences.lean](MatrixCongruences.lean) | [<code>rd</code>](MatrixCongruences.lean#L12) | [<code>sm₂_of</code>](MatrixCongruences.lean#L131) | [Division](Division.lean) |
| [ErrorQuotients.lean](ErrorQuotients.lean) | — | [<code>pow_sub_pow_mem</code>](ErrorQuotients.lean#L48) | [MatrixCongruences](MatrixCongruences.lean) |
| [ExactDeterminant.lean](ExactDeterminant.lean) | — | [<code>exists_norm</code>](ExactDeterminant.lean#L63) | [MatrixCongruences](MatrixCongruences.lean) |
| [ExactComponents.lean](ExactComponents.lean) | — | [<code>exists_comp</code>](ExactComponents.lean#L35) | [ExactDeterminant](ExactDeterminant.lean) |
| [Obstruction.lean](Obstruction.lean) | — | [<code>exists_obstruction₂</code>](Obstruction.lean#L24) | [ExactComponents](ExactComponents.lean) |
| [ChartExpansion.lean](ChartExpansion.lean) | — | [<code>exists_exact</code>](ChartExpansion.lean#L43) | [Obstruction](Obstruction.lean) |
| [Frames.lean](Frames.lean) | — | [<code>exists_wild</code>](Frames.lean#L44) | [ChartExpansion](ChartExpansion.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [FramedLifting/UnramifiedCochains](../../../AllFields/GaloisPoints/FramedLifting/UnramifiedCochains.lean) → [NewtonStep/Obstruction](Obstruction.lean) |
| NewtonLemma | 3 | [NewtonLemma/Defs](../NewtonLemma/Defs.lean) → [NewtonStep/Frames](Frames.lean) |
| SolubleLayers | 1 | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [NewtonStep/Division](Division.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NewtonLemma | 1 | [NewtonStep/Frames](Frames.lean) → [NewtonLemma/NewtonStep](../NewtonLemma/NewtonStep.lean) |
