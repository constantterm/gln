# Vertex Curve

[Project guide](../../../../README.md) · [Up to NodalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalTheorem.VertexCurve</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 264 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [KernelTransport](KernelTransport.lean), imported by [NodalDataProfiniteIntegers/Converse/ImageGraph](../../NodalDataProfiniteIntegers/Converse/ImageGraph.lean). Follow that import in reverse to see the surrounding argument.

[VertexCurve/KernelTransport](KernelTransport.lean) → [Converse/ImageGraph](../../NodalDataProfiniteIntegers/Converse/ImageGraph.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [KernelTransport.lean](KernelTransport.lean#L34) at line 34

~~~lean
theorem exists_curveQuotient_transport_along_kernelIso {ι : F →* E} {ι' : F' →* E} {pr : E →* Γ} (κ : F →* F') (hκ : Continuous κ)
~~~

From [Main.lean](Main.lean#L34) at line 34

~~~lean
theorem vertexCurve_of_surfaceGroupLocal (hL : Lift_Cut) (hE : E1_Cut p) (hEnd : ProfiniteSurfaceGroupLocal.End_Cut p) (hFull : ProfiniteSurfaceGroupLocal.Full_Cut p) (hFr : ProfiniteSurfaceGroupLocal.F…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CanonicalGenerators.lean](CanonicalGenerators.lean) | — | [<code>exists_canonicalGenerators_of_generator_change</code>](CanonicalGenerators.lean#L14) | [RootsOfUnityAtCusps/InertiaGenerators](../../ProfiniteSurfaceGroup/RootsOfUnityAtCusps/InertiaGenerators.lean) |
| [KernelTransport.lean](KernelTransport.lean) | — | [<code>exists_curveQuotient_transport_along_kernelIso</code>](KernelTransport.lean#L34) | [CanonicalGenerators](CanonicalGenerators.lean) |
| [ExtensionCurve.lean](ExtensionCurve.lean) | — | [<code>isQuotE_of_malnormal_of_conj_procyclic</code>](ExtensionCurve.lean#L27) | [KernelTransport](KernelTransport.lean) |
| [Main.lean](Main.lean) | — | [<code>vertexCurve_of_surfaceGroupLocal</code>](Main.lean#L34) | [ExtensionCurve](ExtensionCurve.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChainLimit | 1 | [ChainLimit/TowerTransport](../ChainLimit/TowerTransport.lean) → [VertexCurve/KernelTransport](KernelTransport.lean) |
| ProfiniteSurfaceGroup | 1 | [RootsOfUnityAtCusps/InertiaGenerators](../../ProfiniteSurfaceGroup/RootsOfUnityAtCusps/InertiaGenerators.lean) → [VertexCurve/CanonicalGenerators](CanonicalGenerators.lean) |
| VertexGroupPresentation | 1 | [VertexGroupPresentation/ProcyclicGenerators](../VertexGroupPresentation/ProcyclicGenerators.lean) → [VertexCurve/CanonicalGenerators](CanonicalGenerators.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EdgelessCase | 1 | [VertexCurve/KernelTransport](KernelTransport.lean) → [EdgelessCase/ExtensionTransport](../EdgelessCase/ExtensionTransport.lean) |
| NodalDataProfiniteIntegers | 1 | [VertexCurve/KernelTransport](KernelTransport.lean) → [Converse/ImageGraph](../../NodalDataProfiniteIntegers/Converse/ImageGraph.lean) |
| Theorems.lean | 1 | [VertexCurve/Main](Main.lean) → [NodalTheorem/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
