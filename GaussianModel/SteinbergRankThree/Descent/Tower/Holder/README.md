# Holder

[Project guide](../../../../../README.md) · [Up to Tower](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Holder</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 654 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 1 class, 1 abbrev, 1 instance, 29 theorem.

## Reading path

One exit from this directory is [LipschitzBumps](LipschitzBumps.lean), imported by [Descent/AlgebraicClasses/WildToFlat](../../AlgebraicClasses/WildToFlat.lean). Follow that import in reverse to see the surrounding argument.

[Holder/LipschitzBumps](LipschitzBumps.lean) → [AlgebraicClasses/WildToFlat](../../AlgebraicClasses/WildToFlat.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `value_const`

In this directory, [Holder.Main](Main.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : B . v . \mathsf{const} \thinspace X )$

The conclusion is

$$
\mathsf{value} \thinspace R \thinspace X = \mathsf{lift} \thinspace R \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem value_const
    (c : B.v.const X) :
    value R X = lift R X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LipschitzBumps"]
    m1["Holder.Main"]
    m2["Generation"]
    m3["IdealVolume"]
    m4["Tower.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Holder.LipschitzBumps](LipschitzBumps.lean) · [Holder.Main](Main.lean) · [Holder.Generation](Generation.lean) · [Holder.IdealVolume](IdealVolume.lean) · [Tower.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HasBumps</code>](Defs.lean#L12) | — | [Surface/GroundField](../../../Surface/GroundField.lean) |
| [LipschitzProfiles.lean](LipschitzProfiles.lean) | — | [<code>exists_margin</code>](LipschitzProfiles.lean#L95) | [Defs](Defs.lean) |
| [LipschitzBumps.lean](LipschitzBumps.lean) | — | [<code>HasBumps.of_rep</code>](LipschitzBumps.lean#L8) | [LipschitzProfiles](LipschitzProfiles.lean) |
| [Generation.lean](Generation.lean) | [<code>Shrinks</code>](Generation.lean#L65) | [<code>fresh_shrinks</code>](Generation.lean#L76) | [LipschitzProfiles](LipschitzProfiles.lean) |
| [VanishingCorank.lean](VanishingCorank.lean) | — | [<code>exists_relations</code>](VanishingCorank.lean#L48) | [Surface/Variety](../../../Surface/Variety.lean) |
| [IdealVolume.lean](IdealVolume.lean) | [<code>cell</code>](IdealVolume.lean#L21) | [<code>volume_cell_le</code>](IdealVolume.lean#L56) | [VanishingCorank](VanishingCorank.lean) |
| [Main.lean](Main.lean) | [<code>moving</code>](Main.lean#L16) | [<code>exists_members</code>](Main.lean#L149) | [IdealVolume](IdealVolume.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 7 | [Variety/CongruenceLevels](../../../Surface/Variety/CongruenceLevels.lean) → [Holder/LipschitzBumps](LipschitzBumps.lean) |
| RankTwo | 2 | [ClassCalculus/Limits](../../../../RankTwo/BaseChange/ClassCalculus/Limits.lean) → [Holder/Main](Main.lean) |
| Axioms.lean | 1 | [Tower/Axioms](../Axioms.lean) → [Holder/Main](Main.lean) |
| MaassForms | 1 | [Hull/SourceKernel](../../../../MaassForms/Variety/Hull/SourceKernel.lean) → [Holder/Generation](Generation.lean) |
| RuledSurface | 1 | [Comparison/Main](../../RuledSurface/Comparison/Main.lean) → [Holder/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Holder/LipschitzBumps](LipschitzBumps.lean) → [Tower/Main](../Main.lean) |
| AlgebraicClasses | 1 | [Holder/LipschitzBumps](LipschitzBumps.lean) → [AlgebraicClasses/WildToFlat](../../AlgebraicClasses/WildToFlat.lean) |
| Boxes | 1 | [Holder/Defs](Defs.lean) → [NearlyConstantJets/ControllingMember](../Boxes/NearlyConstantJets/ControllingMember.lean) |
