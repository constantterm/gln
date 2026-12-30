# Induced Jacobian Map

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.InducedJacobianMap</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 502 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 28 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [AbelianVarieties/MorphismConstruction/BasePoint](../MorphismConstruction/BasePoint.lean). Follow that import in reverse to see the surrounding argument.

[InducedJacobianMap/Part01](Part01.lean) → [MorphismConstruction/BasePoint](../MorphismConstruction/BasePoint.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `jacobianMapOverBase_of`

In this directory, [InducedJacobianMap.Rationality](Rationality.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hJ8} : \mathsf{J8} )$

Here $\mathbf{N1}$ denotes `JacobianMapOverBase`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem jacobianMapOverBase_of
    (hJ8 : J8) :
    JacobianMapOverBase
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["Rationality"]
    m2["DegreeInvariance"]
    m3["Part04"]
    m4["BasePoint"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[InducedJacobianMap.Part01](Part01.lean) · [InducedJacobianMap.Rationality](Rationality.lean) · [InducedJacobianMap.DegreeInvariance](DegreeInvariance.lean) · [InducedJacobianMap.Part04](Part04.lean) · [MorphismConstruction.BasePoint](../MorphismConstruction/BasePoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>JacobianMapOverBase</code>](Main.lean#L12) | [<code>inducedJacobianMapProperty_of</code>](Main.lean#L134) | [CurvesAndJacobians/InducedJacobianMap](../../Statements/CurvesAndJacobians/InducedJacobianMap.lean) |
| [Part01.lean](Part01.lean) | — | [<code>gs_divisor_push_comm</code>](Part01.lean#L63) | [Main](Main.lean) |
| [Rationality.lean](Rationality.lean) | — | [<code>jacobianMapOverBase_of</code>](Rationality.lean#L54) | [Part01](Part01.lean) |
| [DegreeInvariance.lean](DegreeInvariance.lean) | — | [<code>deg_push_aut</code>](DegreeInvariance.lean#L98) | [Rationality](Rationality.lean) |
| [Part04.lean](Part04.lean) | — | [<code>cf_push_apply</code>](Part04.lean#L42) | [DegreeInvariance](DegreeInvariance.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [Frames/GaloisEquivariance](../../Curves/Frames/GaloisEquivariance.lean) → [InducedJacobianMap/DegreeInvariance](DegreeInvariance.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/AutomorphismsPreserveDegree](../../FinitenessOfRationalPoints/DivisorClasses/AutomorphismsPreserveDegree.lean) → [InducedJacobianMap/DegreeInvariance](DegreeInvariance.lean) |
| Statements | 1 | [CurvesAndJacobians/InducedJacobianMap](../../Statements/CurvesAndJacobians/InducedJacobianMap.lean) → [InducedJacobianMap/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [InducedJacobianMap/Part01](Part01.lean) → [GenericPointPairs/GaloisSwap](../../Curves/GenericPointPairs/GaloisSwap.lean) |
| MorphismConstruction | 1 | [InducedJacobianMap/Part01](Part01.lean) → [MorphismConstruction/BasePoint](../MorphismConstruction/BasePoint.lean) |
