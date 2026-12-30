# Unitary Group

[Project guide](../../../../../../README.md) · [Up to HarmonicAnalysis](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.HarmonicAnalysis.UnitaryGroup</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 213 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [ReproducingKernel](ReproducingKernel.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryGroup/ReproducingKernel](ReproducingKernel.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [ReproducingKernel.lean](ReproducingKernel.lean#L42) at line 42

~~~lean
theorem main : St_rk := by
~~~

From [OrthonormalExpansion.lean](OrthonormalExpansion.lean#L21) at line 21

~~~lean
theorem exists_orthonormal_expansion_unitary (hν : NuK ν) (𝒮 : Submodule ℂ (GL (Fin n) 𝕜 → ℂ)) [FiniteDimensional ℂ 𝒮] (hc : ∀ θ ∈ 𝒮, Continuous θ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HaarSupport.lean](HaarSupport.lean) | — | [<code>supp</code>](HaarSupport.lean#L31) | [ArchimedeanModels/AnnihilatingKernels](../../../../ArchimedeanModels/AnnihilatingKernels.lean) |
| [OrthonormalExpansion.lean](OrthonormalExpansion.lean) | — | [<code>exists_orthonormal_expansion_unitary</code>](OrthonormalExpansion.lean#L21) | [HaarSupport](HaarSupport.lean) |
| [ReproducingKernel.lean](ReproducingKernel.lean) | [<code>kk</code>](ReproducingKernel.lean#L13) | [<code>main</code>](ReproducingKernel.lean#L42) | [OrthonormalExpansion](OrthonormalExpansion.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 1 | [ArchimedeanModels/AnnihilatingKernels](../../../../ArchimedeanModels/AnnihilatingKernels.lean) → [UnitaryGroup/HaarSupport](HaarSupport.lean) |
| JacquetFunctionals | 1 | [SmoothFunctions/IwasawaBounds](../../../JacquetFunctionals/SmoothFunctions/IwasawaBounds.lean) → [UnitaryGroup/HaarSupport](HaarSupport.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [UnitaryGroup/ReproducingKernel](ReproducingKernel.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
