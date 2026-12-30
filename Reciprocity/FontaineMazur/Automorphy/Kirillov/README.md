# Kirillov

[Project guide](../../../../README.md) · [Up to Automorphy](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.Kirillov</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,430 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 8 def, 9 structure, 1 inductive, 1 abbrev, 111 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/Automorphy/ConverseTheorem](../ConverseTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Kirillov/Main](Main.lean) → [Automorphy/ConverseTheorem](../ConverseTheorem.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unip_mul_mem_tube`

In this directory, [Kirillov.AdelicChain](AdelicChain.lean#L117) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hp} : p \in \mathsf{unip} \thinspace K \thinspace n )$

The conclusion is

$$
p \cdot y \in \mathsf{tube} \thinspace s \leftrightarrow y \in \mathsf{tube} \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unip_mul_mem_tube
    (hp : p ∈ unip K n) :
    p * y ∈ tube s ↔ y ∈ tube s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PeakFunction"]
    m1["AdelicChain"]
    m2["SubgroupChain"]
    m3["InductiveStep"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Kirillov.PeakFunction](PeakFunction.lean) · [Kirillov.AdelicChain](AdelicChain.lean) · [Kirillov.SubgroupChain](SubgroupChain.lean) · [Kirillov.InductiveStep](InductiveStep.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubgroupChain.lean](SubgroupChain.lean) | [<code>rowGroup</code>](SubgroupChain.lean#L21) | [<code>exists_column</code>](SubgroupChain.lean#L99) | <code>Mathlib</code> |
| [Disintegration.lean](Disintegration.lean) | [<code>IsHaarOn</code>](Disintegration.lean#L12) | [<code>IsHaarOn.exists_fibre</code>](Disintegration.lean#L102) | <code>Mathlib</code> |
| [CharacterMeans.lean](CharacterMeans.lean) | [<code>IsCharacterMean</code>](CharacterMeans.lean#L12) | [<code>one_le_mul_norm_sub_one</code>](CharacterMeans.lean#L94) | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) |
| [PeakFunction.lean](PeakFunction.lean) | [<code>IsBounded</code>](PeakFunction.lean#L13) | [<code>eventually_exists_peak</code>](PeakFunction.lean#L140) | [CharacterMeans](CharacterMeans.lean) |
| [AdelicChain.lean](AdelicChain.lean) | [<code>IsPart</code>](AdelicChain.lean#L13) | [<code>isBounded_mulVec</code>](AdelicChain.lean#L232) | [PeakFunction](PeakFunction.lean) |
| [InductiveStep.lean](InductiveStep.lean) | [<code>IsTest</code>](InductiveStep.lean#L36) | [<code>eventually_step</code>](InductiveStep.lean#L117) | [AdelicChain](AdelicChain.lean) |
| [Local.lean](Local.lean) | [<code>IsPair</code>](Local.lean#L12) | [<code>controls</code>](Local.lean#L113) | [InductiveStep](InductiveStep.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>exists_removal</code>](Lemmas.lean#L53) | [Local](Local.lean) |
| [Global.lean](Global.lean) | [<code>IsVector</code>](Global.lean#L18) | [<code>exists_norm_pairing_le</code>](Global.lean#L151) | [Lemmas](Lemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>SmallSeries.smallPairing</code>](Main.lean#L78) | [Global](Global.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 2 | [Basic/Degree](../Basic/Degree.lean) → [Kirillov/Lemmas](Lemmas.lean) |
| ShalikaSeries | 2 | [ShalikaSeries/ConstantTerms](../ShalikaSeries/ConstantTerms.lean) → [Kirillov/Lemmas](Lemmas.lean) |
| CuspForms | 1 | [CuspForms/NearIdentity](../CuspForms/NearIdentity.lean) → [Kirillov/Main](Main.lean) |
| Defs.lean | 1 | [Automorphy/Defs](../Defs.lean) → [Kirillov/PeakFunction](PeakFunction.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [Kirillov/CharacterMeans](CharacterMeans.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheorem.lean | 1 | [Kirillov/Main](Main.lean) → [Automorphy/ConverseTheorem](../ConverseTheorem.lean) |
| CuspForms.lean | 1 | [Kirillov/Main](Main.lean) → [Automorphy/CuspForms](../CuspForms.lean) |
