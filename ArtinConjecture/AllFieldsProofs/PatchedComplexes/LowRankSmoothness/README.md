# Low Rank Smoothness

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.LowRankSmoothness</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 67 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [LowRankSmooth](LowRankSmooth.lean), imported by [PatchedComplexes/SuccessiveStalks/TwoStalks](../../../AllFields/PatchedComplexes/SuccessiveStalks/TwoStalks.lean). Follow that import in reverse to see the surrounding argument.

[LowRankSmoothness/LowRankSmooth](LowRankSmooth.lean) → [SuccessiveStalks/TwoStalks](../../../AllFields/PatchedComplexes/SuccessiveStalks/TwoStalks.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `MemLp.and`

In a related module on the import path, [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{MemLp} \thinspace f \thinspace p \thinspace \mu )$

Here $\mathbf{N1}$ denotes `AEStronglyMeasurable`.

The conclusion is

$$
\mathbf{N1} \thinspace f \thinspace \mu \land \mathsf{eLpNorm} \thinspace f \thinspace p \thinspace \mu \lt \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem MemLp.and
    (h : MemLp f p μ) :
    AEStronglyMeasurable f μ ∧ eLpNorm f p μ < ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["LowRankSmooth"]
    m2["Lowering"]
    m3["TwoStalks"]
    m4["Lemmas"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m0 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [LowRankSmoothness.LowRankSmooth](LowRankSmooth.lean) · [CharacterSpaces.Lowering](../../../AllFields/CharacterSpaces/Lowering.lean) · [SuccessiveStalks.TwoStalks](../../../AllFields/PatchedComplexes/SuccessiveStalks/TwoStalks.lean) · [Compatibility.Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) · [Conditional.Main](../../../../Reciprocity/FontaineMazur/Automorphy/Conditional/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowRankSmooth.lean](LowRankSmooth.lean) | — | [<code>smooth_step</code>](LowRankSmooth.lean#L11) | [CharacterSpaces/Lowering](../../../AllFields/CharacterSpaces/Lowering.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [CharacterSpaces/Lowering](../../../AllFields/CharacterSpaces/Lowering.lean) → [LowRankSmoothness/LowRankSmooth](LowRankSmooth.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LowRankSmoothness/LowRankSmooth](LowRankSmooth.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [LowRankSmoothness/LowRankSmooth](LowRankSmooth.lean) → [SuccessiveStalks/TwoStalks](../../../AllFields/PatchedComplexes/SuccessiveStalks/TwoStalks.lean) |
