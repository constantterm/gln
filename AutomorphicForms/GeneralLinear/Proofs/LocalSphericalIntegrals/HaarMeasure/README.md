# Haar Measure

[Project guide](../../../../../README.md) · [Up to LocalSphericalIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalSphericalIntegrals.HaarMeasure</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 218 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 23 theorem.

## Reading path

One exit from this directory is [Scaling](Scaling.lean), imported by [GodementJacquet/LocalTestFunctions/FinitePlace](../../GodementJacquet/LocalTestFunctions/FinitePlace.lean). Follow that import in reverse to see the surrounding argument.

[HaarMeasure/Scaling](Scaling.lean) → [LocalTestFunctions/FinitePlace](../../GodementJacquet/LocalTestFunctions/FinitePlace.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `proper`

In this directory, [HaarMeasure.Preservation](Preservation.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hq} : 1 \lt q \thinspace v )$

The conclusion is

$$
\mathsf{ProperSpace} \thinspace ( \mathsf{kv} \thinspace v )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem proper
    (hq : 1 < q v) :
    ProperSpace (kv v)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Preservation"]
    m2["LocallyCompact"]
    m3["FinitePlaceNets"]
    m4["Scaling"]
    m5["SquareZeroUnipotents"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalSphericalIntegrals.Statement](../../../LocalSphericalIntegrals/Statement.lean) · [HaarMeasure.Preservation](Preservation.lean) · [Adeles.LocallyCompact](../../AdelicAnalysis/Adeles/LocallyCompact.lean) · [NeighbourhoodVolume.FinitePlaceNets](../../ReductionTheory/NeighbourhoodVolume/FinitePlaceNets.lean) · [HaarMeasure.Scaling](Scaling.lean) · [SupportCutting.SquareZeroUnipotents](../../LocalZetaFunction/SupportCutting/SquareZeroUnipotents.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Preservation.lean](Preservation.lean) | — | [<code>pres</code>](Preservation.lean#L75) | [LocalSphericalIntegrals/Statement](../../../LocalSphericalIntegrals/Statement.lean) |
| [Scaling.lean](Scaling.lean) | [<code>LocalResidueField₃</code>](Scaling.lean#L12) | [<code>scal</code>](Scaling.lean#L101) | [Preservation](Preservation.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [Scaling](Scaling.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicAnalysis | 1 | [Adeles/LocallyCompact](../../AdelicAnalysis/Adeles/LocallyCompact.lean) → [HaarMeasure/Preservation](Preservation.lean) |
| LocalSphericalIntegrals | 1 | [LocalSphericalIntegrals/Statement](../../../LocalSphericalIntegrals/Statement.lean) → [HaarMeasure/Preservation](Preservation.lean) |
| ReductionTheory | 1 | [NeighbourhoodVolume/FinitePlaceNets](../../ReductionTheory/NeighbourhoodVolume/FinitePlaceNets.lean) → [HaarMeasure/Preservation](Preservation.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 2 | [HaarMeasure/Main](Main.lean) → [SchwartzBruhat/EulerProduct](../../LocalZetaFunction/SchwartzBruhat/EulerProduct.lean) |
| EigenvectorFromZeros | 1 | [HaarMeasure/Preservation](Preservation.lean) → [LocalEigenvector/ZetaIntegral](../../EigenvectorFromZeros/LocalEigenvector/ZetaIntegral.lean) |
| GodementJacquet | 1 | [HaarMeasure/Scaling](Scaling.lean) → [LocalTestFunctions/FinitePlace](../../GodementJacquet/LocalTestFunctions/FinitePlace.lean) |
| MatrixZetaIntegrals | 1 | [HaarMeasure/Scaling](Scaling.lean) → [HermiteNormalForm/ResidueRepresentatives](../../MatrixZetaIntegrals/HermiteNormalForm/ResidueRepresentatives.lean) |
| SphericalZetaIntegral | 1 | [HaarMeasure/Main](Main.lean) → [Tamagawa/CosetSums](../../SphericalZetaIntegral/Tamagawa/CosetSums.lean) |
