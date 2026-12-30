# Archimedean

[Project guide](../../../../../README.md) · [Up to MatrixZetaIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.MatrixZetaIntegrals.Archimedean</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 438 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [FiniteInfiniteSplitting](FiniteInfiniteSplitting.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Archimedean/FiniteInfiniteSplitting](FiniteInfiniteSplitting.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FiniteInfiniteSplitting.lean](FiniteInfiniteSplitting.lean#L11) at line 11

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → ReductionTheory.ReductionTheoryDef3 → ReductionTheory.ReductionTheoryDef5 → St_arch := by
~~~

From [BumpIntegral.lean](BumpIntegral.lean#L43) at line 43

~~~lean
theorem main : GeneralLinearForms.AdelicAnalysis.St_bas → GeneralLinearForms.AdelicAnalysis.St_cmp → GeneralLinearForms.ReductionTheory.ReductionTheoryDef3 → St_A := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EntireNonvanishing.lean](EntireNonvanishing.lean) | — | [<code>re_ge</code>](EntireNonvanishing.lean#L93) | [MatrixZetaIntegrals/Statement](../../../MatrixZetaIntegrals/Statement.lean) |
| [HaarProduct.lean](HaarProduct.lean) | — | [<code>split</code>](HaarProduct.lean#L80) | [MatrixZetaIntegrals/Statement](../../../MatrixZetaIntegrals/Statement.lean) |
| [BumpIntegral.lean](BumpIntegral.lean) | — | [<code>main</code>](BumpIntegral.lean#L43) | [EntireNonvanishing](EntireNonvanishing.lean) |
| [FiniteInfiniteSplitting.lean](FiniteInfiniteSplitting.lean) | — | [<code>main</code>](FiniteInfiniteSplitting.lean#L11) | [HaarProduct](HaarProduct.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MatrixZetaIntegrals | 2 | [MatrixZetaIntegrals/Statement](../../../MatrixZetaIntegrals/Statement.lean) → [Archimedean/HaarProduct](HaarProduct.lean) |
| AdelicAnalysis | 1 | [AdelicGroup/Neighbourhoods](../../AdelicAnalysis/AdelicGroup/Neighbourhoods.lean) → [Archimedean/FiniteInfiniteSplitting](FiniteInfiniteSplitting.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Archimedean/FiniteInfiniteSplitting](FiniteInfiniteSplitting.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LocalZetaFunction | 1 | [Archimedean/BumpIntegral](BumpIntegral.lean) → [Classes/BumpExistence](../../LocalZetaFunction/Classes/BumpExistence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
