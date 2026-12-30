# Open Subgroups

[Project guide](../../../../README.md) · [Up to Splitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.Splitting.OpenSubgroups</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 842 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 35 theorem.

## Reading path

One exit from this directory is [CharacterOnH2](CharacterOnH2.lean), imported by [CompleteCurvesLocal/WeightOneDimension/HalfDimension](../../CompleteCurvesLocal/WeightOneDimension/HalfDimension.lean). Follow that import in reverse to see the surrounding argument.

[OpenSubgroups/CharacterOnH2](CharacterOnH2.lean) → [WeightOneDimension/HalfDimension](../../CompleteCurvesLocal/WeightOneDimension/HalfDimension.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nextFloor_map_subtype`

In this directory, [OpenSubgroups.RestrictedTower](RestrictedTower.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Subgroup} \thinspace V )$

The conclusion is

$$
( \mathsf{nxt} \thinspace p \thinspace \rho 1 \thinspace X ) . \mathsf{map} \thinspace V . \mathsf{subtype} = \mathsf{nxt} \thinspace p \thinspace \rho \thinspace ( X . \mathsf{map} \thinspace V . \mathsf{subtype} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nextFloor_map_subtype
    (X : Subgroup V) :
    (nxt p ρ1 X).map V.subtype = nxt p ρ (X.map V.subtype)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["RestrictedTower"]
    m2["Statement"]
    m3["Restriction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Restriction.Main](../../GenusZeroAndOpenSubgroups/Restriction/Main.lean) · [OpenSubgroups.RestrictedTower](RestrictedTower.lean) · [UniformWeights.Statement](../../UniformWeights/Statement.lean) · [OpenSubgroups.Restriction](Restriction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Corestriction.lean](Corestriction.lean) | [<code>IsContinuousComplexPadicHomOn</code>](Corestriction.lean#L11) | [<code>cor_cont</code>](Corestriction.lean#L75) | [ProjectionFormula/Corestriction](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/ProjectionFormula/Corestriction.lean) |
| [Degree.lean](Degree.lean) | — | [<code>exists_ne_zero_cupForm_multiplier</code>](Degree.lean#L32) | [ProjectionFormula/Main](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/ProjectionFormula/Main.lean) |
| [RestrictedTower.lean](RestrictedTower.lean) | — | [<code>no_negative_weights_restrict_open</code>](RestrictedTower.lean#L91) | [Restriction/Main](../../GenusZeroAndOpenSubgroups/Restriction/Main.lean) |
| [CharacterOnH2.lean](CharacterOnH2.lean) | — | [<code>cupForm_action_eq_cyclotomicChar_mul</code>](CharacterOnH2.lean#L56) | [Degree](Degree.lean) |
| [Restriction.lean](Restriction.lean) | [<code>normalSubgroupInclusion</code>](Restriction.lean#L31) | [<code>homRestrictToNormal_injective</code>](Restriction.lean#L53) | [RestrictedTower](RestrictedTower.lean) |
| [RestrictionSenOperator.lean](RestrictionSenOperator.lean) | [<code>characterOnImage</code>](RestrictionSenOperator.lean#L11) | [<code>homRestrictToNormal_senOperator</code>](RestrictionSenOperator.lean#L56) | [Restriction](Restriction.lean) |
| [IsotypicExtension.lean](IsotypicExtension.lean) | — | [<code>exists_isotypic_homRestrictToNormal_eq</code>](IsotypicExtension.lean#L23) | [RestrictionSenOperator](RestrictionSenOperator.lean) |
| [WeightSymmetry.lean](WeightSymmetry.lean) | — | [<code>weightSetSymmetric_of_uniform_weights</code>](WeightSymmetry.lean#L61) | [WeightMultiplicities/WeightZero](../../WeightMultiplicities/WeightZero.lean) |
| [UniformWeights.lean](UniformWeights.lean) | — | [<code>uniform_weights_restrict_index_mul</code>](UniformWeights.lean#L15) | [IsotypicExtension](IsotypicExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>openSubgroupInheritsHypotheses_holds₂</code>](Main.lean#L14) | [UniformWeights](UniformWeights.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 8 | [UniformWeights/ConjugationCosetSums](../../ClosedSurfaceWeights/UniformWeights/ConjugationCosetSums.lean) → [OpenSubgroups/Main](Main.lean) |
| WeightMultiplicities | 4 | [Assembly/WeightZero](../../WeightMultiplicities/Assembly/WeightZero.lean) → [OpenSubgroups/UniformWeights](UniformWeights.lean) |
| GenusZeroAndOpenSubgroups | 3 | [CuspFormNondegeneracy/HeisenbergMaps](../../GenusZeroAndOpenSubgroups/CuspFormNondegeneracy/HeisenbergMaps.lean) → [OpenSubgroups/Main](Main.lean) |
| InertiaProjectivity | 2 | [InertiaProjectivity/SectionStatements](../../InertiaProjectivity/SectionStatements.lean) → [OpenSubgroups/CharacterOnH2](CharacterOnH2.lean) |
| UniformWeights | 2 | [UniformWeights/Statement](../../UniformWeights/Statement.lean) → [OpenSubgroups/WeightSymmetry](WeightSymmetry.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [OpenSubgroups/CharacterOnH2](CharacterOnH2.lean) → [Assembly/RadicalRationality](../Assembly/RadicalRationality.lean) |
| AtEveryPrime | 1 | [OpenSubgroups/UniformWeights](UniformWeights.lean) → [OpenSubgroups/UniformWeights](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/Splitting/OpenSubgroups/UniformWeights.lean) |
| CharacterSplitting | 1 | [OpenSubgroups/CharacterOnH2](CharacterOnH2.lean) → [CharacterSplitting/InvariantForm](../CharacterSplitting/InvariantForm.lean) |
| ClosedGroupsModuloCusps | 1 | [OpenSubgroups/UniformWeights](UniformWeights.lean) → [SenOperator/SurfaceOpenSubgroups](../../ClosedGroupsModuloCusps/SenOperator/SurfaceOpenSubgroups.lean) |
| ClosedSurfaceGroups | 1 | [OpenSubgroups/CharacterOnH2](CharacterOnH2.lean) → [CycleJets/OpenSubgroups](../../ClosedSurfaceGroups/CycleJets/OpenSubgroups.lean) |
