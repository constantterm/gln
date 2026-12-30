# Group

[Project guide](../../../README.md) · [Up to LanglandsGroup](../README.md)

<code>GaussianModel.LanglandsGroup.Group</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 563 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 3 def, 57 theorem.

## Reading path

One exit from this directory is [FrobeniusExistence](FrobeniusExistence.lean), imported by [FiniteCovers/InfinitePlace/FrobeniusClasses](../../FiniteCovers/InfinitePlace/FrobeniusClasses.lean). Follow that import in reverse to see the surrounding argument.

[Group/FrobeniusExistence](FrobeniusExistence.lean) → [InfinitePlace/FrobeniusClasses](../../FiniteCovers/InfinitePlace/FrobeniusClasses.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Group.exists_conj_ker`

In this directory, [Group.Chebotarev](Chebotarev.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z \thinspace u : Z \rbrace$

- $( h : \mathsf{IsConj} \thinspace z \thinspace u )$

The conclusion is

$$
\exists g : Z . \mathsf{ker} , g . 1 \cdot z \cdot g . 1^{-1} = u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Group.exists_conj_ker
    {z u : Z}
    (h : IsConj z u) :
    ∃ g : Z.ker, g.1 * z * g.1⁻¹ = u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusExistence"]
    m1["Chebotarev"]
    m2["Morphisms"]
    m3["WeilSubgroupLabels"]
    m4["ModelOverNumberField"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Group.FrobeniusExistence](FrobeniusExistence.lean) · [Group.Chebotarev](Chebotarev.lean) · [Group.Morphisms](Morphisms.lean) · [Correspondence.WeilSubgroupLabels](../../FormsAsCovers/Correspondence/WeilSubgroupLabels.lean) · [LanglandsGroupUniqueness.ModelOverNumberField](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupUniqueness/ModelOverNumberField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LieQuotients.lean](LieQuotients.lean) | — | [<code>exists_factor</code>](LieQuotients.lean#L32) | [Covers/LargeCovers](../../MaassForms/TwoLegs/Covers/LargeCovers.lean) |
| [FrobeniusClasses.lean](FrobeniusClasses.lean) | — | [<code>eventually_unramified</code>](FrobeniusClasses.lean#L105) | [LieQuotients](LieQuotients.lean) |
| [FrobeniusExistence.lean](FrobeniusExistence.lean) | [<code>periodic</code>](FrobeniusExistence.lean#L26) | [<code>isFrobenius_frob</code>](FrobeniusExistence.lean#L122) | [FrobeniusClasses](FrobeniusClasses.lean) |
| [Chebotarev.lean](Chebotarev.lean) | — | [<code>mem_of_frobenius</code>](Chebotarev.lean#L70) | [FrobeniusExistence](FrobeniusExistence.lean) |
| [Morphisms.lean](Morphisms.lean) | — | [<code>trans</code>](Morphisms.lean#L112) | [Chebotarev](Chebotarev.lean) |
| [ExtensionInvariance.lean](ExtensionInvariance.lean) | — | [<code>sameGroup_map</code>](ExtensionInvariance.lean#L86) | [Morphisms](Morphisms.lean) |
| [Main.lean](Main.lean) | — | — | [ExtensionInvariance](ExtensionInvariance.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [CompactLieGroups/SubgroupChains](../../Foundations/CompactLieGroups/SubgroupChains.lean) → [Group/Morphisms](Morphisms.lean) |
| MaassForms | 2 | [FixedLeg/ConstantOnOrbits](../../MaassForms/TwoLegs/FixedLeg/ConstantOnOrbits.lean) → [Group/FrobeniusClasses](FrobeniusClasses.lean) |
| SteinbergRankThree | 2 | [Covers/GroupSurjective](../../SteinbergRankThree/ConstantExtension/Covers/GroupSurjective.lean) → [Group/ExtensionInvariance](ExtensionInvariance.lean) |
| Defs.lean | 1 | [LanglandsGroup/Defs](../Defs.lean) → [Group/LieQuotients](LieQuotients.lean) |
| IntermediateStatements.lean | 1 | [LanglandsGroup/IntermediateStatements](../IntermediateStatements.lean) → [Group/Morphisms](Morphisms.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 10 | [Group/Morphisms](Morphisms.lean) → [LanglandsGroupIsogeny/Composition](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupIsogeny/Composition.lean) |
| FiniteCovers | 5 | [Group/FrobeniusExistence](FrobeniusExistence.lean) → [InfinitePlace/FrobeniusClasses](../../FiniteCovers/InfinitePlace/FrobeniusClasses.lean) |
| Constants | 1 | [Group/Main](Main.lean) → [Constants/Main](../Constants/Main.lean) |
| CountableCovers | 1 | [Group/Main](Main.lean) → [CountableCovers/PullbackEnergy](../CountableCovers/PullbackEnergy.lean) |
| FormsAsCovers | 1 | [Group/Chebotarev](Chebotarev.lean) → [Correspondence/WeilSubgroupLabels](../../FormsAsCovers/Correspondence/WeilSubgroupLabels.lean) |
