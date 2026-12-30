# Lattices

[Project guide](../../../../README.md) · [Up to Frobenius](../README.md)

<code>GaussianModel.SteinbergRankThree.Frobenius.Lattices</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,283 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 26 def, 5 structure, 5 instance, 209 theorem.

## Reading path

One exit from this directory is [GaussPoints](GaussPoints.lean), imported by [GaussPoints/Place/ValuedLimit](../../GaussPoints/Place/ValuedLimit.lean). Follow that import in reverse to see the surrounding argument.

[Lattices/GaussPoints](GaussPoints.lean) → [Place/ValuedLimit](../../GaussPoints/Place/ValuedLimit.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lies_modAt`

In this directory, [Lattices.GaussPointInvariants](GaussPointInvariants.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S \rbrace$

The conclusion is

$$
\mathsf{Lies} \thinspace S \thinspace ( \eta . \mathsf{modAt} \thinspace g \thinspace Y ) \leftrightarrow \mathsf{Lies} \thinspace S \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lies_modAt
    {S} :
    Lies S (η.modAt g Y) ↔ Lies S Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["GaussPointInvariants"]
    m2["Parabolic"]
    m3["Reduction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Lattices.Defs](Defs.lean) · [Lattices.GaussPointInvariants](GaussPointInvariants.lean) · [Lattices.Parabolic](Parabolic.lean) · [Lattices.Reduction](Reduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantRelations.lean](ConstantRelations.lean) | [<code>EntersBy</code>](ConstantRelations.lean#L10) | [<code>entersBy</code>](ConstantRelations.lean#L123) | [SampledSystems/Product](../../../RankTwo/Foundations/SampledSystems/Product.lean) |
| [SmallRankInclusions.lean](SmallRankInclusions.lean) | [<code>lack</code>](SmallRankInclusions.lean#L38) | [<code>gens_sup_twist</code>](SmallRankInclusions.lean#L109) | [ValuedLimits/Extension](../../../RankTwo/Foundations/ValuedLimits/Extension.lean) |
| [ApproximateIsomorphism.lean](ApproximateIsomorphism.lean) | [<code>Pushes</code>](ApproximateIsomorphism.lean#L55) | [<code>len_near</code>](ApproximateIsomorphism.lean#L97) | [SmallRankInclusions](SmallRankInclusions.lean) |
| [LangtonPetridis.lean](LangtonPetridis.lean) | — | [<code>lack_deep</code>](LangtonPetridis.lean#L123) | [SmallRankInclusions](SmallRankInclusions.lean) |
| [Roof.lean](Roof.lean) | [<code>HasNearIdentification</code>](Roof.lean#L11) | [<code>exists_pad</code>](Roof.lean#L49) | [Frobenius/Defs](../Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Triple</code>](Defs.lean#L46) | [<code>plain_smul</code>](Defs.lean#L250) | [SmallRankInclusions](SmallRankInclusions.lean) |
| [GaussPointInvariants.lean](GaussPointInvariants.lean) | [<code>modAt</code>](GaussPointInvariants.lean#L10) | [<code>IsRepresentedBy₃.weight_eq</code>](GaussPointInvariants.lean#L68) | [Defs](Defs.lean) |
| [Parabolic.lean](Parabolic.lean) | — | [<code>gens_parabolic</code>](Parabolic.lean#L80) | [GaussPointInvariants](GaussPointInvariants.lean) |
| [Reduction.lean](Reduction.lean) | [<code>basis</code>](Reduction.lean#L11) | [<code>IsRed.pow</code>](Reduction.lean#L116) | [GaussPointInvariants](GaussPointInvariants.lean) |
| [GaussPoints.lean](GaussPoints.lean) | — | [<code>isWeight</code>](GaussPoints.lean#L123) | [Parabolic](Parabolic.lean) |
| [Fibre.lean](Fibre.lean) | — | [<code>exists_fibre</code>](Fibre.lean#L28) | [Reduction](Reduction.lean) |
| [Langton.lean](Langton.lean) | [<code>Stable</code>](Langton.lean#L23) | [<code>exists_lattice</code>](Langton.lean#L111) | [GaussPoints](GaussPoints.lean) |
| [ReductionCriterion.lean](ReductionCriterion.lean) | [<code>Enters</code>](ReductionCriterion.lean#L62) | [<code>Enters.refl</code>](ReductionCriterion.lean#L87) | [Fibre](Fibre.lean) |
| [LatticeSums.lean](LatticeSums.lean) | [<code>Spread</code>](LatticeSums.lean#L39) | [<code>glue_all</code>](LatticeSums.lean#L138) | [ReductionCriterion](ReductionCriterion.lean) |
| [Multiplication.lean](Multiplication.lean) | — | [<code>exists_enters_mul</code>](Multiplication.lean#L24) | [ReductionCriterion](ReductionCriterion.lean) |
| [RoofTransfer.lean](RoofTransfer.lean) | [<code>Carries</code>](RoofTransfer.lean#L50) | [<code>Carries.exists_metric</code>](RoofTransfer.lean#L133) | [ReductionCriterion](ReductionCriterion.lean) |
| [Transport.lean](Transport.lean) | [<code>HasDepth</code>](Transport.lean#L15) | [<code>transport</code>](Transport.lean#L153) | [RoofTransfer](RoofTransfer.lean) |
| [Main.lean](Main.lean) | [<code>graded</code>](Main.lean#L11) | [<code>calculus_enters</code>](Main.lean#L47) | [Transport](Transport.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 9 | [ValuedFields/ArtinReesKrull](../../../RankTwo/Foundations/ValuedFields/ArtinReesKrull.lean) → [Lattices/Parabolic](Parabolic.lean) |
| MaassForms | 3 | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) → [Lattices/ConstantRelations](ConstantRelations.lean) |
| Defs.lean | 1 | [Frobenius/Defs](../Defs.lean) → [Lattices/Roof](Roof.lean) |
| HodgeIndex | 1 | [HodgeIndex/VarietyTheory](../../HodgeIndex/VarietyTheory.lean) → [Lattices/Roof](Roof.lean) |
| LightCone.lean | 1 | [Frobenius/LightCone](../LightCone.lean) → [Lattices/Roof](Roof.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Radius | 2 | [Lattices/Main](Main.lean) → [Radius/Inertia](../Radius/Inertia.lean) |
| GaussPoints | 1 | [Lattices/GaussPoints](GaussPoints.lean) → [Place/ValuedLimit](../../GaussPoints/Place/ValuedLimit.lean) |
