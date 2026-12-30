# Reciprocity Law

[Project guide](../../../../README.md) · [Up to Legs](../README.md)

<code>GaussianModel.SteinbergForms.Legs.ReciprocityLaw</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 417 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 1 instance, 29 theorem.

## Reading path

One exit from this directory is [LimitsAtCMPoints](LimitsAtCMPoints.lean), imported by [Legs/FarPoints/TestsAtCMPoints](../FarPoints/TestsAtCMPoints.lean). Follow that import in reverse to see the surrounding argument.

[ReciprocityLaw/LimitsAtCMPoints](LimitsAtCMPoints.lean) → [FarPoints/TestsAtCMPoints](../FarPoints/TestsAtCMPoints.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `limit_mul`

In this directory, [ReciprocityLaw.LimitsAtCMPoints](LimitsAtCMPoints.lean#L90) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y )$

- $\lbrace x \rbrace$

- $( m : x \in ( C . W . \mathsf{artin} \thinspace i ) . \mathsf{rel} )$

The conclusion is

$$
\mathsf{limit} \thinspace ( C . W . \mathsf{artin} \thinspace i ) \thinspace f \thinspace ( y \cdot x ) = \mathsf{limit} \thinspace ( C . W . \mathsf{artin} \thinspace i ) \thinspace f \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem limit_mul
    (y)
    {x}
    (m : x ∈ (C.W.artin i).rel) :
    limit (C.W.artin i) f (y * x) = limit (C.W.artin i) f y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusFlow"]
    m1["LimitsAtCMPoints"]
    m2["HighLegLimit"]
    m3["TwistedPlaces"]
    m4["TestsAtCMPoints"]
    m5["CodeLimit"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Shimura.FrobeniusFlow](../../../SteinbergRankThree/Shimura/FrobeniusFlow.lean) · [ReciprocityLaw.LimitsAtCMPoints](LimitsAtCMPoints.lean) · [Square.HighLegLimit](../../../MaassForms/TwoLegs/Square/HighLegLimit.lean) · [Places.TwistedPlaces](../Places/TwistedPlaces.lean) · [FarPoints.TestsAtCMPoints](../FarPoints/TestsAtCMPoints.lean) · [Values.CodeLimit](../Values/CodeLimit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LimitsAtCMPoints.lean](LimitsAtCMPoints.lean) | [<code>Steady</code>](LimitsAtCMPoints.lean#L44) | [<code>exists_limit_eq</code>](LimitsAtCMPoints.lean#L135) | [Places/TwistedPlaces](../Places/TwistedPlaces.lean) |
| [WeilGroupConjugates.lean](WeilGroupConjugates.lean) | — | [<code>IsPoint.count_act</code>](WeilGroupConjugates.lean#L143) | [Places/TwistedPlaces](../Places/TwistedPlaces.lean) |
| [CongruenceMonotonicity.lean](CongruenceMonotonicity.lean) | [<code>Crosses</code>](CongruenceMonotonicity.lean#L31) | [<code>eventually_count_le</code>](CongruenceMonotonicity.lean#L91) | [WeilGroupConjugates](WeilGroupConjugates.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Places | 2 | [Places/TwistedPlaces](../Places/TwistedPlaces.lean) → [ReciprocityLaw/LimitsAtCMPoints](LimitsAtCMPoints.lean) |
| Germs.lean | 1 | [Legs/Germs](../Germs.lean) → [ReciprocityLaw/CongruenceMonotonicity](CongruenceMonotonicity.lean) |
| MaassForms | 1 | [Square/HighLegLimit](../../../MaassForms/TwoLegs/Square/HighLegLimit.lean) → [ReciprocityLaw/LimitsAtCMPoints](LimitsAtCMPoints.lean) |
| Models | 1 | [Models/TensorProducts](../Models/TensorProducts.lean) → [ReciprocityLaw/WeilGroupConjugates](WeilGroupConjugates.lean) |
| SteinbergRankThree | 1 | [Shimura/FrobeniusFlow](../../../SteinbergRankThree/Shimura/FrobeniusFlow.lean) → [ReciprocityLaw/LimitsAtCMPoints](LimitsAtCMPoints.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarPoints | 2 | [ReciprocityLaw/CongruenceMonotonicity](CongruenceMonotonicity.lean) → [FarPoints/TestsAtCMPoints](../FarPoints/TestsAtCMPoints.lean) |
| Values | 2 | [ReciprocityLaw/LimitsAtCMPoints](LimitsAtCMPoints.lean) → [Values/CodeLimit](../Values/CodeLimit.lean) |
