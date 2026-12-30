# Nearly Constant Jets

[Project guide](../../../../../../README.md) · [Up to Boxes](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Boxes.NearlyConstantJets</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 650 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Tower/Boxes/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[NearlyConstantJets/Main](Main.lean) → [Boxes/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_inside`

In this directory, [NearlyConstantJets.ControllingMember](ControllingMember.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[NearlyConstantJets.CellIdeals](CellIdeals.lean) · [NearlyConstantJets.ControllingMember](ControllingMember.lean) · [Holder.Defs](../../Holder/Defs.lean) · [BallMass.HammingFlagAtPoint](../../BallMass/HammingFlagAtPoint.lean) · [NearlyConstantJets.KernelInclusion](KernelInclusion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CellIdeals.lean](CellIdeals.lean) | [<code>Frozen</code>](CellIdeals.lean#L107) | [<code>lies_pow</code>](CellIdeals.lean#L159) | [PointsWithModule/Proportions](../../../../../RankTwo/Multipliers/Balls/PointsWithModule/Proportions.lean) |
| [ControllingMember.lean](ControllingMember.lean) | — | [<code>exists_member</code>](ControllingMember.lean#L21) | [CellIdeals](CellIdeals.lean) |
| [PointExchange.lean](PointExchange.lean) | [<code>IsCopy</code>](PointExchange.lean#L24) | [<code>Frozen.stray_le</code>](PointExchange.lean#L107) | [CellIdeals](CellIdeals.lean) |
| [ThickCellIdeal.lean](ThickCellIdeal.lean) | [<code>Frozen.Linear</code>](ThickCellIdeal.lean#L19) | [<code>Frozen.eventually_share_lt</code>](ThickCellIdeal.lean#L24) | [CellIdeals](CellIdeals.lean) |
| [CellClasses.lean](CellClasses.lean) | [<code>frozen</code>](CellClasses.lean#L47) | [<code>exists_linear</code>](CellClasses.lean#L56) | [ThickCellIdeal](ThickCellIdeal.lean) |
| [KernelInclusion.lean](KernelInclusion.lean) | [<code>scaled</code>](KernelInclusion.lean#L15) | [<code>tendsto_stray</code>](KernelInclusion.lean#L44) | [CellClasses](CellClasses.lean) |
| [Main.lean](Main.lean) | — | [<code>Ruling.exists_steady</code>](Main.lean#L32) | [KernelInclusion](KernelInclusion.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BallMass | 2 | [BallMass/HammingFlagAtPoint](../../BallMass/HammingFlagAtPoint.lean) → [NearlyConstantJets/ControllingMember](ControllingMember.lean) |
| RankTwo | 2 | [Jets/MovingSubspacesLeak](../../../../../RankTwo/Multipliers/Jets/MovingSubspacesLeak.lean) → [NearlyConstantJets/CellClasses](CellClasses.lean) |
| RuledSurface | 2 | [Comparison/Main](../../../RuledSurface/Comparison/Main.lean) → [NearlyConstantJets/CellClasses](CellClasses.lean) |
| Axioms.lean | 1 | [Tower/Axioms](../../Axioms.lean) → [NearlyConstantJets/KernelInclusion](KernelInclusion.lean) |
| Holder | 1 | [Holder/Defs](../../Holder/Defs.lean) → [NearlyConstantJets/ControllingMember](ControllingMember.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [NearlyConstantJets/Main](Main.lean) → [Boxes/Main](../Main.lean) |
