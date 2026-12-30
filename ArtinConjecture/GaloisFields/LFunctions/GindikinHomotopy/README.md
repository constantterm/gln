# Gindikin Homotopy

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.GindikinHomotopy</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 330 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[GindikinHomotopy/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L4) at line 4

~~~lean
theorem ArtinGalois.ConeSegmentHomotopy.homotopyFormulaOfSegmentHomotopy_holds : ArtinGalois.ConeSegmentHomotopy.HomotopyFormulaOfSegmentHomotopy := by
~~~

From [Reduction.lean](Reduction.lean#L129) at line 129

~~~lean
theorem homotopyFormulaOfDerivativeGrowth_split (hGI : GindikinIntegrableOfGamma) (hH : SegmentHomotopyFormula) (hS : SegmentHomotopyEquivariant) (hG : SegmentHomotopyGrowth) (hKB : KerBdS) (hFA : Fibre…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelIntegral.lean](KernelIntegral.lean) | — | [<code>kint_pr1_eq_gam_smul</code>](KernelIntegral.lean#L59) | [ZetaCocycle/SegmentHomotopy](../../Statements/ZetaCocycle/SegmentHomotopy.lean) |
| [DegreeZero.lean](DegreeZero.lean) | [<code>SegmentHomotopyStokesFormula</code>](DegreeZero.lean#L57) | [<code>kernelScalarSplit_holds</code>](DegreeZero.lean#L63) | [KernelIntegral](KernelIntegral.lean) |
| [Primitive.lean](Primitive.lean) | — | [<code>kernel_integral_eq_integral_kernelIntegrand</code>](Primitive.lean#L14) | [DegreeZero](DegreeZero.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>homotopyFormulaOfDerivativeGrowth_split</code>](Reduction.lean#L129) | [Primitive](Primitive.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ConeSegmentHomotopy.homotopyFormulaOfSegmentHomotopy_holds</code>](Main.lean#L4) | [Reduction](Reduction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [ConeQuotientIntegration/ActionAndMeasure](../../AutomorphicForms/ConeQuotientIntegration/ActionAndMeasure.lean) → [GindikinHomotopy/Primitive](Primitive.lean) |
| Statements | 2 | [ZetaCocycle/DerivativeGrowth](../../Statements/ZetaCocycle/DerivativeGrowth.lean) → [GindikinHomotopy/Primitive](Primitive.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [GindikinHomotopy/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
