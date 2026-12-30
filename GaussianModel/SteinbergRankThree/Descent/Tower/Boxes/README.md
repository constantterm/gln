# Boxes

[Project guide](../../../../../README.md) · [Up to Tower](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Boxes</code>

**Scope.** 5 local files, 26 Lean files including subdirectories, 2,538 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 13 def, 5 structure, 145 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Descent/Tower/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Boxes/Main](Main.lean) → [Tower/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_inside`

In this subtree, [NearlyConstantJets.ControllingMember](NearlyConstantJets/ControllingMember.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : 0 \lt \zeta \thinspace 1 )$

The conclusion is

$$
\exists \gamma : \mathsf{Profile} \thinspace G , \gamma . \mathsf{Inside} \thinspace \zeta \land 0 \lt \gamma \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inside
    (p : 0 < ζ 1) :
    ∃ γ : Profile G, γ.Inside ζ ∧ 0 < γ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CellIdeals"]
    m1["ControllingMember"]
    m2["Defs"]
    m3["HammingFlagAtPoint"]
    m4["KernelInclusion"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[NearlyConstantJets.CellIdeals](NearlyConstantJets/CellIdeals.lean) · [NearlyConstantJets.ControllingMember](NearlyConstantJets/ControllingMember.lean) · [Holder.Defs](../Holder/Defs.lean) · [BallMass.HammingFlagAtPoint](../BallMass/HammingFlagAtPoint.lean) · [NearlyConstantJets.KernelInclusion](NearlyConstantJets/KernelInclusion.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Ideal](Ideal/README.md) | 6 | [<code>Packings.exists_ideal</code>](Ideal/Main.lean#L150) |
| [NearlyConstantJets](NearlyConstantJets/README.md) | 7 | [<code>Ruling.exists_steady</code>](NearlyConstantJets/Main.lean#L32) |
| [ProductGrowth](ProductGrowth/README.md) | 4 | [<code>Base.Ruling.count</code>](ProductGrowth/Main.lean#L112) |
| [TameQuotient](TameQuotient/README.md) | 4 | [<code>exists_tame</code>](TameQuotient/Main.lean#L53) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ManyFunctions.lean](ManyFunctions.lean) | — | [<code>le_dim_pow</code>](ManyFunctions.lean#L39) | [Limit/UniformConvergence](../../../../RankTwo/TameSystems/Limit/UniformConvergence.lean) |
| [BlockCriterion.lean](BlockCriterion.lean) | — | [<code>isBlock</code>](BlockCriterion.lean#L54) | [Block/JetPower](../../../../RankTwo/Multipliers/Tails/Block/JetPower.lean) |
| [SkewPowerBlock.lean](SkewPowerBlock.lean) | [<code>Seed</code>](SkewPowerBlock.lean#L9) | [<code>exists_isBlock</code>](SkewPowerBlock.lean#L19) | [BlockCriterion](BlockCriterion.lean) |
| [Defs.lean](Defs.lean) | [<code>Ruling.lift</code>](Defs.lean#L11) | — | [Jets/Defs](../../../../RankTwo/Multipliers/Jets/Defs.lean) |
| [Main.lean](Main.lean) | [<code>Good</code>](Main.lean#L30) | [<code>_root_.SteinbergRankThree.Descent.Base.Ruling.blocks</code>](Main.lean#L130) | [SkewPowerBlock](SkewPowerBlock.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RuledSurface | 14 | [Comparison/Classes](../../RuledSurface/Comparison/Classes.lean) → [ProductGrowth/Main](ProductGrowth/Main.lean) |
| RankTwo | 12 | [Tails/RigidSum](../../../../RankTwo/Multipliers/Tails/RigidSum.lean) → [Boxes/Main](Main.lean) |
| HodgeIndex | 5 | [FixedSystems/Mixtures](../../../HodgeIndex/FixedSystems/Mixtures.lean) → [Ideal/ChainInequality](Ideal/ChainInequality.lean) |
| Surface | 3 | [Uniqueness/Product](../../../Surface/Uniqueness/Product.lean) → [Boxes/Main](Main.lean) |
| BallMass | 2 | [BallMass/HammingFlagAtPoint](../BallMass/HammingFlagAtPoint.lean) → [NearlyConstantJets/ControllingMember](NearlyConstantJets/ControllingMember.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Boxes/Main](Main.lean) → [Tower/Main](../Main.lean) |
