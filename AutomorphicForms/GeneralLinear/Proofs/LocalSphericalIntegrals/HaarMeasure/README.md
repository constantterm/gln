# Haar Measure

[Project guide](../../../../../README.md) · [Up to LocalSphericalIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalSphericalIntegrals.HaarMeasure</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 218 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 23 theorem.

## Reading path

One exit from this directory is [Scaling](Scaling.lean), imported by [GodementJacquet/LocalTestFunctions/FinitePlace](../../GodementJacquet/LocalTestFunctions/FinitePlace.lean). Follow that import in reverse to see the surrounding argument.

[HaarMeasure/Scaling](Scaling.lean) → [LocalTestFunctions/FinitePlace](../../GodementJacquet/LocalTestFunctions/FinitePlace.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Scaling.lean](Scaling.lean#L101) at line 101

~~~lean
theorem scal (hq : 1 < q v) (μ : Measure (kv v)) [μ.IsAddHaarMeasure] [μ.Regular] (c : (kv v)ˣ) :
~~~

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem main : NumberFieldPlaces.St_q1 → AdelicAnalysis.St_bas → LocalSphericalIntegrals.LocalHaarMeasureProperties := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
