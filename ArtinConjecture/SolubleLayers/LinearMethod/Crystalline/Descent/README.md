# Descent

[Project guide](../../../../../README.md) · [Up to Crystalline](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Crystalline.Descent</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 761 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 12 def, 1 abbrev, 55 theorem.

## Reading path

One exit from this directory is [FineTwists](FineTwists.lean), imported by [EveryField/RetractionNonvanishing/RepresentationHypotheses](../../../../AllFieldsProofs/EveryField/RetractionNonvanishing/RepresentationHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Descent/FineTwists](FineTwists.lean) → [RetractionNonvanishing/RepresentationHypotheses](../../../../AllFieldsProofs/EveryField/RetractionNonvanishing/RepresentationHypotheses.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_inc_eq_conj`

In this directory, [Descent.LocalRestriction](LocalRestriction.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : S . H \thinspace S . v )$

- $( g )$

The conclusion is

$$
\exists g^{\prime} , \mathsf{inc} \thinspace E \thinspace g^{\prime} = s^{-1} \cdot \mathsf{inc} \thinspace E \thinspace g \cdot s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inc_eq_conj
    (s : S.H S.v)
    (g) :
    ∃ g', inc E g' = s⁻¹ * inc E g * s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Shapiro"]
    m1["LocalRestriction"]
    m2["GlobalDefs"]
    m3["TwistWeights"]
    m4["FineTwists"]
    m5["BoundedRestriction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Blocks.Shapiro](../../Blocks/Shapiro.lean) · [Descent.LocalRestriction](LocalRestriction.lean) · [Crystalline.GlobalDefs](../GlobalDefs.lean) · [Crystalline.TwistWeights](../TwistWeights.lean) · [Descent.FineTwists](FineTwists.lean) · [Descent.BoundedRestriction](BoundedRestriction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearAlgebra.lean](LinearAlgebra.lean) | [<code>next</code>](LinearAlgebra.lean#L27) | [<code>exists_through</code>](LinearAlgebra.lean#L33) | [Crystalline/Defs](../Defs.lean) |
| [LocalRestriction.lean](LocalRestriction.lean) | [<code>inc</code>](LocalRestriction.lean#L16) | [<code>exists_res</code>](LocalRestriction.lean#L120) | [Blocks/Shapiro](../../Blocks/Shapiro.lean) |
| [FineTwists.lean](FineTwists.lean) | — | [<code>fine</code>](FineTwists.lean#L29) | [LocalRestriction](LocalRestriction.lean) |
| [BoundedRestriction.lean](BoundedRestriction.lean) | [<code>Almost</code>](BoundedRestriction.lean#L22) | [<code>high</code>](BoundedRestriction.lean#L104) | [LocalRestriction](LocalRestriction.lean) |
| [Naturality.lean](Naturality.lean) | [<code>pr</code>](Naturality.lean#L14) | [<code>projection_liftMap</code>](Naturality.lean#L64) | [LocalRestriction](LocalRestriction.lean) |
| [OneTwist.lean](OneTwist.lean) | [<code>ch</code>](OneTwist.lean#L17) | [<code>descent</code>](OneTwist.lean#L235) | [Naturality](Naturality.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blocks | 2 | [Blocks/Shapiro](../../Blocks/Shapiro.lean) → [Descent/LocalRestriction](LocalRestriction.lean) |
| AdaptedLiftMap.lean | 1 | [Crystalline/AdaptedLiftMap](../AdaptedLiftMap.lean) → [Descent/Naturality](Naturality.lean) |
| Ascent | 1 | [Ascent/Defs](../Ascent/Defs.lean) → [Descent/OneTwist](OneTwist.lean) |
| Defs.lean | 1 | [Crystalline/Defs](../Defs.lean) → [Descent/LinearAlgebra](LinearAlgebra.lean) |
| ErrorTerm.lean | 1 | [Crystalline/ErrorTerm](../ErrorTerm.lean) → [Descent/OneTwist](OneTwist.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ascent | 3 | [Descent/BoundedRestriction](BoundedRestriction.lean) → [Ascent/Descent](../Ascent/Descent.lean) |
| AllFieldsProofs | 1 | [Descent/FineTwists](FineTwists.lean) → [RetractionNonvanishing/RepresentationHypotheses](../../../../AllFieldsProofs/EveryField/RetractionNonvanishing/RepresentationHypotheses.lean) |
