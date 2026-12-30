# Pro Sigma Rigidity

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.ProSigmaRigidity</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 633 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 3 instance, 29 theorem.

## Reading path

One exit from this directory is [UnramifiedStabilisers](UnramifiedStabilisers.lean), imported by [Valuations/Specialization/InertiaFixesTower](../../Valuations/Specialization/InertiaFixesTower.lean). Follow that import in reverse to see the surrounding argument.

[ProSigmaRigidity/UnramifiedStabilisers](UnramifiedStabilisers.lean) → [Specialization/InertiaFixesTower](../../Valuations/Specialization/InertiaFixesTower.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fixedLayer_le_sgT`

In this directory, [ProSigmaRigidity.FixedFieldLemmas](FixedFieldLemmas.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace L \thinspace A : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{Field} \thinspace L ]$

- $[ \mathsf{Algebra} \thinspace k \thinspace L ]$

- $[ \mathsf{Field} \thinspace A ]$

- $[ \mathsf{Algebra} \thinspace L \thinspace A ]$

- $\lbrace \mathsf{Si} : \mathsf{Set} \thinspace \mathbb{N} \rbrace$

- $\lbrace S : \mathsf{Set} \thinspace ( \mathsf{HPlace} \thinspace k \thinspace L ) \rbrace$

- $( N : \mathsf{Subgroup} \thinspace ( \mathbf{N1} \thinspace k \thinspace L \thinspace A \thinspace \mathsf{Si} \thinspace S ) )$

Here $\mathbf{N1}$ denotes `sigmaGaloisGroup`, $\mathbf{N2}$ denotes `sigmaFixedLayer`.

The conclusion is

$$
\mathbf{N2} \thinspace k \thinspace L \thinspace A \thinspace \mathsf{Si} \thinspace S \thinspace N \le \mathsf{sgT} \thinspace k \thinspace L \thinspace A \thinspace \mathsf{Si} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fixedLayer_le_sgT
    {k L A : Type}
    [Field k]
    [Field L]
    [Algebra k L]
    [Field A]
    [Algebra L A]
    {Si : Set ℕ}
    {S : Set (HPlace k L)}
    (N : Subgroup (sigmaGaloisGroup k L A Si S)) :
    sigmaFixedLayer k L A Si S N ≤ sgT k L A Si S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisLemmas"]
    m1["FixedFieldLemmas"]
    m2["GoingDown"]
    m3["InertiaFixesTower"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ProSigmaRigidity.GaloisLemmas](GaloisLemmas.lean) · [ProSigmaRigidity.FixedFieldLemmas](FixedFieldLemmas.lean) · [ProSigmaRigidity.GoingDown](GoingDown.lean) · [Specialization.InertiaFixesTower](../../Valuations/Specialization/InertiaFixesTower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>OpenNormalSubgroupLayer</code>](Statement.lean#L18) | [<code>level_rigidity_of_layer_transport</code>](Statement.lean#L64) | [ProSigmaLevels/QuotientAndDoubleCosets](../ProSigmaLevels/QuotientAndDoubleCosets.lean) |
| [FixedFieldDescent.lean](FixedFieldDescent.lean) | [<code>sigmaFixedLayer</code>](FixedFieldDescent.lean#L15) | [<code>openNormalSubgroupLayer_of_fixedLayer</code>](FixedFieldDescent.lean#L138) | [Statement](Statement.lean) |
| [GaloisLemmas.lean](GaloisLemmas.lean) | — | [<code>isSeparable_normalClosure₂</code>](GaloisLemmas.lean#L62) | [FixedFieldDescent](FixedFieldDescent.lean) |
| [UnramifiedStabilisers.lean](UnramifiedStabilisers.lean) | — | [<code>placeStabilizerFixesSigmaTower_holds</code>](UnramifiedStabilisers.lean#L80) | [FixedFieldDescent](FixedFieldDescent.lean) |
| [FixedFieldLemmas.lean](FixedFieldLemmas.lean) | [<code>isGalois_sigmaTower</code>](FixedFieldLemmas.lean#L12) | [<code>apply_mem_of_normal_of_fixes_base</code>](FixedFieldLemmas.lean#L88) | [GaloisLemmas](GaloisLemmas.lean) |
| [GoingDown.lean](GoingDown.lean) | [<code>algEquivConj</code>](GoingDown.lean#L13) | [<code>valuationSubringPullback_stab</code>](GoingDown.lean#L88) | [FixedFieldLemmas](FixedFieldLemmas.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [ReductionLifting/PlaceBelow](../../Curves/ReductionLifting/PlaceBelow.lean) → [ProSigmaRigidity/UnramifiedStabilisers](UnramifiedStabilisers.lean) |
| ProSigmaLevels | 2 | [ProSigmaLevels/IntermediateConstants](../ProSigmaLevels/IntermediateConstants.lean) → [ProSigmaRigidity/FixedFieldDescent](FixedFieldDescent.lean) |
| ProSigmaTower | 1 | [ProSigmaTower/Compactness](../ProSigmaTower/Compactness.lean) → [ProSigmaRigidity/GaloisLemmas](GaloisLemmas.lean) |
| TowerGaloisGroup | 1 | [TowerGaloisGroup/StabilizerIsInertia](../TowerGaloisGroup/StabilizerIsInertia.lean) → [ProSigmaRigidity/UnramifiedStabilisers](UnramifiedStabilisers.lean) |
| TowerInstance | 1 | [TowerInstance/Constants](../TowerInstance/Constants.lean) → [ProSigmaRigidity/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 2 | [ProSigmaRigidity/GoingDown](GoingDown.lean) → [Specialization/InertiaFixesTower](../../Valuations/Specialization/InertiaFixesTower.lean) |
