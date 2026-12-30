# Affine Curves

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.AffineCurves</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 88 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 21 def, 1 structure, 2 abbrev.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Valuations/FrobeniusElements/ConstantCount](../../Valuations/FrobeniusElements/ConstantCount.lean). Follow that import in reverse to see the surrounding argument.

[AffineCurves/Defs](Defs.lean) → [FrobeniusElements/ConstantCount](../../Valuations/FrobeniusElements/ConstantCount.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_act`

In a related module on the import path, [Powers.CoprimePart](../../Algebra/Powers/CoprimePart.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["Defs"]
    m1["CoprimePart"]
    m2["Gauss"]
    m3["Hypotheses"]
    m4["ConstantCount"]
    m5["InertiaStatements"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[AffineCurves.Defs](Defs.lean) · [Powers.CoprimePart](../../Algebra/Powers/CoprimePart.lean) · [CharacterSums.Gauss](../../LFunctions/CharacterSums/Gauss.lean) · [Tripod.Hypotheses](../../Statements/Tripod/Hypotheses.lean) · [FrobeniusElements.ConstantCount](../../Valuations/FrobeniusElements/ConstantCount.lean) · [Cusps.InertiaStatements](../../FundamentalGroups/Cusps/InertiaStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Cv</code>](Defs.lean#L13) | — | [Tripod/Hypotheses](../../Statements/Tripod/Hypotheses.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [CharacterSums/Gauss](../../LFunctions/CharacterSums/Gauss.lean) → [AffineCurves/Defs](Defs.lean) |
| Statements | 1 | [Tripod/Hypotheses](../../Statements/Tripod/Hypotheses.lean) → [AffineCurves/Defs](Defs.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [AffineCurves/Defs](Defs.lean) → [Correspondences/SingleClosure](../../Statements/Correspondences/SingleClosure.lean) |
| FundamentalGroups | 6 | [AffineCurves/Defs](Defs.lean) → [Cusps/InertiaStatements](../../FundamentalGroups/Cusps/InertiaStatements.lean) |
| ConstantExtension | 2 | [AffineCurves/Defs](Defs.lean) → [ConstantExtension/Main02](../ConstantExtension/Main02.lean) |
| LFunctions | 2 | [AffineCurves/Defs](Defs.lean) → [CharacterSums/ExactRoots](../../LFunctions/CharacterSums/ExactRoots.lean) |
| Algebra | 1 | [AffineCurves/Defs](Defs.lean) → [Powers/CoprimePart](../../Algebra/Powers/CoprimePart.lean) |
