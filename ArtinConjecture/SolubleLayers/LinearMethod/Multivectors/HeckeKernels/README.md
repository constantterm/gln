# Hecke Kernels

[Project guide](../../../../../README.md) · [Up to Multivectors](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Multivectors.HeckeKernels</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 478 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 43 theorem.

## Reading path

One exit from this directory is [Mean](Mean.lean), imported by [Multivectors/Kernels/HeckeOperator](../Kernels/HeckeOperator.lean). Follow that import in reverse to see the surrounding argument.

[HeckeKernels/Mean](Mean.lean) → [Kernels/HeckeOperator](../Kernels/HeckeOperator.lean) → … 20 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Mean.lean](Mean.lean#L112) at line 112

~~~lean
theorem source {x} (hx : Rel false ω x) (e : ∀ u : U, km X 𝒱 true u k = (ϰ u).1 • k) :
~~~

From [DeeperLevel.lean](DeeperLevel.lean#L117) at line 117

~~~lean
theorem exists_deep (H : OpenSubgroup (GL (Fin N) (𝒦 v))) : ∃ (U' : _) (hU' : IsNeat U') (ϰ' : U' →* ℂ_[p]ˣ), (X.level 𝒱 hU' ϰ').IsStd p S ϰ' ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Unimodularity.lean](Unimodularity.lean) | [<code>cj</code>](Unimodularity.lean#L31) | [<code>relIndex_conjugate_eq</code>](Unimodularity.lean#L58) | [Measures/CongruenceSubgroupMeans](../Measures/CongruenceSubgroupMeans.lean) |
| [CapProduct.lean](CapProduct.lean) | [<code>capBilinearMap</code>](CapProduct.lean#L14) | [<code>cap_shift</code>](CapProduct.lean#L101) | [StandardTests/Commutation](../../ZetaOperator/StandardTests/Commutation.lean) |
| [DeeperLevel.lean](DeeperLevel.lean) | [<code>cp</code>](DeeperLevel.lean#L17) | [<code>exists_deep</code>](DeeperLevel.lean#L117) | [CapProduct](CapProduct.lean) |
| [Mean.lean](Mean.lean) | [<code>smooth</code>](Mean.lean#L20) | [<code>source</code>](Mean.lean#L112) | [DeeperLevel](DeeperLevel.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaOperator | 2 | [ZetaOperator/ChainMap](../../ZetaOperator/ChainMap.lean) → [HeckeKernels/CapProduct](CapProduct.lean) |
| Kernels | 1 | [Kernels/Defs](../Kernels/Defs.lean) → [HeckeKernels/DeeperLevel](DeeperLevel.lean) |
| Measures | 1 | [Measures/CongruenceSubgroupMeans](../Measures/CongruenceSubgroupMeans.lean) → [HeckeKernels/Unimodularity](Unimodularity.lean) |
| NewVectorLines | 1 | [NewVectorLines/Projection](../NewVectorLines/Projection.lean) → [HeckeKernels/Mean](Mean.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Kernels | 1 | [HeckeKernels/Mean](Mean.lean) → [Kernels/HeckeOperator](../Kernels/HeckeOperator.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
