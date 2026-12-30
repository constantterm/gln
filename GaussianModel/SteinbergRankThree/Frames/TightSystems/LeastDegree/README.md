# Least Degree

[Project guide](../../../../../README.md) · [Up to TightSystems](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.TightSystems.LeastDegree</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 287 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 13 theorem.

## Reading path

One exit from this directory is [ApproximateIsomorphisms](ApproximateIsomorphisms.lean), imported by [Frames/TightSystems/LeastDegree](../LeastDegree.lean). Follow that import in reverse to see the surrounding argument.

[LeastDegree/ApproximateIsomorphisms](ApproximateIsomorphisms.lean) → [TightSystems/LeastDegree](../LeastDegree.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ApproximateIsomorphisms.lean](ApproximateIsomorphisms.lean#L33) at line 33

~~~lean
theorem exists_small_cells [Fintype I] (ψ : I → Profile G) {V : Set G} (n : V ∈ 𝓝 1) : ∃ (J : Type) (_ : Fintype J) (χ : J → Profile G) (g : J → G)
~~~

From [Defs.lean](Defs.lean#L6) at line 6

~~~lean
def HasConnectedFamily {Ω : Lin} [Tensor Ω] {G : HaarGroup} {P : Type} [MulAction G P] (s : Set (Frame Ω G P)) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HasConnectedFamily</code>](Defs.lean#L6) | — | [Surface/Defs](../../../Surface/Defs.lean) |
| [ApproximateIsomorphisms.lean](ApproximateIsomorphisms.lean) | — | [<code>exists_small_cells</code>](ApproximateIsomorphisms.lean#L33) | [Curve/IsomorphicFrames](../../../../MaassForms/Curve/IsomorphicFrames.lean) |
| [ThickKernels.lean](ThickKernels.lean) | [<code>Detects</code>](ThickKernels.lean#L18) | [<code>thin_nearIso_shade</code>](ThickKernels.lean#L95) | [JetShadows/Basic](../../JetShadows/Basic.lean) |
| [Multiplicities.lean](Multiplicities.lean) | — | [<code>Over.exists_small</code>](Multiplicities.lean#L57) | [Degrees/Basic](../../Degrees/Basic.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 5 | [Surface/Defs](../../../Surface/Defs.lean) → [LeastDegree/Defs](Defs.lean) |
| Inclusions | 2 | [Inclusions/Basic](../../Inclusions/Basic.lean) → [LeastDegree/Multiplicities](Multiplicities.lean) |
| Degrees | 1 | [Degrees/Basic](../../Degrees/Basic.lean) → [LeastDegree/Multiplicities](Multiplicities.lean) |
| JetBundle.lean | 1 | [TightSystems/JetBundle](../JetBundle.lean) → [LeastDegree/Multiplicities](Multiplicities.lean) |
| JetShadows | 1 | [JetShadows/Basic](../../JetShadows/Basic.lean) → [LeastDegree/ThickKernels](ThickKernels.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeastDegree.lean | 4 | [LeastDegree/ApproximateIsomorphisms](ApproximateIsomorphisms.lean) → [TightSystems/LeastDegree](../LeastDegree.lean) |
| SteinbergForms | 3 | [LeastDegree/Multiplicities](Multiplicities.lean) → [JetSystems/NearlyFrame](../../../../SteinbergForms/Frames/JetSystems/NearlyFrame.lean) |
| ReaderField | 1 | [LeastDegree/Defs](Defs.lean) → [ReaderField/Connected](../../ReaderField/Connected.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
