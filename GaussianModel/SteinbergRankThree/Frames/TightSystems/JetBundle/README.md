# Jet Bundle

[Project guide](../../../../../README.md) · [Up to TightSystems](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.TightSystems.JetBundle</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 439 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 29 theorem.

## Reading path

One exit from this directory is [StackInclusions](StackInclusions.lean), imported by [Frames/TightSystems/JetBundle](../JetBundle.lean). Follow that import in reverse to see the surrounding argument.

[JetBundle/StackInclusions](StackInclusions.lean) → [TightSystems/JetBundle](../JetBundle.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [StackInclusions.lean](StackInclusions.lean#L92) at line 92

~~~lean
theorem exists_isJets_pad {u : Label Ω ℝ} {R U : Set Site} (w : u.IsUniform) (k : u.In v.const.toClass) (r : (R ∪ U).Countable) (oU : u.In (On R))
~~~

From [Basic.lean](Basic.lean#L139) at line 139

~~~lean
theorem into_bundle (m : T ∈ v.frames) (f : S.Fits T E) (_ : E ≠ 0) (z : Z.Over v.const v.field) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hall.lean](Hall.lean) | [<code>IsExcessMinimiser₂</code>](Hall.lean#L10) | [<code>IsExcessMinimiser₂.jets</code>](Hall.lean#L32) | [JetShadows/FrameIndependence](../../JetShadows/FrameIndependence.lean) |
| [ExactInclusions.lean](ExactInclusions.lean) | — | [<code>jets_shade_le</code>](ExactInclusions.lean#L76) | [Hall](Hall.lean) |
| [Basic.lean](Basic.lean) | — | [<code>into_bundle</code>](Basic.lean#L139) | [ExactInclusions](ExactInclusions.lean) |
| [StackInclusions.lean](StackInclusions.lean) | [<code>_root_.SteinbergRankThree.IsEnergyMinimisingPair.resampleBelow</code>](StackInclusions.lean#L70) | [<code>exists_isJets_pad</code>](StackInclusions.lean#L92) | [ExactInclusions](ExactInclusions.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetShadows | 2 | [JetShadows/FrameIndependence](../../JetShadows/FrameIndependence.lean) → [JetBundle/Hall](Hall.lean) |
| Defs.lean | 1 | [TightSystems/Defs](../Defs.lean) → [JetBundle/Basic](Basic.lean) |
| Inclusions | 1 | [Inclusions/Composites](../../Inclusions/Composites.lean) → [JetBundle/Basic](Basic.lean) |
| MaassForms | 1 | [RichFields/Hall](../../../../MaassForms/RichFields/Hall.lean) → [JetBundle/Hall](Hall.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetBundle.lean | 2 | [JetBundle/Basic](Basic.lean) → [TightSystems/JetBundle](../JetBundle.lean) |
| SteinbergForms | 2 | [JetBundle/Basic](Basic.lean) → [JetBundle/Basic](../../../../SteinbergForms/Frames/JetSystems/JetBundle/Basic.lean) |
| ThickPoints | 2 | [JetBundle/StackInclusions](StackInclusions.lean) → [RationalApproximation/FreeModule](../../ThickPoints/RationalApproximation/FreeModule.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
