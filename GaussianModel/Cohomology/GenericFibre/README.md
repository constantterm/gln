# Generic Fibre

[Project guide](../../../README.md) · [Up to Cohomology](../README.md)

<code>GaussianModel.Cohomology.GenericFibre</code>

**Scope.** 13 local files, 18 Lean files including subdirectories, 2,472 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 28 def, 12 structure, 4 abbrev, 8 instance, 209 theorem.

## Reading path

One exit from this directory is [FibreRing](FibreRing.lean), imported by [Cohomology/Spreading/Equations](../Spreading/Equations.lean). Follow that import in reverse to see the surrounding argument.

[GenericFibre/FibreRing](FibreRing.lean) → [Spreading/Equations](../Spreading/Equations.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `null_iff_wt`

In this directory, [GenericFibre.Growth](Growth.lean#L15) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{moduleLength} \thinspace R \thinspace M = 0 \leftrightarrow \forall m : M , \mathsf{wt} \thinspace R \thinspace m \le 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem null_iff_wt :
    moduleLength R M = 0 ↔ ∀ m : M, wt R m ≤ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cech"]
    m1["Growth"]
    m2["Module"]
    m3["Tensor"]
    m4["Approximation"]
    m5["SizeBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GenericFibre.Cech](Cech.lean) · [GenericFibre.Growth](Growth.lean) · [GenericFibre.Module](Module.lean) · [Rank.Tensor](../Rank/Tensor.lean) · [GenericFibre.Approximation](Approximation.lean) · [GenericFibre.SizeBound](SizeBound.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [RationalFunctionField](RationalFunctionField/README.md) | 5 | [<code>isRational_ratFn</code>](RationalFunctionField/Substitution.lean#L72) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>_root_.GaussianCohomology.Variables</code>](Defs.lean#L10) | [<code>_root_.GaussianCohomology.Variables.of_isFractionRing</code>](Defs.lean#L15) | [Cohomology/Defs](../Defs.lean) |
| [FibreRing.lean](FibreRing.lean) | [<code>vol</code>](FibreRing.lean#L65) | [<code>GaussianCohomology.Variables.linearIndependent</code>](FibreRing.lean#L77) | [Defs](Defs.lean) |
| [Examples.lean](Examples.lean) | — | [<code>injective_pull</code>](Examples.lean#L100) | [FibreRing](FibreRing.lean) |
| [Cech.lean](Cech.lean) | [<code>nilp</code>](Cech.lean#L10) | [<code>good_of_split</code>](Cech.lean#L88) | [Complexes/Defs](../Complexes/Defs.lean) |
| [Restriction.lean](Restriction.lean) | [<code>generic</code>](Restriction.lean#L112) | [<code>tendsto_euler</code>](Restriction.lean#L191) | [Examples](Examples.lean) |
| [Module.lean](Module.lean) | [<code>Setting</code>](Module.lean#L15) | [<code>exists_cycle</code>](Module.lean#L162) | [FibreRing](FibreRing.lean) |
| [Growth.lean](Growth.lean) | [<code>toPart</code>](Growth.lean#L35) | [<code>eventually_le_cohomologyLength</code>](Growth.lean#L182) | [Module](Module.lean) |
| [SizeBound.lean](SizeBound.lean) | [<code>powers</code>](SizeBound.lean#L13) | [<code>Setting.exists_polars</code>](SizeBound.lean#L100) | [Growth](Growth.lean) |
| [FreeResolution.lean](FreeResolution.lean) | [<code>Based</code>](FreeResolution.lean#L11) | [<code>exists_isFreeComplex</code>](FreeResolution.lean#L148) | [SheafComparison/Main](../Complexes/SheafComparison/Main.lean) |
| [Approximation.lean](Approximation.lean) | [<code>Stage</code>](Approximation.lean#L118) | [<code>exists_roof_of_nearIso</code>](Approximation.lean#L179) | [FreeResolution](FreeResolution.lean) |
| [ExtendedResolution.lean](ExtendedResolution.lean) | [<code>Approach</code>](ExtendedResolution.lean#L103) | [<code>exists_approach</code>](ExtendedResolution.lean#L115) | [Approximation](Approximation.lean) |
| [DenseRange.lean](DenseRange.lean) | — | [<code>RamanujanBound.Variety.Map.GenericFibre.denseRange</code>](DenseRange.lean#L113) | [ExtendedResolution](ExtendedResolution.lean) |
| [Main.lean](Main.lean) | — | — | [DenseRange](DenseRange.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 10 | [BaseChange/Basic](../Classes/BaseChange/Basic.lean) → [GenericFibre/Restriction](Restriction.lean) |
| Ramanujan | 7 | [Dimension/Family](../../Ramanujan/Variety/Dimension/Family.lean) → [GenericFibre/FibreRing](FibreRing.lean) |
| Complexes | 4 | [StandardConditions/Main](../Complexes/StandardConditions/Main.lean) → [GenericFibre/DenseRange](DenseRange.lean) |
| Rank | 2 | [Rank/Tensor](../Rank/Tensor.lean) → [GenericFibre/Growth](Growth.lean) |
| Defs.lean | 1 | [Cohomology/Defs](../Defs.lean) → [GenericFibre/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Spreading | 4 | [GenericFibre/FibreRing](FibreRing.lean) → [Spreading/Equations](../Spreading/Equations.lean) |
| Lifting | 1 | [GenericFibre/Main](Main.lean) → [Lifting/Family](../Lifting/Family.lean) |
