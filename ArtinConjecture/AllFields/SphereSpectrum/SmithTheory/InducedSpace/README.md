# Induced Space

[Project guide](../../../../../README.md) · [Up to SmithTheory](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.SmithTheory.InducedSpace</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 501 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 2 instance, 57 theorem.

## Reading path

One exit from this directory is [FixedLocus](FixedLocus.lean), imported by [SphereSpectrum/SmithTheory/LatticeSpace](../LatticeSpace.lean). Follow that import in reverse to see the surrounding argument.

[InducedSpace/FixedLocus](FixedLocus.lean) → [SmithTheory/LatticeSpace](../LatticeSpace.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FixedLocus.lean](FixedLocus.lean#L83) at line 83

~~~lean
theorem range_eq (h : IsFix X T Y S i σ θ₀ θ m n) (z : Space Y S θ) :
~~~

From [Sections.lean](Sections.lean#L94) at line 94

~~~lean
theorem mem_inducedCoefficientModule_one_iff (sm : Smooth S θ) : f ∈ inducedCoefficientModule X S θ (1 : _ →* Rˣ) ↔
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>stabilizerDiagonal</code>](Basic.lean#L8) | [<code>proper_lat</code>](Basic.lean#L173) | [Basic/BorelIwasawa](../../../Complexes/OrdinaryChains/Basic/BorelIwasawa.lean) |
| [FixedLocus.lean](FixedLocus.lean) | — | [<code>range_eq</code>](FixedLocus.lean#L83) | [Basic](Basic.lean) |
| [Sections.lean](Sections.lean) | — | [<code>mem_inducedCoefficientModule_one_iff</code>](Sections.lean#L94) | [Basic](Basic.lean) |
| [CohomologicalDimension.lean](CohomologicalDimension.lean) | — | [<code>exists_compact</code>](CohomologicalDimension.lean#L88) | [CohomologyClasses/NeatLevels](../../../../SolubleLayers/LinearMethod/ZetaOperator/CohomologyClasses/NeatLevels.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 2 | [Basic/BorelIwasawa](../../../Complexes/OrdinaryChains/Basic/BorelIwasawa.lean) → [InducedSpace/Basic](Basic.lean) |
| Chains | 1 | [Chains/HomologicalDimension](../../../Chains/HomologicalDimension.lean) → [InducedSpace/CohomologicalDimension](CohomologicalDimension.lean) |
| LatticeSpaceDefs.lean | 1 | [SmithTheory/LatticeSpaceDefs](../LatticeSpaceDefs.lean) → [InducedSpace/Basic](Basic.lean) |
| LayerDefs.lean | 1 | [SmithTheory/LayerDefs](../LayerDefs.lean) → [InducedSpace/FixedLocus](FixedLocus.lean) |
| SolubleLayers | 1 | [CohomologyClasses/NeatLevels](../../../../SolubleLayers/LinearMethod/ZetaOperator/CohomologyClasses/NeatLevels.lean) → [InducedSpace/CohomologicalDimension](CohomologicalDimension.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeSpace.lean | 2 | [InducedSpace/FixedLocus](FixedLocus.lean) → [SmithTheory/LatticeSpace](../LatticeSpace.lean) |
| TubeChains | 2 | [InducedSpace/FixedLocus](FixedLocus.lean) → [TubeChains/Existence](../TubeChains/Existence.lean) |
| LatticeStabiliserDimension.lean | 1 | [InducedSpace/CohomologicalDimension](CohomologicalDimension.lean) → [SmithTheory/LatticeStabiliserDimension](../LatticeStabiliserDimension.lean) |
| PermutationModules | 1 | [InducedSpace/Basic](Basic.lean) → [PermutationModules/FreeCoefficients](../PermutationModules/FreeCoefficients.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
