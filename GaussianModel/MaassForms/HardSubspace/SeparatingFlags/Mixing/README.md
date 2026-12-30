# Mixing

[Project guide](../../../../../README.md) · [Up to SeparatingFlags](../README.md)

<code>GaussianModel.MaassForms.HardSubspace.SeparatingFlags.Mixing</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,043 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 24 def, 7 structure, 1 class, 1 abbrev, 133 theorem.

## Reading path

One exit from this directory is [LowerBound](LowerBound.lean), imported by [Ramanujan/HardFields/Flags](../../../../Ramanujan/HardFields/Flags.lean). Follow that import in reverse to see the surrounding argument.

[Mixing/LowerBound](LowerBound.lean) → [HardFields/Flags](../../../../Ramanujan/HardFields/Flags.lean) → … 4 modules … → [Results/Beyond](../../../../../Results/Beyond.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_summands`

In this directory, [Mixing.Defs](Defs.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \alpha \to L . M \rbrace$

The conclusion is

$$
x \in ( \mathsf{summands} \thinspace S : L . \mathsf{Sub} \thinspace \alpha ) \leftrightarrow \forall a \notin S , x \thinspace a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_summands
    {x : α → L.M} :
    x ∈ (summands S : L.Sub α) ↔ ∀ a ∉ S, x a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SeparatingFlags.Defs"]
    m1["Mixing.Defs"]
    m2["Basic"]
    m3["Separating"]
    m4["SignChanges"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[SeparatingFlags.Defs](../Defs.lean) · [Mixing.Defs](Defs.lean) · [Mixing.Basic](Basic.lean) · [Flags.Separating](../Flags/Separating.lean) · [Mixing.SignChanges](SignChanges.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PermutationCode.lean](PermutationCode.lean) | [<code>centred</code>](PermutationCode.lean#L40) | [<code>expect_large_le</code>](PermutationCode.lean#L46) | [Permutations/PermutationCode](../../Permutations/PermutationCode.lean) |
| [Sudakov.lean](Sudakov.lean) | [<code>Smoothed</code>](Sudakov.lean#L50) | [<code>Submodular.compare</code>](Sudakov.lean#L169) | [Permutations/SudakovFernique](../../Permutations/SudakovFernique.lean) |
| [Smoothing.lean](Smoothing.lean) | [<code>Gentle</code>](Smoothing.lean#L8) | [<code>sum_dist_le</code>](Smoothing.lean#L192) | [Flag/Main](../../../../Foundations/Flag/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>Separates</code>](Defs.lean#L52) | [<code>unimodular_permute</code>](Defs.lean#L44) | [SeparatingFlags/Defs](../Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>incr</code>](Basic.lean#L9) | [<code>lam_sub_le</code>](Basic.lean#L159) | [Defs](Defs.lean) |
| [GaussianToSigns.lean](GaussianToSigns.lean) | [<code>Small</code>](GaussianToSigns.lean#L28) | [<code>exists_signs</code>](GaussianToSigns.lean#L142) | [Basic](Basic.lean) |
| [SignChanges.lean](SignChanges.lean) | [<code>negate</code>](SignChanges.lean#L23) | [<code>exists_split</code>](SignChanges.lean#L92) | [Basic](Basic.lean) |
| [LowerBound.lean](LowerBound.lean) | [<code>close</code>](LowerBound.lean#L18) | [<code>mix_large</code>](LowerBound.lean#L40) | [GaussianToSigns](GaussianToSigns.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Permutations | 2 | [Permutations/PermutationCode](../../Permutations/PermutationCode.lean) → [Mixing/PermutationCode](PermutationCode.lean) |
| Defs.lean | 1 | [SeparatingFlags/Defs](../Defs.lean) → [Mixing/Defs](Defs.lean) |
| Flags | 1 | [Flags/PauliOrbitCentre](../Flags/PauliOrbitCentre.lean) → [Mixing/SignChanges](SignChanges.lean) |
| Foundations | 1 | [Flag/Main](../../../../Foundations/Flag/Main.lean) → [Mixing/Smoothing](Smoothing.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 3 | [Mixing/LowerBound](LowerBound.lean) → [HardFields/Flags](../../../../Ramanujan/HardFields/Flags.lean) |
| AllRanks | 1 | [Mixing/SignChanges](SignChanges.lean) → [Code/FlagSplitting](../../../../AllRanks/Code/FlagSplitting.lean) |
