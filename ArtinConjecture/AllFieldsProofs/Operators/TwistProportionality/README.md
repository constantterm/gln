# Twist Proportionality

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.TwistProportionality</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 874 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 40 theorem.

## Reading path

One exit from this directory is [DistributionGluing](DistributionGluing.lean), imported by [Operators/MeasureTwist/ProportionalityLemma](../MeasureTwist/ProportionalityLemma.lean). Follow that import in reverse to see the surrounding argument.

[TwistProportionality/DistributionGluing](DistributionGluing.lean) → [MeasureTwist/ProportionalityLemma](../MeasureTwist/ProportionalityLemma.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_openSubgroup_of_isClopen`

In this directory, [TwistProportionality.FreeProfiniteAction](FreeProfiniteAction.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace U : \mathsf{Set} \thinspace Z \rbrace$

- $( \mathsf{hU} : \mathsf{IsClopen} \thinspace U )$

The conclusion is

$$
\exists W : \mathsf{OpenSubgroup} \thinspace Z , \forall z \in U , \forall w \in W , z \cdot w \in U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_openSubgroup_of_isClopen
    {U : Set Z}
    (hU : IsClopen U) :
    ∃ W : OpenSubgroup Z, ∀ z ∈ U, ∀ w ∈ W, z * w ∈ U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["FreeProfiniteAction"]
    m2["FiniteLevel"]
    m3["DistributionGluing"]
    m4["WeightRepresentation<br/>Properties"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LocalModel.Defs](../../../SolubleLayers/LinearMethod/LocalModel/Defs.lean) · [TwistProportionality.FreeProfiniteAction](FreeProfiniteAction.lean) · [TwistProportionality.FiniteLevel](FiniteLevel.lean) · [TwistProportionality.DistributionGluing](DistributionGluing.lean) · [LocalModel.WeightRepresentationProperties](../../../SolubleLayers/LinearMethod/LocalModel/WeightRepresentationProperties.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeProfiniteAction.lean](FreeProfiniteAction.lean) | — | [<code>exists_good</code>](FreeProfiniteAction.lean#L56) | [LocalModel/Defs](../../../SolubleLayers/LinearMethod/LocalModel/Defs.lean) |
| [CharacterSeparation.lean](CharacterSeparation.lean) | [<code>chiHom</code>](CharacterSeparation.lean#L20) | [<code>exists_lift₂</code>](CharacterSeparation.lean#L136) | [Operators/WittRing](../../../AllFields/EveryField/Operators/WittRing.lean) |
| [FiniteLevel.lean](FiniteLevel.lean) | [<code>quotFintype</code>](FiniteLevel.lean#L16) | [<code>existsUnique_good</code>](FiniteLevel.lean#L332) | [CharacterSeparation](CharacterSeparation.lean) |
| [DistributionGluing.lean](DistributionGluing.lean) | [<code>Additive</code>](DistributionGluing.lean#L15) | [<code>dist_of_good</code>](DistributionGluing.lean#L103) | [FiniteLevel](FiniteLevel.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [Algebra/IwasawaAlgebra](../../../SolubleLayers/Algebra/IwasawaAlgebra.lean) → [TwistProportionality/CharacterSeparation](CharacterSeparation.lean) |
| AllFields | 1 | [Operators/WittRing](../../../AllFields/EveryField/Operators/WittRing.lean) → [TwistProportionality/CharacterSeparation](CharacterSeparation.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TwistProportionality/CharacterSeparation](CharacterSeparation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTwist | 1 | [TwistProportionality/DistributionGluing](DistributionGluing.lean) → [MeasureTwist/ProportionalityLemma](../MeasureTwist/ProportionalityLemma.lean) |
