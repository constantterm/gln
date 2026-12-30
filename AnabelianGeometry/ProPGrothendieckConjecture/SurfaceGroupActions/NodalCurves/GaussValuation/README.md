# Gauss Valuation

[Project guide](../../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.NodalCurves.GaussValuation</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,652 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 14 def, 114 theorem.

## Reading path

One exit from this directory is [Prolongation](Prolongation.lean), imported by [ProPGrothendieckConjecture/SurfaceGroupActions/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[GaussValuation/Prolongation](Prolongation.lean) → [SurfaceGroupActions/Main](../../Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Prolongation.lean](Prolongation.lean#L223) at line 223

~~~lean
theorem gb3_of_ga1 : GaussValueGroupApproximation → DegreesAndIntegralBasis := by
~~~

From [ResidueFunctionField.lean](ResidueFunctionField.lean#L143) at line 143

~~~lean
theorem ga0_of_gb1_gb2 : GaussValueGroup → GaussValuationApproximation → GaussFamilyFirstStatement := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>GaussValueGroup</code>](Statement.lean#L7) | — | [SurfaceGroupActions/ReductionStatementsPart02](../../ReductionStatementsPart02.lean) |
| [ResidueMap.lean](ResidueMap.lean) | [<code>hom</code>](ResidueMap.lean#L17) | [<code>ch_const_eq_residue</code>](ResidueMap.lean#L134) | [FunctionFields/RiemannRoch](../../../../AbsoluteGrothendieckConjecture/FunctionFields/RiemannRoch.lean) |
| [ConstantReduction.lean](ConstantReduction.lean) | — | [<code>g0_C_mem</code>](ConstantReduction.lean#L134) | [ResidueMap](ResidueMap.lean) |
| [LatticeCoordinateChange.lean](LatticeCoordinateChange.lean) | — | [<code>exists_aeval_affineCoord_eq_algebraMap</code>](LatticeCoordinateChange.lean#L71) | [ResidueMap](ResidueMap.lean) |
| [Prolongation.lean](Prolongation.lean) | — | [<code>gb3_of_ga1</code>](Prolongation.lean#L223) | [ResidueMap](ResidueMap.lean) |
| [Separation.lean](Separation.lean) | — | [<code>gb2_holds</code>](Separation.lean#L72) | [ResidueMap](ResidueMap.lean) |
| [NormSplitting.lean](NormSplitting.lean) | [<code>PiSplitAtAlgEquiv</code>](NormSplitting.lean#L9) | [<code>ga2_of_ga1_gb3</code>](NormSplitting.lean#L45) | [ConstantReduction](ConstantReduction.lean) |
| [PrimitivePolynomials.lean](PrimitivePolynomials.lean) | — | [<code>gb1_holds</code>](PrimitivePolynomials.lean#L84) | [ConstantReduction](ConstantReduction.lean) |
| [ResidueFunctionField.lean](ResidueFunctionField.lean) | — | [<code>ga0_of_gb1_gb2</code>](ResidueFunctionField.lean#L143) | [ConstantReduction](ConstantReduction.lean) |
| [Lattice.lean](Lattice.lean) | — | [<code>lat_of_ga1_ga2</code>](Lattice.lean#L99) | [LatticeCoordinateChange](LatticeCoordinateChange.lean) |
| [Basis.lean](Basis.lean) | — | [<code>ga3_of_ga1_ga2</code>](Basis.lean#L163) | [ResidueMap](ResidueMap.lean) |
| [Extensions.lean](Extensions.lean) | [<code>gaussValuationSubring₂</code>](Extensions.lean#L32) | [<code>ga1_of_gb1_gb2</code>](Extensions.lean#L80) | [Basis](Basis.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReductionStatementsPart02.lean | 2 | [SurfaceGroupActions/ReductionStatementsPart02](../../ReductionStatementsPart02.lean) → [GaussValuation/ResidueMap](ResidueMap.lean) |
| AbsoluteGrothendieckConjecture | 1 | [FunctionFields/RiemannRoch](../../../../AbsoluteGrothendieckConjecture/FunctionFields/RiemannRoch.lean) → [GaussValuation/ResidueMap](ResidueMap.lean) |
| FunctionFields | 1 | [FunctionFields/LogarithmicResidue](../FunctionFields/LogarithmicResidue.lean) → [GaussValuation/Basis](Basis.lean) |

## Used outside by

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 9 | [GaussValuation/ResidueMap](ResidueMap.lean) → [Reduction/Connectedness](../Reduction/Connectedness.lean) |
| Regions | 9 | [GaussValuation/ConstantReduction](ConstantReduction.lean) → [Regions/Additivity](../Regions/Additivity.lean) |
| Assembly | 8 | [GaussValuation/Basis](Basis.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
| Main.lean | 8 | [GaussValuation/Basis](Basis.lean) → [SurfaceGroupActions/Main](../../Main.lean) |
| Counting | 4 | [GaussValuation/ResidueMap](ResidueMap.lean) → [Counting/CharacterSeparation](../Counting/CharacterSeparation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
