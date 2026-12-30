# Covers

[Project guide](../../../../README.md) · [Up to ConstantExtension](../README.md)

<code>GaussianModel.SteinbergRankThree.ConstantExtension.Covers</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 162 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 structure, 1 instance, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantExtension/SmallField/Covers](../SmallField/Covers.lean). Follow that import in reverse to see the surrounding argument.

[Covers/Main](Main.lean) → [SmallField/Covers](../SmallField/Covers.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_iff`

In this directory, [Covers.GroupSurjective](GroupSurjective.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : N . \mathsf{field} \thinspace X )$

The conclusion is

$$
\Theta . \mathsf{field} \thinspace X \leftrightarrow \Theta^{\prime} . \mathsf{field} \thinspace ( j \thinspace X )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_iff
    (x : N.field X) :
    Θ.field X ↔ Θ'.field (j X)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AmbientField"]
    m1["GroupSurjective"]
    m2["PrimeTransport"]
    m3["CompositumEmbedding"]
    m4["Main"]
    m5["ExtensionInvariance"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RichFields.AmbientField](../../../MaassForms/RichFields/AmbientField.lean) · [Covers.GroupSurjective](GroupSurjective.lean) · [ConstantExtension.PrimeTransport](../PrimeTransport.lean) · [RichFields.CompositumEmbedding](../../../MaassForms/RichFields/CompositumEmbedding.lean) · [Covers.Main](Main.lean) · [Group.ExtensionInvariance](../../../LanglandsGroup/Group/ExtensionInvariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupSurjective.lean](GroupSurjective.lean) | [<code>KeepsTheta</code>](GroupSurjective.lean#L14) | [<code>exists_extends</code>](GroupSurjective.lean#L88) | [ConstantExtension/PrimeTransport](../PrimeTransport.lean) |
| [Main.lean](Main.lean) | — | [<code>closure_stable</code>](Main.lean#L19) | [GroupSurjective](GroupSurjective.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 2 | [RichFields/AmbientField](../../../MaassForms/RichFields/AmbientField.lean) → [Covers/GroupSurjective](GroupSurjective.lean) |
| Points.lean | 1 | [ConstantExtension/Points](../Points.lean) → [Covers/GroupSurjective](GroupSurjective.lean) |
| PrimeTransport.lean | 1 | [ConstantExtension/PrimeTransport](../PrimeTransport.lean) → [Covers/GroupSurjective](GroupSurjective.lean) |
| Statement.lean | 1 | [ConstantExtension/Statement](../Statement.lean) → [Covers/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 1 | [Covers/GroupSurjective](GroupSurjective.lean) → [Group/ExtensionInvariance](../../../LanglandsGroup/Group/ExtensionInvariance.lean) |
| SmallField | 1 | [Covers/Main](Main.lean) → [SmallField/Covers](../SmallField/Covers.lean) |
