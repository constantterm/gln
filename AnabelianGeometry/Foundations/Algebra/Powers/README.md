# Powers

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.Powers</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 170 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [CoprimePart](CoprimePart.lean), imported by [LFunctions/BrauerInduction/LocalFrobenius](../../LFunctions/BrauerInduction/LocalFrobenius.lean). Follow that import in reverse to see the surrounding argument.

[Powers/CoprimePart](CoprimePart.lean) → [BrauerInduction/LocalFrobenius](../../LFunctions/BrauerInduction/LocalFrobenius.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_act`

In this directory, [Powers.CoprimePart](CoprimePart.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathsf{HE} . \mathsf{GK} \thinspace K )$

- $( w : \mathbf{N1} \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace K ) )$

- $( a : \mathsf{HE} . \mathsf{Cl} \thinspace K )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
a \in \mathsf{HE} . \mathsf{act} \thinspace \sigma \thinspace w \leftrightarrow \sigma^{-1} \thinspace a \in w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_act
    (σ : HE.GK K)
    (w : ValuationSubring (HE.Cl K))
    (a : HE.Cl K) :
    a ∈ HE.act σ w ↔ σ⁻¹ a ∈ w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AutomorphismGroupCompact"]
    m1["CoprimePart"]
    m2["ConstantCount"]
    m3["Defs"]
    m4["LocalFrobenius"]
    m5["ResiduePowers"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LevelZeroDatum.AutomorphismGroupCompact](../../FundamentalGroups/LevelZeroDatum/AutomorphismGroupCompact.lean) · [Powers.CoprimePart](CoprimePart.lean) · [FrobeniusElements.ConstantCount](../../Valuations/FrobeniusElements/ConstantCount.lean) · [AffineCurves.Defs](../../Curves/AffineCurves/Defs.lean) · [BrauerInduction.LocalFrobenius](../../LFunctions/BrauerInduction/LocalFrobenius.lean) · [FrobeniusElements.ResiduePowers](../../FieldTheory/FrobeniusElements/ResiduePowers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoprimePart.lean](CoprimePart.lean) | — | [<code>pow_fix</code>](CoprimePart.lean#L162) | [FrobeniusElements/Existence](../../Valuations/FrobeniusElements/Existence.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [LevelZeroDatum/AutomorphismGroupCompact](../../FundamentalGroups/LevelZeroDatum/AutomorphismGroupCompact.lean) → [Powers/CoprimePart](CoprimePart.lean) |
| Valuations | 2 | [FrobeniusElements/ConstantCount](../../Valuations/FrobeniusElements/ConstantCount.lean) → [Powers/CoprimePart](CoprimePart.lean) |
| Curves | 1 | [AffineCurves/Defs](../../Curves/AffineCurves/Defs.lean) → [Powers/CoprimePart](CoprimePart.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [Powers/CoprimePart](CoprimePart.lean) → [BrauerInduction/LocalFrobenius](../../LFunctions/BrauerInduction/LocalFrobenius.lean) |
| FieldTheory | 1 | [Powers/CoprimePart](CoprimePart.lean) → [FrobeniusElements/ResiduePowers](../../FieldTheory/FrobeniusElements/ResiduePowers.lean) |
