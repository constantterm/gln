# Moving Point Specialisation

[Project guide](../../../README.md) · [Up to SectionConjecture](../README.md)

<code>AnabelianGeometry.SectionConjecture.MovingPointSpecialisation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 623 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 1 def, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SectionConjecture/Statement/Composition](../Statement/Composition.lean). Follow that import in reverse to see the surrounding argument.

[MovingPointSpecialisation/Main](Main.lean) → [Statement/Composition](../Statement/Composition.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `zero_iff`

In this directory, [MovingPointSpecialisation.Places](Places.lean#L33) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
R . \mathsf{Sends} \thinspace x \thinspace 0 \leftrightarrow x \in R . W . \mathsf{nonunits}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zero_iff :
    R.Sends x 0 ↔ x ∈ R.W.nonunits
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FundamentalGroups"]
    m1["Places"]
    m2["Uniqueness"]
    m3["ReducedCurve"]
    m4["RiemannExistence<br/>FunctionFields"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Statement.FundamentalGroups](../Statement/FundamentalGroups.lean) · [MovingPointSpecialisation.Places](Places.lean) · [MovingPointSpecialisation.Uniqueness](Uniqueness.lean) · [MovingPointSpecialisation.ReducedCurve](ReducedCurve.lean) · [Layers.RiemannExistenceFunctionFields](../../ReciprocityLaw/Layers/RiemannExistenceFunctionFields.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Places.lean](Places.lean) | [<code>pull</code>](Places.lean#L51) | [<code>isAlgClosed_of_onto</code>](Places.lean#L111) | [Statement/FundamentalGroups](../Statement/FundamentalGroups.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>trdeg_one</code>](Uniqueness.lean#L174) | [Places](Places.lean) |
| [ReducedCurve.lean](ReducedCurve.lean) | — | [<code>above</code>](ReducedCurve.lean#L118) | [Uniqueness](Uniqueness.lean) |
| [Main.lean](Main.lean) | — | [<code>sp</code>](Main.lean#L31) | [ReducedCurve](ReducedCurve.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 1 | [Statement/FundamentalGroups](../Statement/FundamentalGroups.lean) → [MovingPointSpecialisation/Places](Places.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 1 | [MovingPointSpecialisation/Main](Main.lean) → [MiddleConvolution/ClassicalTheorems](../../PadicSection/MiddleConvolution/ClassicalTheorems.lean) |
| Statement | 1 | [MovingPointSpecialisation/Main](Main.lean) → [Statement/Composition](../Statement/Composition.lean) |
