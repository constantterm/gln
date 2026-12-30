# Local Theory

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>ArtinConjecture.GaloisFields.Assembly.LocalTheory</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 290 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [InfinitePlace](InfinitePlace.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[LocalTheory/InfinitePlace](InfinitePlace.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `p8_all`

In this directory, [LocalTheory.TwistExistence](TwistExistence.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hz} : \mathsf{P8zero} )$

- $( \mathsf{hs} : \mathsf{P8step} )$

- $( A : \mathsf{Ana} )$

The conclusion is

$$
\forall R \thinspace r , r \le R \to \mathsf{P8} \thinspace R \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem p8_all
    (hz : P8zero)
    (hs : P8step)
    (A : Ana) :
    ∀ R r, r ≤ R → P8 R r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InducedFromBorel"]
    m1["TwistExistence"]
    m2["Existence"]
    m3["TrivialCharacter"]
    m4["Part01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[InducedRepresentations.InducedFromBorel](../InducedRepresentations/InducedFromBorel.lean) · [LocalTheory.TwistExistence](TwistExistence.lean) · [Twists.Existence](../../AutomorphicForms/Twists/Existence.lean) · [ArtinDedekind.TrivialCharacter](../../LFunctions/ArtinDedekind/TrivialCharacter.lean) · [Assembly.Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InfinitePlace.lean](InfinitePlace.lean) | — | [<code>l2_holds</code>](InfinitePlace.lean#L27) | [WhittakerInjectivity/Main](../../RealGroups/WhittakerInjectivity/Main.lean) |
| [ConductorBoundReduction.lean](ConductorBoundReduction.lean) | — | [<code>reduce</code>](ConductorBoundReduction.lean#L144) | [RankinSelbergBounds/ConclusionPart03](../../LFunctions/RankinSelbergBounds/ConclusionPart03.lean) |
| [ConductorBound.lean](ConductorBound.lean) | — | [<code>ArtinGalois.PW.continuationComparisonOfBridge_holds</code>](ConductorBound.lean#L5) | [ConductorBoundReduction](ConductorBoundReduction.lean) |
| [TwistExistence.lean](TwistExistence.lean) | — | [<code>ArtinGalois.BaseChangeLemmaOfInputs.joinK_holds</code>](TwistExistence.lean#L60) | [ConverseTheorem/SystemExistence](../../Statements/ConverseTheorem/SystemExistence.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 21 | [ArchimedeanTestFunction/Defs](../../RealGroups/ArchimedeanTestFunction/Defs.lean) → [LocalTheory/InfinitePlace](InfinitePlace.lean) |
| LFunctions | 5 | [ArtinDedekind/TrivialCharacter](../../LFunctions/ArtinDedekind/TrivialCharacter.lean) → [LocalTheory/TwistExistence](TwistExistence.lean) |
| AutomorphicForms | 1 | [Twists/Existence](../../AutomorphicForms/Twists/Existence.lean) → [LocalTheory/TwistExistence](TwistExistence.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LocalTheory/ConductorBoundReduction](ConductorBoundReduction.lean) |
| InducedRepresentations | 1 | [InducedRepresentations/InducedFromBorel](../InducedRepresentations/InducedFromBorel.lean) → [LocalTheory/TwistExistence](TwistExistence.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [LocalTheory/InfinitePlace](InfinitePlace.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
| LFunctions | 1 | [LocalTheory/ConductorBound](ConductorBound.lean) → [VerticalStripBounds/SideConditions](../../LFunctions/VerticalStripBounds/SideConditions.lean) |
