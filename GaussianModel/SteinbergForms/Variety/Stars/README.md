# Stars

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.SteinbergForms.Variety.Stars</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 784 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 66 theorem.

## Reading path

One exit from this directory is [Multiplicities](Multiplicities.lean), imported by [SteinbergForms/Variety/Flat](../Flat.lean). Follow that import in reverse to see the surrounding argument.

[Stars/Multiplicities](Multiplicities.lean) → [Variety/Flat](../Flat.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Multiplicities.lean](Multiplicities.lean#L157) at line 157

~~~lean
theorem Leaves.le_hull (s : v.Leaves L α) (hw : η + ∑ i, (L i).width = w) (hp : S.bound • ∑ i, (α i).peak = p) (wide : p ≤ η) (e : 0 < ε) :
~~~

From [SubspaceJetBound.lean](SubspaceJetBound.lean#L65) at line 65

~~~lean
theorem transfer (hw : T.width + ∑ i, (L i).width = w) (hp : S.bound • (β.peak + ∑ i, (α i).peak) = p) (pw : p ≤ w) (f : S.Fits T β) (z : β ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThinCellJets.lean](ThinCellJets.lean) | [<code>spaces</code>](ThinCellJets.lean#L11) | [<code>exists_thin_list</code>](ThinCellJets.lean#L189) | [Variety/Frames](../Frames.lean) |
| [SubspaceJetBound.lean](SubspaceJetBound.lean) | — | [<code>transfer</code>](SubspaceJetBound.lean#L65) | [ThinCellJets](ThinCellJets.lean) |
| [SmallSystems.lean](SmallSystems.lean) | — | — | [Polarisation/MatrixApproximation](../../../SteinbergRankThree/Surface/Polarisation/MatrixApproximation.lean) |
| [Defs.lean](Defs.lean) | [<code>Leaves</code>](Defs.lean#L27) | [<code>pow</code>](Defs.lean#L64) | [Variety/FunctionField](../FunctionField.lean) |
| [Dense.lean](Dense.lean) | [<code>Leaf</code>](Dense.lean#L9) | [<code>exists_near_exprAt</code>](Dense.lean#L33) | [Defs](Defs.lean) |
| [Multiplicities.lean](Multiplicities.lean) | [<code>slack</code>](Multiplicities.lean#L7) | [<code>Leaves.le_hull</code>](Multiplicities.lean#L157) | [Defs](Defs.lean) |
| [Absorption.lean](Absorption.lean) | — | [<code>absorbs</code>](Absorption.lean#L139) | [Dense](Dense.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 4 | [Hull/Basic](../../../MaassForms/Variety/Hull/Basic.lean) → [Stars/Defs](Defs.lean) |
| Frames.lean | 2 | [Variety/Frames](../Frames.lean) → [Stars/Defs](Defs.lean) |
| SteinbergRankThree | 2 | [Polarisation/MatrixApproximation](../../../SteinbergRankThree/Surface/Polarisation/MatrixApproximation.lean) → [Stars/SmallSystems](SmallSystems.lean) |
| FunctionField.lean | 1 | [Variety/FunctionField](../FunctionField.lean) → [Stars/Defs](Defs.lean) |
| Stars.lean | 1 | [Variety/Stars](../Stars.lean) → [Stars/Absorption](Absorption.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 5 | [Stars/Defs](Defs.lean) → [Frames/FrameInclusion](../../Frames/FrameInclusion.lean) |
| Cycles | 4 | [Stars/ThinCellJets](ThinCellJets.lean) → [LineBundles/FormProperties](../../Cycles/LineBundles/FormProperties.lean) |
| HodgeMetric | 3 | [Stars/Absorption](Absorption.lean) → [Lengths/Main](../../HodgeMetric/Lengths/Main.lean) |
| Flat.lean | 2 | [Stars/Multiplicities](Multiplicities.lean) → [Variety/Flat](../Flat.lean) |
| Minors | 1 | [Stars/SubspaceJetBound](SubspaceJetBound.lean) → [Flat/DiagonalSums](../../Minors/Modules/Flat/DiagonalSums.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
