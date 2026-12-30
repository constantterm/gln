# Non Isotrivial Curves

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.NonIsotrivialCurves</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 326 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 28 def, 2 abbrev.

## Reading path

One exit from this directory is [EigenfunctionDivisors](EigenfunctionDivisors.lean), imported by [PadicGroups/TransversalSums/Main](../../PadicGroups/TransversalSums/Main.lean). Follow that import in reverse to see the surrounding argument.

[NonIsotrivialCurves/EigenfunctionDivisors](EigenfunctionDivisors.lean) → [TransversalSums/Main](../../PadicGroups/TransversalSums/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `curve_condition_iff_field_change`

In a related module on the import path, [TwistedTowers.PrimeFields](../../Curves/TwistedTowers/PrimeFields.lean#L52) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `IsNonIsotrivial`.

The conclusion is

$$
\mathsf{PadicSections} . G . \mathsf{Mv} . \mathbf{N1} \thinspace k \thinspace F \leftrightarrow \mathsf{PadicSections} . G . \mathsf{Mv} . \mathbf{N1} \thinspace k \thinspace F^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem curve_condition_iff_field_change :
    PadicSections.G.Mv.IsNonIsotrivial k F ↔ PadicSections.G.Mv.IsNonIsotrivial k F'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["PrimeFields"]
    m2["Constants"]
    m3["GaloisStatements"]
    m4["SemilinearIntertwiner"]
    m5["TowerPairs"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[NonIsotrivialCurves.Defs](Defs.lean) · [TwistedTowers.PrimeFields](../../Curves/TwistedTowers/PrimeFields.lean) · [ThetaStatements.Constants](../../AbelianVarieties/ThetaStatements/Constants.lean) · [GenericTower.GaloisStatements](../../FundamentalGroups/GenericTower/GaloisStatements.lean) · [NonIsotrivialCurves.SemilinearIntertwiner](SemilinearIntertwiner.lean) · [CurvesAndJacobians.TowerPairs](../CurvesAndJacobians/TowerPairs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsNonIsotrivial</code>](Defs.lean#L13) | — | [GenericTower/GaloisStatements](../../FundamentalGroups/GenericTower/GaloisStatements.lean) |
| [SemilinearIntertwiner.lean](SemilinearIntertwiner.lean) | [<code>IsSemilinearIntertwiner</code>](SemilinearIntertwiner.lean#L14) | — | [Defs](Defs.lean) |
| [EigenfunctionDivisors.lean](EigenfunctionDivisors.lean) | [<code>Kx</code>](EigenfunctionDivisors.lean#L17) | — | [CurvesAndJacobians/GaloisActionOnJacobian](../CurvesAndJacobians/GaloisActionOnJacobian.lean) |
| [TowerUniqueness.lean](TowerUniqueness.lean) | [<code>TwoTowersUniqueness</code>](TowerUniqueness.lean#L9) | — | [CurvesAndJacobians/TowerPairs](../CurvesAndJacobians/TowerPairs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesAndJacobians | 3 | [CurvesAndJacobians/GaloisActionOnJacobian](../CurvesAndJacobians/GaloisActionOnJacobian.lean) → [NonIsotrivialCurves/EigenfunctionDivisors](EigenfunctionDivisors.lean) |
| AbelianVarieties | 1 | [ThetaStatements/Constants](../../AbelianVarieties/ThetaStatements/Constants.lean) → [NonIsotrivialCurves/Defs](Defs.lean) |
| FundamentalGroups | 1 | [GenericTower/GaloisStatements](../../FundamentalGroups/GenericTower/GaloisStatements.lean) → [NonIsotrivialCurves/Defs](Defs.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 17 | [NonIsotrivialCurves/EigenfunctionDivisors](EigenfunctionDivisors.lean) → [FrobeniusTwist/CompatibilityFromParts](../../Curves/FrobeniusTwist/CompatibilityFromParts.lean) |
| CurveTowers | 2 | [NonIsotrivialCurves/SemilinearIntertwiner](SemilinearIntertwiner.lean) → [CurveTowers/FiniteIndexTowers](../CurveTowers/FiniteIndexTowers.lean) |
| CurvesAndJacobians | 2 | [NonIsotrivialCurves/Defs](Defs.lean) → [CurvesAndJacobians/TowerPairs](../CurvesAndJacobians/TowerPairs.lean) |
| Assembly | 1 | [NonIsotrivialCurves/EigenfunctionDivisors](EigenfunctionDivisors.lean) → [Hypotheses/Bundle](../../Assembly/Hypotheses/Bundle.lean) |
| PadicGroups | 1 | [NonIsotrivialCurves/EigenfunctionDivisors](EigenfunctionDivisors.lean) → [TransversalSums/Main](../../PadicGroups/TransversalSums/Main.lean) |
