# Line

[Project guide](../../../README.md) · [Up to MaassForms](../README.md)

<code>GaussianModel.MaassForms.Line</code>

**Scope.** 4 local files, 38 Lean files including subdirectories, 4,810 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 92 def, 12 structure, 3 class, 1 inductive, 9 abbrev, 43 instance, 583 theorem.

## Reading path

One exit from this directory is [Frames/ExactReduction](Frames/ExactReduction.lean), imported by [TwoLegs/Theta/Main](../TwoLegs/Theta/Main.lean). Follow that import in reverse to see the surrounding argument.

[Frames/ExactReduction](Frames/ExactReduction.lean) → [Theta/Main](../TwoLegs/Theta/Main.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Frames/ExactReduction.lean](Frames/ExactReduction.lean#L164) at line 164

~~~lean
theorem exists_bridge [Legs.ExactLines] {𝓦 : Wide τ ℚ L} {Λ : SitedUltraproduct 𝒱 (fun _ => L) Ω} (𝒞 : Adic.Completion 𝓦 Λ E) (Q : Quadratic ℓ E) (𝓜 : Wide τ F L)
~~~

From [Values/Count.lean](Values/Count.lean#L190) at line 190

~~~lean
theorem count_sub_le {c : ℝ} (h : 0 ≤ c) (l : D ≤ D') : count C M D - count C M (D - c) ≤ count C M D' - count C M (D' - c) := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Diagonals](Diagonals/README.md) | 8 | [<code>sharedCrossings</code>](Diagonals/Crossings.lean#L138) |
| [Frames](Frames/README.md) | 10 | [<code>exists_bridge</code>](Frames/ExactReduction.lean#L164) |
| [Interpolation](Interpolation/README.md) | 4 | [<code>rk_le_of_marks</code>](Interpolation/CellLists.lean#L111) |
| [Rationality](Rationality/README.md) | 1 | [<code>Coordinates.separates</code>](Rationality/PeriodsSeparatePoints.lean#L68) |
| [Sites](Sites/README.md) | 7 | [<code>mass_pullProfile</code>](Sites/Modulus.lean#L138) |
| [TwoLines](TwoLines/README.md) | 1 | [<code>Mixes.constant</code>](TwoLines/NoCommonFunction.lean#L60) |
| [Values](Values/README.md) | 3 | [<code>count_sub_le</code>](Values/Count.lean#L190) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Plane.lean](Plane.lean) | [<code>Quadratic</code>](Plane.lean#L98) | [<code>pos_apply</code>](Plane.lean#L109) | [Curve/Group](../Curve/Group.lean) |
| [PoleFrames.lean](PoleFrames.lean) | [<code>IsLevel</code>](PoleFrames.lean#L17) | — | [Plane](Plane.lean) |
| [Defs.lean](Defs.lean) | [<code>Coordinates</code>](Defs.lean#L22) | — | [PoleFrames](PoleFrames.lean) |
| [ReducedFrames.lean](ReducedFrames.lean) | [<code>Coords</code>](ReducedFrames.lean#L9) | [<code>mem_multiples</code>](ReducedFrames.lean#L21) | [PoleFrames](PoleFrames.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 12 | [Curve/Extension](../Curve/Extension.lean) → [Values/Count](Values/Count.lean) |
| RichFields | 6 | [RichFields/Basic](../RichFields/Basic.lean) → [Line/Defs](Defs.lean) |
| AdicConstants | 5 | [LargeMatrices/Basic](../AdicConstants/LargeMatrices/Basic.lean) → [Frames/ExactReduction](Frames/ExactReduction.lean) |
| Adelic | 3 | [Adelic/AdeleRing](../Adelic/AdeleRing.lean) → [Line/Plane](Plane.lean) |
| Descent | 2 | [Descent/AlgebraicFamilies](../Descent/AlgebraicFamilies.lean) → [Line/Defs](Defs.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 15 | [Diagonals/Crossings](Diagonals/Crossings.lean) → [Diagonals/Crossings](../../SteinbergRankThree/Line/Diagonals/Crossings.lean) |
| TwoLegs | 13 | [Frames/ExactReduction](Frames/ExactReduction.lean) → [Theta/Main](../TwoLegs/Theta/Main.lean) |
| Modular | 2 | [Line/Defs](Defs.lean) → [Function/Defs](../Modular/Function/Defs.lean) |
| AllRanks | 1 | [Values/Steps](Values/Steps.lean) → [Descent/CountGap](../../AllRanks/Descent/CountGap.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
