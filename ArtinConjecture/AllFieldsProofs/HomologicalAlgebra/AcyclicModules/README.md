# Acyclic Modules

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>ArtinConjecture.AllFieldsProofs.HomologicalAlgebra.AcyclicModules</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,081 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 23 def, 3 abbrev, 69 theorem.

## Reading path

One exit from this directory is [MackeyInduction](MackeyInduction.lean), imported by [HomologicalAlgebra/HomologicalDimension/Main](../HomologicalDimension/Main.lean). Follow that import in reverse to see the surrounding argument.

[AcyclicModules/MackeyInduction](MackeyInduction.lean) → [HomologicalDimension/Main](../HomologicalDimension/Main.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ind_apply`

In this directory, [AcyclicModules.NormsAugmentation](NormsAugmentation.lean#L148) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : F )$

- $( f : F \to A )$

- $( k : F )$

The conclusion is

$$
\mathsf{ind} \thinspace F \thinspace A \thinspace g \thinspace f \thinspace k = f \thinspace ( g^{-1} \cdot k )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ind_apply
    (g : F)
    (f : F → A)
    (k : F) :
    ind F A g f k = f (g⁻¹ * k)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LowDegreeChains"]
    m1["NormsAugmentation"]
    m2["PrimeCyclicQuotient"]
    m3["NakayamaRim"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[AcyclicModules.LowDegreeChains](LowDegreeChains.lean) · [AcyclicModules.NormsAugmentation](NormsAugmentation.lean) · [AcyclicModules.PrimeCyclicQuotient](PrimeCyclicQuotient.lean) · [AcyclicModules.NakayamaRim](NakayamaRim.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowDegreeChains.lean](LowDegreeChains.lean) | [<code>D1</code>](LowDegreeChains.lean#L11) | [<code>exactInDegreeOne_ker</code>](LowDegreeChains.lean#L122) | [HomologicalDimension/Defs](../HomologicalDimension/Defs.lean) |
| [NormsAugmentation.lean](NormsAugmentation.lean) | [<code>SubgroupNormMap</code>](NormsAugmentation.lean#L12) | [<code>tr_ind</code>](NormsAugmentation.lean#L168) | [LowDegreeChains](LowDegreeChains.lean) |
| [PrimeCyclicQuotient.lean](PrimeCyclicQuotient.lean) | [<code>Good</code>](PrimeCyclicQuotient.lean#L12) | [<code>step</code>](PrimeCyclicQuotient.lean#L51) | [NormsAugmentation](NormsAugmentation.lean) |
| [DimensionShiftingLemmas.lean](DimensionShiftingLemmas.lean) | [<code>AcyclicOnFiniteSubgroups</code>](DimensionShiftingLemmas.lean#L9) | [<code>mono_map_zero</code>](DimensionShiftingLemmas.lean#L52) | [HomologicalDimension/Statement](../HomologicalDimension/Statement.lean) |
| [MackeyInduction.lean](MackeyInduction.lean) | [<code>indLift</code>](MackeyInduction.lean#L70) | [<code>ArtinAllFieldsProofs.Dim.mackeyInd_holds</code>](MackeyInduction.lean#L261) | [HomologicalDimension/Statement](../HomologicalDimension/Statement.lean) |
| [NakayamaRim.lean](NakayamaRim.lean) | [<code>kerRep</code>](NakayamaRim.lean#L13) | [<code>ArtinAllFieldsProofs.Dim.nakayamaRim_holds</code>](NakayamaRim.lean#L186) | [PrimeCyclicQuotient](PrimeCyclicQuotient.lean) |
| [DimensionShifting.lean](DimensionShifting.lean) | [<code>emb</code>](DimensionShifting.lean#L13) | [<code>ArtinAllFieldsProofs.Dim.shiftUp_holds</code>](DimensionShifting.lean#L70) | [DimensionShiftingLemmas](DimensionShiftingLemmas.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalDimension | 4 | [HomologicalDimension/Statement](../HomologicalDimension/Statement.lean) → [AcyclicModules/MackeyInduction](MackeyInduction.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalDimension | 3 | [AcyclicModules/DimensionShifting](DimensionShifting.lean) → [HomologicalDimension/Main](../HomologicalDimension/Main.lean) |
| PermutationResolutions | 1 | [AcyclicModules/MackeyInduction](MackeyInduction.lean) → [PermutationResolutions/OrbitShapiro](../PermutationResolutions/OrbitShapiro.lean) |
| TensorInduction | 1 | [AcyclicModules/MackeyInduction](MackeyInduction.lean) → [TensorInduction/SignedPermutationModules](../TensorInduction/SignedPermutationModules.lean) |
