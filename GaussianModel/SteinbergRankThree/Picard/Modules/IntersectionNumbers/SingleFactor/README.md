# Single Factor

[Project guide](../../../../../../README.md) · [Up to IntersectionNumbers](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Modules.IntersectionNumbers.SingleFactor</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 261 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 16 theorem.

## Reading path

One exit from this directory is [FrameModuleSurjection](FrameModuleSurjection.lean), imported by [Modules/IntersectionNumbers/SingleFactor](../SingleFactor.lean). Follow that import in reverse to see the surrounding argument.

[SingleFactor/FrameModuleSurjection](FrameModuleSurjection.lean) → [IntersectionNumbers/SingleFactor](../SingleFactor.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [FrameModuleSurjection.lean](FrameModuleSurjection.lean#L87) at line 87

~~~lean
theorem Flat.Rooted.le_single (i : 𝓕.Inverse L L') (e : Y = Z * (L * L')) (y : 𝓕.Mild Z) (z : 0 ≤ ρ) (full : ρ ^ 2 ≤ 𝓕.hull Z (ρ ^ 2)) :
~~~

From [MinkowskiSymmetry.lean](MinkowskiSymmetry.lean#L47) at line 47

~~~lean
theorem eventually_pinched (d q W) (e : 0 < ε) : ∀ᶠ δ in 𝓝 0, ∀ F, IsNearMinkowskiBound d q W δ F →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MinkowskiSymmetry.lean](MinkowskiSymmetry.lean) | [<code>IsNearMinkowskiBound</code>](MinkowskiSymmetry.lean#L17) | [<code>eventually_pinched</code>](MinkowskiSymmetry.lean#L47) | [IntersectionNumbers/SharpLowerBound](../SharpLowerBound.lean) |
| [Radius.lean](Radius.lean) | — | [<code>Single.le_dim</code>](Radius.lean#L76) | [Modules/Defs](../../Defs.lean) |
| [FrameModuleSurjection.lean](FrameModuleSurjection.lean) | [<code>Root.single</code>](FrameModuleSurjection.lean#L23) | [<code>Flat.Rooted.le_single</code>](FrameModuleSurjection.lean#L87) | [Radius](Radius.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flat | 2 | [Flat/Roots](../../Flat/Roots.lean) → [SingleFactor/FrameModuleSurjection](FrameModuleSurjection.lean) |
| HodgeIndex | 2 | [BrunnMinkowski/Main](../../../../HodgeIndex/BrunnMinkowski/Main.lean) → [SingleFactor/Radius](Radius.lean) |
| Defs.lean | 1 | [Modules/Defs](../../Defs.lean) → [SingleFactor/Radius](Radius.lean) |
| Frames | 1 | [Degrees/Tame](../../../../Frames/Degrees/Tame.lean) → [SingleFactor/Radius](Radius.lean) |
| SharpLowerBound.lean | 1 | [IntersectionNumbers/SharpLowerBound](../SharpLowerBound.lean) → [SingleFactor/MinkowskiSymmetry](MinkowskiSymmetry.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleFactor.lean | 2 | [SingleFactor/FrameModuleSurjection](FrameModuleSurjection.lean) → [IntersectionNumbers/SingleFactor](../SingleFactor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
