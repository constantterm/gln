# Regulators

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.Regulators</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 367 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 63 def, 1 structure, 1 abbrev.

## Reading path

One exit from this directory is [BasisModuloIdeal](BasisModuloIdeal.lean), imported by [LinearAlgebra/ExteriorPowerEigenvalues/Main](../../LinearAlgebra/ExteriorPowerEigenvalues/Main.lean). Follow that import in reverse to see the surrounding argument.

[Regulators/BasisModuloIdeal](BasisModuloIdeal.lean) → [ExteriorPowerEigenvalues/Main](../../LinearAlgebra/ExteriorPowerEigenvalues/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exteriorPower_statement_holds`

In a related module on the import path, [ExteriorPowerEigenvalues.Main](../../LinearAlgebra/ExteriorPowerEigenvalues/Main.lean#L40) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `TowerRegulators`.

The conclusion is

$$
\mathsf{PadicSections} . G . \mathbf{N1} . \mathsf{Exd}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exteriorPower_statement_holds :
    PadicSections.G.TowerRegulators.Exd
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasisModuloIdeal"]
    m1["Main"]
    m2["TraceFormulaStatement"]
    m3["MatrixEntries"]
    m4["Minors"]
    m5["Part06"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[Regulators.BasisModuloIdeal](BasisModuloIdeal.lean) · [ExteriorPowerEigenvalues.Main](../../LinearAlgebra/ExteriorPowerEigenvalues/Main.lean) · [Regulators.TraceFormulaStatement](TraceFormulaStatement.lean) · [ExteriorPowerEigenvalues.MatrixEntries](../../LinearAlgebra/ExteriorPowerEigenvalues/MatrixEntries.lean) · [ExteriorPowerEigenvalues.Minors](../../LinearAlgebra/ExteriorPowerEigenvalues/Minors.lean) · [Purity.Part06](../../GaloisRepresentations/Purity/Part06.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TraceFormulaStatement.lean](TraceFormulaStatement.lean) | [<code>FrobeniusTraceFormulaData</code>](TraceFormulaStatement.lean#L10) | — | [CharacterSums/Gauss](../../LFunctions/CharacterSums/Gauss.lean) |
| [BasisModuloIdeal.lean](BasisModuloIdeal.lean) | [<code>BsD</code>](BasisModuloIdeal.lean#L10) | — | [TraceFormulaStatement](TraceFormulaStatement.lean) |
| [Statement.lean](Statement.lean) | [<code>LiR</code>](Statement.lean#L15) | — | [FermatCovers/Part02](../../Statements/FermatCovers/Part02.lean) |
| [FiniteSetStatement.lean](FiniteSetStatement.lean) | [<code>RegulatorsFiniteSet</code>](FiniteSetStatement.lean#L10) | — | [Statement](Statement.lean) |
| [UnitRootSystem.lean](UnitRootSystem.lean) | [<code>UrR</code>](UnitRootSystem.lean#L12) | — | [Statement](Statement.lean) |
| [GeometricSubgroup.lean](GeometricSubgroup.lean) | [<code>Γ</code>](GeometricSubgroup.lean#L18) | — | [UnitRootSystem](UnitRootSystem.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [FermatCovers/Part01](../../Statements/FermatCovers/Part01.lean) → [Regulators/GeometricSubgroup](GeometricSubgroup.lean) |
| Curves | 2 | [PicardPTorsion/AbelianizedLayer](../../Curves/PicardPTorsion/AbelianizedLayer.lean) → [Regulators/GeometricSubgroup](GeometricSubgroup.lean) |
| FundamentalGroups | 2 | [TowerFrobenius/ProjectiveLineConjugation](../../FundamentalGroups/TowerFrobenius/ProjectiveLineConjugation.lean) → [Regulators/GeometricSubgroup](GeometricSubgroup.lean) |
| Algebra | 1 | [RamifiedWittVectors/Digits](../../Algebra/RamifiedWittVectors/Digits.lean) → [Regulators/Statement](Statement.lean) |
| LFunctions | 1 | [CharacterSums/Gauss](../../LFunctions/CharacterSums/Gauss.lean) → [Regulators/TraceFormulaStatement](TraceFormulaStatement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [Regulators/GeometricSubgroup](GeometricSubgroup.lean) → [HurwitzFormula/Statement](../../Curves/HurwitzFormula/Statement.lean) |
| LinearAlgebra | 1 | [Regulators/BasisModuloIdeal](BasisModuloIdeal.lean) → [ExteriorPowerEigenvalues/Main](../../LinearAlgebra/ExteriorPowerEigenvalues/Main.lean) |
| Statements | 1 | [Regulators/GeometricSubgroup](GeometricSubgroup.lean) → [ProLTower/GeometricSubgroup](../../Statements/ProLTower/GeometricSubgroup.lean) |
