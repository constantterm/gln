# Nearly Constant Jets

[Project guide](../../../../../../README.md) · [Up to Boxes](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Boxes.NearlyConstantJets</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 650 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Tower/Boxes/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[NearlyConstantJets/Main](Main.lean) → [Boxes/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L32) at line 32

~~~lean
theorem Ruling.exists_steady (h : B.v.Ample s) (mem : T ∈ B.v.frames) (fits : B.S.Fits T φ) (inside : α.Inside φ) (c : B.v.const C) (_ : C ≤ T.space)
~~~

From [KernelInclusion.lean](KernelInclusion.lean#L44) at line 44

~~~lean
theorem tendsto_stray {s} (ample : B.v.Ample s) (m : T ∈ B.v.frames) (fit : B.S.Fits T φ) (inside : α.Inside φ) :
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
