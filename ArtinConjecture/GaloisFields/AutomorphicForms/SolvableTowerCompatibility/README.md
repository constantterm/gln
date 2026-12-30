# Solvable Tower Compatibility

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.SolvableTowerCompatibility</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 931 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 1 instance, 64 theorem.

## Reading path

One exit from this directory is [TensorFactor](TensorFactor.lean), imported by [EveryField/Assembly/SolubleTotallyRealField](../../../AllFields/EveryField/Assembly/SolubleTotallyRealField.lean). Follow that import in reverse to see the surrounding argument.

[SolvableTowerCompatibility/TensorFactor](TensorFactor.lean) → [Assembly/SolubleTotallyRealField](../../../AllFields/EveryField/Assembly/SolubleTotallyRealField.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `res_res`

In this directory, [SolvableTowerCompatibility.PrimeDegreeStep](PrimeDegreeStep.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d : \mathsf{Dat} \thinspace A )$

The conclusion is

$$
\mathsf{res} \thinspace C \thinspace ( \mathsf{res} \thinspace B \thinspace d ) = \mathsf{res} \thinspace C \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem res_res
    (d : Dat A) :
    res C (res B d) = res C d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbelianRestriction"]
    m1["PrimeDegreeStep"]
    m2["SolvableCase"]
    m3["SolvableTotallyReal"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SolvableTowerCompatibility.AbelianRestriction](AbelianRestriction.lean) · [SolvableTowerCompatibility.PrimeDegreeStep](PrimeDegreeStep.lean) · [BaseChange.SolvableCase](../../Assembly/BaseChange/SolvableCase.lean) · [SolvableTowerCompatibility.SolvableTotallyReal](SolvableTotallyReal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbelianRestriction.lean](AbelianRestriction.lean) | — | [<code>res_abel</code>](AbelianRestriction.lean#L143) | [BaseChange/UnramifiedComparison](../../Statements/BaseChange/UnramifiedComparison.lean) |
| [GaloisDecomposition.lean](GaloisDecomposition.lean) | — | [<code>dec_gal</code>](GaloisDecomposition.lean#L47) | [AbelianRestriction](AbelianRestriction.lean) |
| [InducedTraces.lean](InducedTraces.lean) | [<code>z0</code>](InducedTraces.lean#L12) | [<code>indTr</code>](InducedTraces.lean#L56) | [AbelianRestriction](AbelianRestriction.lean) |
| [PrimeDegreeStep.lean](PrimeDegreeStep.lean) | [<code>cat</code>](PrimeDegreeStep.lean#L33) | [<code>inv_l2</code>](PrimeDegreeStep.lean#L121) | [AbelianRestriction](AbelianRestriction.lean) |
| [SumOfFamilies.lean](SumOfFamilies.lean) | — | [<code>fold</code>](SumOfFamilies.lean#L82) | [AbelianRestriction](AbelianRestriction.lean) |
| [SolvableTotallyReal.lean](SolvableTotallyReal.lean) | [<code>incAlg</code>](SolvableTotallyReal.lean#L45) | [<code>invariant_of_isSolvable</code>](SolvableTotallyReal.lean#L88) | [PrimeDegreeStep](PrimeDegreeStep.lean) |
| [SinglePrime.lean](SinglePrime.lean) | — | [<code>inv_singlePrime_of_spherical_ofForm</code>](SinglePrime.lean#L70) | [SolvableTotallyReal](SolvableTotallyReal.lean) |
| [TensorFactor.lean](TensorFactor.lean) | — | [<code>core</code>](TensorFactor.lean#L59) | [SinglePrime](SinglePrime.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AbelianUnramifiedComparison.abelianComparisonReduction_holds</code>](Main.lean#L5) | [TensorFactor](TensorFactor.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [BaseChange/RanksAndTraces](../../Statements/BaseChange/RanksAndTraces.lean) → [SolvableTowerCompatibility/AbelianRestriction](AbelianRestriction.lean) |
| Assembly | 1 | [BaseChange/SolvableCase](../../Assembly/BaseChange/SolvableCase.lean) → [SolvableTowerCompatibility/PrimeDegreeStep](PrimeDegreeStep.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SolvableTowerCompatibility/SumOfFamilies](SumOfFamilies.lean) |
| GaloisRepresentations | 1 | [RanksAndTraces/Main](../../GaloisRepresentations/RanksAndTraces/Main.lean) → [SolvableTowerCompatibility/Main](Main.lean) |
| LFunctions | 1 | [InductionAdjunction/ProjectionFormula](../../LFunctions/InductionAdjunction/ProjectionFormula.lean) → [SolvableTowerCompatibility/SumOfFamilies](SumOfFamilies.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [SolvableTowerCompatibility/TensorFactor](TensorFactor.lean) → [Assembly/SolubleTotallyRealField](../../../AllFields/EveryField/Assembly/SolubleTotallyRealField.lean) |
| Assembly | 1 | [SolvableTowerCompatibility/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| BaseChangeGL2 | 1 | [SolvableTowerCompatibility/SumOfFamilies](SumOfFamilies.lean) → [BaseChangeGL2/InertiaInvariantsOfSums](../BaseChangeGL2/InertiaInvariantsOfSums.lean) |
| SolubleLayers | 1 | [SolvableTowerCompatibility/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
