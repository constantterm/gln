# Recurrences

[Project guide](../../../../README.md) · [Up to Correspondence](../README.md)

<code>GaussianModel.FormsAsCovers.Correspondence.Recurrences</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 817 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 80 theorem.

## Reading path

One exit from this directory is [IdentityNeighbourhood](IdentityNeighbourhood.lean), imported by [Correspondence/Hermite/NoSmallElements](../Hermite/NoSmallElements.lean). Follow that import in reverse to see the surrounding argument.

[Recurrences/IdentityNeighbourhood](IdentityNeighbourhood.lean) → [Hermite/NoSmallElements](../Hermite/NoSmallElements.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_solutions`

In this directory, [Recurrences.Basic](Basic.lean#L94) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f \rbrace$

The conclusion is

$$
f \in R . \mathsf{solutions} \thinspace \mathsf{Fr} \leftrightarrow R . \mathsf{Holds} \thinspace \mathsf{Fr} \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_solutions
    {f} :
    f ∈ R.solutions Fr ↔ R.Holds Fr f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrimeMeans"]
    m1["Basic"]
    m2["FlowRecurrence"]
    m3["LipschitzFunctionals"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Correspondence.PrimeMeans](../PrimeMeans.lean) · [Recurrences.Basic](Basic.lean) · [Recurrences.FlowRecurrence](FlowRecurrence.lean) · [Recurrences.LipschitzFunctionals](LipschitzFunctionals.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>act</code>](Basic.lean#L9) | [<code>IsChebotarev.eventually_meets</code>](Basic.lean#L151) | [Correspondence/PrimeMeans](../PrimeMeans.lean) |
| [LipschitzFunctionals.lean](LipschitzFunctionals.lean) | [<code>IsMeasure</code>](LipschitzFunctionals.lean#L50) | [<code>eq_zero</code>](LipschitzFunctionals.lean#L76) | [Basic](Basic.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>drift_le</code>](Lemmas.lean#L130) | [CompactLieGroups/Exponential](../../../Foundations/CompactLieGroups/Exponential.lean) |
| [FlowRecurrence.lean](FlowRecurrence.lean) | [<code>tame</code>](FlowRecurrence.lean#L22) | [<code>exists_roots</code>](FlowRecurrence.lean#L176) | [Lemmas](Lemmas.lean) |
| [IdentityNeighbourhood.lean](IdentityNeighbourhood.lean) | [<code>small</code>](IdentityNeighbourhood.lean#L28) | [<code>finiteDimensional</code>](IdentityNeighbourhood.lean#L104) | [FlowRecurrence](FlowRecurrence.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_continuous</code>](Main.lean#L95) | [IdentityNeighbourhood](IdentityNeighbourhood.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [CompactLieGroups/Basic](../../../Foundations/CompactLieGroups/Basic.lean) → [Recurrences/IdentityNeighbourhood](IdentityNeighbourhood.lean) |
| PrimeMeans.lean | 1 | [Correspondence/PrimeMeans](../PrimeMeans.lean) → [Recurrences/Basic](Basic.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Period | 2 | [Recurrences/LipschitzFunctionals](LipschitzFunctionals.lean) → [Period/Basic](../../Period/Basic.lean) |
| Hermite | 1 | [Recurrences/IdentityNeighbourhood](IdentityNeighbourhood.lean) → [Hermite/NoSmallElements](../Hermite/NoSmallElements.lean) |
| MainTheorem | 1 | [Recurrences/Main](Main.lean) → [Fibres/ValueFromBandProfiles](../../MainTheorem/Fibres/ValueFromBandProfiles.lean) |
