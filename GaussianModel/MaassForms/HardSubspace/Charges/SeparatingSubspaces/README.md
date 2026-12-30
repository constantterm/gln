# Separating Subspaces

[Project guide](../../../../../README.md) · [Up to Charges](../README.md)

<code>GaussianModel.MaassForms.HardSubspace.Charges.SeparatingSubspaces</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 491 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 1 abbrev, 1 instance, 30 theorem.

## Reading path

One exit from this directory is [FirstConditioning](FirstConditioning.lean), imported by [Points/HardSubspaces/FlagsAndThetaCode](../../../../Arakelov/Spectrum/Points/HardSubspaces/FlagsAndThetaCode.lean). Follow that import in reverse to see the surrounding argument.

[SeparatingSubspaces/FirstConditioning](FirstConditioning.lean) → [HardSubspaces/FlagsAndThetaCode](../../../../Arakelov/Spectrum/Points/HardSubspaces/FlagsAndThetaCode.lean) → … 3 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rk_eq`

In this directory, [SeparatingSubspaces.RankPreservation](RankPreservation.lean#L106) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Takes} \thinspace \varphi \thinspace f \thinspace f^{\prime} )$

The conclusion is

$$
\mathsf{rk} \thinspace f^{\prime} . \mathsf{range} = \mathsf{rk} \thinspace f . \mathsf{range}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rk_eq
    (h : Takes φ f f') :
    rk f'.range = rk f.range
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Separating"]
    m1["RankPreservation"]
    m2["AmbientField"]
    m3["Main"]
    m4["FlagsAndThetaCode"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[HardSubspace.Separating](../../Separating.lean) · [SeparatingSubspaces.RankPreservation](RankPreservation.lean) · [RichFields.AmbientField](../../../RichFields/AmbientField.lean) · [SeparatingSubspaces.Main](Main.lean) · [HardSubspaces.FlagsAndThetaCode](../../../../Arakelov/Spectrum/Points/HardSubspaces/FlagsAndThetaCode.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HiddenBits.lean](HiddenBits.lean) | [<code>LooseBits</code>](HiddenBits.lean#L19) | [<code>exists_hidden_bits</code>](HiddenBits.lean#L145) | [Charges/Cube](../Cube.lean) |
| [FirstConditioning.lean](FirstConditioning.lean) | [<code>blocks</code>](FirstConditioning.lean#L15) | [<code>exists_transfer_bits</code>](FirstConditioning.lean#L45) | [HiddenBits](HiddenBits.lean) |
| [RankPreservation.lean](RankPreservation.lean) | [<code>Takes</code>](RankPreservation.lean#L35) | [<code>exists_moved_eq</code>](RankPreservation.lean#L119) | [RichFields/AmbientField](../../../RichFields/AmbientField.lean) |
| [Main.lean](Main.lean) | [<code>MeetsAll</code>](Main.lean#L16) | [<code>hasSeparatingModel_of_cubes</code>](Main.lean#L73) | [RankPreservation](RankPreservation.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [InfinitelyManySites/FiniteStage](../../../../Foundations/Cube/InfinitelyManySites/FiniteStage.lean) → [SeparatingSubspaces/HiddenBits](HiddenBits.lean) |
| AdicConstants | 1 | [OneNumberField/AdditionalOperators](../../../AdicConstants/OneNumberField/AdditionalOperators.lean) → [SeparatingSubspaces/FirstConditioning](FirstConditioning.lean) |
| Cube.lean | 1 | [Charges/Cube](../Cube.lean) → [SeparatingSubspaces/HiddenBits](HiddenBits.lean) |
| Defs.lean | 1 | [Charges/Defs](../Defs.lean) → [SeparatingSubspaces/Main](Main.lean) |
| RichFields | 1 | [RichFields/AmbientField](../../../RichFields/AmbientField.lean) → [SeparatingSubspaces/RankPreservation](RankPreservation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arakelov | 2 | [SeparatingSubspaces/FirstConditioning](FirstConditioning.lean) → [HardSubspaces/FlagsAndThetaCode](../../../../Arakelov/Spectrum/Points/HardSubspaces/FlagsAndThetaCode.lean) |
| Main.lean | 1 | [SeparatingSubspaces/Main](Main.lean) → [Charges/Main](../Main.lean) |
| SteinbergRankThree | 1 | [SeparatingSubspaces/Main](Main.lean) → [Realisation/ConditioningEmbedding](../../../../SteinbergRankThree/LineBundles/Isogeny/Realisation/ConditioningEmbedding.lean) |
