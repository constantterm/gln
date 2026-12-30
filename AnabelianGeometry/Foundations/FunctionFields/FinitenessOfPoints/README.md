# Finiteness Of Points

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.Foundations.FunctionFields.FinitenessOfPoints</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 593 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 58 def, 1 structure, 2 abbrev, 1 instance, 16 theorem.

## Reading path

One exit from this directory is [PrimeNineteenGeometric](PrimeNineteenGeometric.lean), imported by [Curves/HyperellipticOctic/FunctionFieldData](../../Curves/Curves/HyperellipticOctic/FunctionFieldData.lean). Follow that import in reverse to see the surrounding argument.

[FinitenessOfPoints/PrimeNineteenGeometric](PrimeNineteenGeometric.lean) → [HyperellipticOctic/FunctionFieldData](../../Curves/Curves/HyperellipticOctic/FunctionFieldData.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `levelSetsFinite_of_homothetyGeThree`

In this directory, [FinitenessOfPoints.HomothetyRigidity](HomothetyRigidity.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathbf{N1} \thinspace A )$

- $( \mathsf{hE} : \mathsf{TEquiv} \thinspace D )$

- $( \mathsf{hH} : \mathbf{N2} \thinspace D )$

- $( \mathsf{hR} : \mathbf{N3} \thinspace D )$

Here $\mathbf{N1}$ denotes `JacobianGaloisData`, $\mathbf{N2}$ denotes `HasGaloisHomothetyGeThree`, $\mathbf{N3}$ denotes `HomothetyRigidityGeThree`.

The conclusion is

$$
\mathsf{TZm} \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levelSetsFinite_of_homothetyGeThree
    (D : JacobianGaloisData A)
    (hE : TEquiv D)
    (hH : HasGaloisHomothetyGeThree D)
    (hR : HomothetyRigidityGeThree D) :
    TZm D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PointBound"]
    m1["HomothetyRigidity"]
    m2["LimitPointCount"]
    m3["GeneralPrime"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[FinitenessOfPoints.PointBound](PointBound.lean) · [FinitenessOfPoints.HomothetyRigidity](HomothetyRigidity.lean) · [FinitenessOfPoints.LimitPointCount](LimitPointCount.lean) · [FinitenessOfPoints.GeneralPrime](GeneralPrime.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SurfaceGroupRankTwo.lean](SurfaceGroupRankTwo.lean) | [<code>ThmGPure</code>](SurfaceGroupRankTwo.lean#L10) | — | [FilteredGroupCocycles/Defs](../../FilteredGroupCocycles/Defs.lean) |
| [Main.lean](Main.lean) | [<code>testPts</code>](Main.lean#L10) | [<code>top_of_stages</code>](Main.lean#L22) | [MainTheorem/HyperellipticStatement](../../FinitenessOfRationalPoints/MainTheorem/HyperellipticStatement.lean) |
| [Defs.lean](Defs.lean) | [<code>JacobianGaloisData</code>](Defs.lean#L18) | — | [Main](Main.lean) |
| [PointBound.lean](PointBound.lean) | — | [<code>test_of_stages</code>](PointBound.lean#L39) | [Defs](Defs.lean) |
| [HomothetyRigidity.lean](HomothetyRigidity.lean) | [<code>HasGaloisHomothetyGeThree</code>](HomothetyRigidity.lean#L14) | [<code>test_of_stages2</code>](HomothetyRigidity.lean#L74) | [PointBound](PointBound.lean) |
| [GeneralPrime.lean](GeneralPrime.lean) | [<code>JacobianGaloisData.ZmP</code>](GeneralPrime.lean#L16) | [<code>limitPoint_torsion_of_fundamentalGroupAtPrime</code>](GeneralPrime.lean#L142) | [HomothetyRigidity](HomothetyRigidity.lean) |
| [LimitPointCount.lean](LimitPointCount.lean) | [<code>tFact19</code>](LimitPointCount.lean#L12) | [<code>test_of_stages3</code>](LimitPointCount.lean#L46) | [HomothetyRigidity](HomothetyRigidity.lean) |
| [FundamentalGroupData.lean](FundamentalGroupData.lean) | [<code>AbelianizationCocycleData</code>](FundamentalGroupData.lean#L12) | [<code>fundamentalGroupAtPrime_of_geometric</code>](FundamentalGroupData.lean#L56) | [GeneralPrime](GeneralPrime.lean) |
| [PrimeNineteen.lean](PrimeNineteen.lean) | [<code>ExistsJacobianDataNineteen</code>](PrimeNineteen.lean#L11) | [<code>test_final</code>](PrimeNineteen.lean#L14) | [LimitPointCount](LimitPointCount.lean) |
| [PrimeNineteenGeometric.lean](PrimeNineteenGeometric.lean) | [<code>TJacGeo</code>](PrimeNineteenGeometric.lean#L11) | [<code>test_final2</code>](PrimeNineteenGeometric.lean#L14) | [PrimeNineteen](PrimeNineteen.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FilteredGroupCocycles | 2 | [FilteredGroupCocycles/Defs](../../FilteredGroupCocycles/Defs.lean) → [FinitenessOfPoints/SurfaceGroupRankTwo](SurfaceGroupRankTwo.lean) |
| FinitenessOfRationalPoints | 2 | [LimitSections/RigidFormStatement](../../FinitenessOfRationalPoints/LimitSections/RigidFormStatement.lean) → [FinitenessOfPoints/GeneralPrime](GeneralPrime.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [FinitenessOfPoints/PrimeNineteenGeometric](PrimeNineteenGeometric.lean) → [HyperellipticOctic/FunctionFieldData](../../Curves/Curves/HyperellipticOctic/FunctionFieldData.lean) |
