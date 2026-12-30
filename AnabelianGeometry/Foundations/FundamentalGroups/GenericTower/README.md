# Generic Tower

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.GenericTower</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 835 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 66 def, 1 abbrev, 19 theorem.

## Reading path

One exit from this directory is [CharacterDatum](CharacterDatum.lean), imported by [FundamentalGroups/FrobeniusEigenvectors/PicardTorsionStatement](../FrobeniusEigenvectors/PicardTorsionStatement.lean). Follow that import in reverse to see the surrounding argument.

[GenericTower/CharacterDatum](CharacterDatum.lean) → [FrobeniusEigenvectors/PicardTorsionStatement](../FrobeniusEigenvectors/PicardTorsionStatement.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `twCusp_close`

In this directory, [GenericTower.CuspLemma](CuspLemma.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hSep} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `InertiaGroupsSeparated`, $\mathbf{N2}$ denotes `MatchPreservesCuspInertia`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem twCusp_close
    (hSep : InertiaGroupsSeparated) :
    MatchPreservesCuspInertia
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reduction"]
    m1["CuspLemma"]
    m2["TowerLayers.Main"]
    m3["Conjugation"]
    m4["GenericTower.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GenericTower.Reduction](Reduction.lean) · [GenericTower.CuspLemma](CuspLemma.lean) · [TowerLayers.Main](../TowerLayers/Main.lean) · [CuspidalInertia.Conjugation](../CuspidalInertia/Conjugation.lean) · [GenericTower.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>twU</code>](Defs.lean#L12) | — | [CurveStatements/TorsionAutomorphisms](../../CurvesGoodReduction/CurveStatements/TorsionAutomorphisms.lean) |
| [Basic.lean](Basic.lean) | [<code>twOverSet</code>](Basic.lean#L13) | — | [Defs](Defs.lean) |
| [CuspStatement.lean](CuspStatement.lean) | [<code>twMatchNC</code>](CuspStatement.lean#L11) | — | [Basic](Basic.lean) |
| [DatumAxioms.lean](DatumAxioms.lean) | [<code>twTowHyp</code>](DatumAxioms.lean#L12) | — | [Basic](Basic.lean) |
| [CharacterDatum.lean](CharacterDatum.lean) | [<code>TwDatumC</code>](CharacterDatum.lean#L12) | — | [DatumAxioms](DatumAxioms.lean) |
| [GaloisStatements.lean](GaloisStatements.lean) | [<code>twBase</code>](GaloisStatements.lean#L11) | — | [DatumAxioms](DatumAxioms.lean) |
| [DatumStatements.lean](DatumStatements.lean) | [<code>twSdDat</code>](DatumStatements.lean#L12) | — | [GaloisStatements](GaloisStatements.lean) |
| [OneSidedCuspStatements.lean](OneSidedCuspStatements.lean) | [<code>IsUnramifiedTowerCharacter</code>](OneSidedCuspStatements.lean#L12) | — | [GaloisStatements](GaloisStatements.lean) |
| [DatumConstruction.lean](DatumConstruction.lean) | — | [<code>twDatumC_of</code>](DatumConstruction.lean#L11) | [DatumStatements](DatumStatements.lean) |
| [KummerLayer.lean](KummerLayer.lean) | [<code>twUSet</code>](KummerLayer.lean#L13) | — | [DatumStatements](DatumStatements.lean) |
| [KummerStatement.lean](KummerStatement.lean) | [<code>TowerKummerTheory</code>](KummerStatement.lean#L11) | — | [KummerLayer](KummerLayer.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>twBlockOneC_close</code>](Reduction.lean#L47) | [DatumConstruction](DatumConstruction.lean) |
| [CuspLemma.lean](CuspLemma.lean) | — | [<code>twCusp_close</code>](CuspLemma.lean#L19) | [Reduction](Reduction.lean) |
| [Eigenvalues.lean](Eigenvalues.lean) | — | [<code>twEigC_close</code>](Eigenvalues.lean#L21) | [Reduction](Reduction.lean) |
| [Main.lean](Main.lean) | — | [<code>twStep_final</code>](Main.lean#L32) | [Eigenvalues](Eigenvalues.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerGaloisGroup | 5 | [TowerGaloisGroup/Main](../TowerGaloisGroup/Main.lean) → [GenericTower/Reduction](Reduction.lean) |
| TowerLayers | 5 | [TowerLayers/Main](../TowerLayers/Main.lean) → [GenericTower/Eigenvalues](Eigenvalues.lean) |
| CuspidalInertia | 4 | [CuspidalInertia/Conjugation](../CuspidalInertia/Conjugation.lean) → [GenericTower/CuspLemma](CuspLemma.lean) |
| Curves | 3 | [HyperellipticDivisors/DivisorFromOrders](../../Curves/Curves/HyperellipticDivisors/DivisorFromOrders.lean) → [GenericTower/KummerLayer](KummerLayer.lean) |
| FieldTheory | 2 | [KummerLayers/FinitelyManyPlaces](../../FieldTheory/KummerLayers/FinitelyManyPlaces.lean) → [GenericTower/Eigenvalues](Eigenvalues.lean) |

## Used outside by

222 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 40 | [GenericTower/Defs](Defs.lean) → [KummerGroupCount/DivisorResidues](../../Curves/KummerGroupCount/DivisorResidues.lean) |
| FieldTheory | 9 | [GenericTower/Basic](Basic.lean) → [TowerTransport/AlgebraicExtension](../../FieldTheory/TowerTransport/AlgebraicExtension.lean) |
| Statements | 9 | [GenericTower/GaloisStatements](GaloisStatements.lean) → [NonIsotrivialCurves/Defs](../../Statements/NonIsotrivialCurves/Defs.lean) |
| TowerGaloisGroup | 9 | [GenericTower/Basic](Basic.lean) → [TowerGaloisGroup/Profinite](../TowerGaloisGroup/Profinite.lean) |
| CuspidalInertia | 8 | [GenericTower/CuspStatement](CuspStatement.lean) → [CuspidalInertia/CuspLemmaReduction](../CuspidalInertia/CuspLemmaReduction.lean) |
