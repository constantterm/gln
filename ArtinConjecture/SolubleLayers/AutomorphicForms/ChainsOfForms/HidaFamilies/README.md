# Hida Families

[Project guide](../../../../../README.md) · [Up to ChainsOfForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.ChainsOfForms.HidaFamilies</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 551 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 32 theorem.

## Reading path

One exit from this directory is [ClassicalPoint](ClassicalPoint.lean), imported by [AutomorphicForms/ChainsOfForms/HidaFamiliesNormal](../HidaFamiliesNormal.lean). Follow that import in reverse to see the surrounding argument.

[HidaFamilies/ClassicalPoint](ClassicalPoint.lean) → [ChainsOfForms/HidaFamiliesNormal](../HidaFamiliesNormal.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `complex`

In this directory, [HidaFamilies.CuspidalOpen](CuspidalOpen.lean#L16) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `IsTotallyComplex`.

The conclusion is

$$
\mathbf{N1} \thinspace D . K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem complex :
    IsTotallyComplex D.K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["CuspidalOpen"]
    m2["GaloisAction"]
    m3["ChainBaseChange"]
    m4["HidaFamiliesNormal"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CyclicTowerBaseChange.Main](../../../../GaloisFields/AutomorphicForms/CyclicTowerBaseChange/Main.lean) · [HidaFamilies.CuspidalOpen](CuspidalOpen.lean) · [InvariantForms.GaloisAction](../../../../GaloisFields/Families/InvariantForms/GaloisAction.lean) · [CyclicBaseChange.ChainBaseChange](../../../../GaloisFields/AutomorphicForms/CyclicBaseChange/ChainBaseChange.lean) · [ChainsOfForms.HidaFamiliesNormal](../HidaFamiliesNormal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Dense.lean](Dense.lean) | — | [<code>dense</code>](Dense.lean#L197) | [HidaSlices/HidaFactors](../../../../GaloisFields/Statements/HidaSlices/HidaFactors.lean) |
| [Normal.lean](Normal.lean) | — | [<code>normal</code>](Normal.lean#L134) | [HidaSlices/HidaFactors](../../../../GaloisFields/Statements/HidaSlices/HidaFactors.lean) |
| [Forms.lean](Forms.lean) | — | [<code>forms</code>](Forms.lean#L79) | [HidaPoints/PointSequences](../../../../GaloisFields/Families/HidaPoints/PointSequences.lean) |
| [CuspidalOpen.lean](CuspidalOpen.lean) | — | [<code>reach</code>](CuspidalOpen.lean#L53) | [CyclicBaseChange/ChainBaseChange](../../../../GaloisFields/AutomorphicForms/CyclicBaseChange/ChainBaseChange.lean) |
| [ClassicalPoint.lean](ClassicalPoint.lean) | — | [<code>seed</code>](ClassicalPoint.lean#L38) | [HidaPoints/BaseChangeSinglePoint](../../../../GaloisFields/Families/HidaPoints/BaseChangeSinglePoint.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 30 | [PowerSeriesNormality/FlatnessAndConductor](../../../../GaloisFields/Algebra/PowerSeriesNormality/FlatnessAndConductor.lean) → [HidaFamilies/Normal](Normal.lean) |
| Algebra | 2 | [IwasawaAlgebra/Main](../../../Algebra/IwasawaAlgebra/Main.lean) → [HidaFamilies/Dense](Dense.lean) |
| TwistPolynomials | 1 | [TwistPolynomials/Basic](../../../TwistPolynomials/Basic.lean) → [HidaFamilies/Dense](Dense.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HidaFamiliesNormal.lean | 5 | [HidaFamilies/ClassicalPoint](ClassicalPoint.lean) → [ChainsOfForms/HidaFamiliesNormal](../HidaFamiliesNormal.lean) |
