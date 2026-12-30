# Volume

[Project guide](../../../../../../../../README.md) · [Up to Haar](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.Family.Haar.Volume</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 580 lines.

In [Codes, flows and spectral bounds](../../../../../../../README.md).

Source headings in this subtree · 8 def, 53 theorem.

## Reading path

One exit from this directory is [ReductionTheory](ReductionTheory.lean), imported by [Family/Haar/Volume](../Volume.lean). Follow that import in reverse to see the surrounding argument.

[Volume/ReductionTheory](ReductionTheory.lean) → [Haar/Volume](../Volume.lean) → … 8 modules … → [Results/Main](../../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../../Results/All.lean)

## Statement of `pad_mem_Pts`

In this directory, [Volume.ReductionTheory](ReductionTheory.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : G \thinspace k \thinspace n \rbrace$

The conclusion is

$$
\mathsf{pad} \thinspace g \in \mathsf{Pts} \thinspace k \thinspace ( n + 1 ) \thinspace b \leftrightarrow g \in \mathsf{Pts} \thinspace k \thinspace n \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pad_mem_Pts
    {g : G k n} :
    pad g ∈ Pts k (n + 1) b ↔ g ∈ Pts k n b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MinkowskiShortVector"]
    m1["ReductionTheory"]
    m2["ModulusCharacter"]
    m3["Volume"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Volume.MinkowskiShortVector](MinkowskiShortVector.lean) · [Volume.ReductionTheory](ReductionTheory.lean) · [Volume.ModulusCharacter](ModulusCharacter.lean) · [Haar.Volume](../Volume.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModulusCharacter.lean](ModulusCharacter.lean) | [<code>weight</code>](ModulusCharacter.lean#L8) | [<code>summable_cone</code>](ModulusCharacter.lean#L73) | <code>Mathlib</code> |
| [Scalars.lean](Scalars.lean) | [<code>scalar</code>](Scalars.lean#L27) | [<code>eq_zero_of_ae_autMeasure</code>](Scalars.lean#L163) | [Haar/General](../General.lean) |
| [MinkowskiShortVector.lean](MinkowskiShortVector.lean) | [<code>Pts</code>](MinkowskiShortVector.lean#L11) | [<code>exists_last_le</code>](MinkowskiShortVector.lean#L121) | [Scalars](Scalars.lean) |
| [ReductionTheory.lean](ReductionTheory.lean) | [<code>pad</code>](ReductionTheory.lean#L11) | [<code>exists_cover</code>](ReductionTheory.lean#L144) | [MinkowskiShortVector](MinkowskiShortVector.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| General.lean | 1 | [Haar/General](../General.lean) → [Volume/Scalars](Scalars.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Volume.lean | 1 | [Volume/ReductionTheory](ReductionTheory.lean) → [Haar/Volume](../Volume.lean) |
