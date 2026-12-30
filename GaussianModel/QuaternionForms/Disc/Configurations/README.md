# Configurations

[Project guide](../../../../README.md) · [Up to Disc](../README.md)

<code>GaussianModel.QuaternionForms.Disc.Configurations</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 247 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 instance, 38 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [QuaternionForms/Cover/KernelTransport](../../Cover/KernelTransport.lean). Follow that import in reverse to see the surrounding argument.

[Configurations/Theorems](Theorems.lean) → [Cover/KernelTransport](../../Cover/KernelTransport.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L90) at line 90

~~~lean
theorem continuousOn_comap (x : ι → Point c) (φ : (ι → D) → R →ᵣ R) (h : ∀ σ i a, φ σ (x i a) = S.move (σ i) (x i) a)
~~~

From [Points.lean](Points.lean#L144) at line 144

~~~lean
theorem depth_eq_top_iff {x : Point e} : x.depth = ∞ ↔ x = h.origin e := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Points.lean](Points.lean) | [<code>red</code>](Points.lean#L123) | [<code>depth_eq_top_iff</code>](Points.lean#L144) | [Disc/Defs](../Defs.lean) |
| [Main.lean](Main.lean) | [<code>hasConst</code>](Main.lean#L14) | [<code>continuousOn_comap</code>](Main.lean#L90) | [Points](Points.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Disc/Defs](../Defs.lean) → [Configurations/Points](Points.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 2 | [Configurations/Theorems](Theorems.lean) → [Cover/KernelTransport](../../Cover/KernelTransport.lean) |
| Completion | 1 | [Configurations/Theorems](Theorems.lean) → [Kernels/QuotientLattice](../../Completion/Kernels/QuotientLattice.lean) |
| Curve | 1 | [Configurations/Theorems](Theorems.lean) → [Curve/Variety](../Curve/Variety.lean) |
| Kernel | 1 | [Configurations/Theorems](Theorems.lean) → [Kernel/OneVariable](../Kernel/OneVariable.lean) |
| PowerSeries | 1 | [Configurations/Theorems](Theorems.lean) → [Measure/Lattice](../PowerSeries/Measure/Lattice.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
