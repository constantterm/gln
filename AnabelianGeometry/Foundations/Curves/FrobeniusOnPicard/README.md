# Frobenius On Picard

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FrobeniusOnPicard</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 702 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/PicardFrobeniusEigenpart/CompositeAutomorphism](../PicardFrobeniusEigenpart/CompositeAutomorphism.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusOnPicard/Main](Main.lean) → [PicardFrobeniusEigenpart/CompositeAutomorphism](../PicardFrobeniusEigenpart/CompositeAutomorphism.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hasDegreeZeroRepresentative_of_mem_closure`

In this directory, [FrobeniusOnPicard.DegreeZeroClasses](DegreeZeroClasses.lean#L118) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Set} \thinspace ( \mathsf{Pic} \thinspace \Omega \thinspace F ) )$

- $( \mathsf{hS} : \forall x \in S , \mathbf{N1} \thinspace x )$

Here $\mathbf{N1}$ denotes `HasDegreeZeroRepresentative`.

The conclusion is

$$
\forall x \in \mathsf{AddSubgroup} . \mathsf{closure} \thinspace S , \mathbf{N1} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hasDegreeZeroRepresentative_of_mem_closure
    (S : Set (Pic Ω F))
    (hS : ∀ x ∈ S, HasDegreeZeroRepresentative x) :
    ∀ x ∈ AddSubgroup.closure S, HasDegreeZeroRepresentative x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Automorphisms<br/>PreserveDegree"]
    m1["DegreeZeroClasses"]
    m2["BasicProperties"]
    m3["SaturationTransfer"]
    m4["SubgroupInclusion"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DivisorClasses.AutomorphismsPreserveDegree](../../FinitenessOfRationalPoints/DivisorClasses/AutomorphismsPreserveDegree.lean) · [FrobeniusOnPicard.DegreeZeroClasses](DegreeZeroClasses.lean) · [Curves.BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) · [WeilGroupCommutator.SaturationTransfer](../../GaloisRepresentations/WeilGroupCommutator/SaturationTransfer.lean) · [FrobeniusOnPicard.SubgroupInclusion](SubgroupInclusion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeZeroClasses.lean](DegreeZeroClasses.lean) | [<code>HasDegreeZeroRepresentative</code>](DegreeZeroClasses.lean#L111) | [<code>push_sub_pow_smul_mem_nz</code>](DegreeZeroClasses.lean#L143) | [WeilGroupCommutator/SaturationTransfer](../../GaloisRepresentations/WeilGroupCommutator/SaturationTransfer.lean) |
| [SubgroupInclusion.lean](SubgroupInclusion.lean) | — | [<code>LtL_auxiliaryPrimeStatement_P_pfnz</code>](SubgroupInclusion.lean#L125) | [DegreeZeroClasses](DegreeZeroClasses.lean) |
| [ResidueAutomorphism.lean](ResidueAutomorphism.lean) | [<code>InducedResidueAutomorphism</code>](ResidueAutomorphism.lean#L25) | [<code>map_aeval_toIntLinearMap_of_semiconj</code>](ResidueAutomorphism.lean#L136) | [SubgroupInclusion](SubgroupInclusion.lean) |
| [CoordinateLifts.lean](CoordinateLifts.lean) | — | [<code>exists_finset_lift_coordinates</code>](CoordinateLifts.lean#L63) | [ResidueAutomorphism](ResidueAutomorphism.lean) |
| [Main.lean](Main.lean) | — | [<code>py_of_d3_of_b1_of_b3_of_rd_of_fb</code>](Main.lean#L51) | [CoordinateLifts](CoordinateLifts.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 5 | [GaussProlongation/ResidueCharacteristic](../../Valuations/GaussProlongation/ResidueCharacteristic.lean) → [FrobeniusOnPicard/CoordinateLifts](CoordinateLifts.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [FrobeniusOnPicard/DegreeZeroClasses](DegreeZeroClasses.lean) |
| DiscDivisors | 1 | [DiscDivisors/RegularOffDiscs](../DiscDivisors/RegularOffDiscs.lean) → [FrobeniusOnPicard/SubgroupInclusion](SubgroupInclusion.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/AutomorphismsPreserveDegree](../../FinitenessOfRationalPoints/DivisorClasses/AutomorphismsPreserveDegree.lean) → [FrobeniusOnPicard/DegreeZeroClasses](DegreeZeroClasses.lean) |
| GaloisRepresentations | 1 | [WeilGroupCommutator/SaturationTransfer](../../GaloisRepresentations/WeilGroupCommutator/SaturationTransfer.lean) → [FrobeniusOnPicard/DegreeZeroClasses](DegreeZeroClasses.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 1 | [FrobeniusOnPicard/ResidueAutomorphism](ResidueAutomorphism.lean) → [GaloisEquivariance/Part01](../../EllipticCurves/GaloisEquivariance/Part01.lean) |
| PicardFrobeniusEigenpart | 1 | [FrobeniusOnPicard/Main](Main.lean) → [PicardFrobeniusEigenpart/CompositeAutomorphism](../PicardFrobeniusEigenpart/CompositeAutomorphism.lean) |
