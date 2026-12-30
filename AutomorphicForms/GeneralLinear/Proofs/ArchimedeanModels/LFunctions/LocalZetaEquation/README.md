# Local Zeta Equation

[Project guide](../../../../../../README.md) · [Up to LFunctions](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.LFunctions.LocalZetaEquation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 401 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LocalZetaEquation/Main](Main.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem main : ArchimedeanWhittakerIntegrals.ModulusCharacterKernelRules → ArchimedeanWhittakerIntegrals.UnitsIntegralIsHaar → ArchimedeanWhittakerIntegrals.St_sc → ArchimedeanWhittakerIntegrals.UnitsCo…
~~~

From [FourierSchwartz.lean](FourierSchwartz.lean#L28) at line 28

~~~lean
theorem fmS (μ : Measure 𝕜) [μ.IsAddHaarMeasure] (Ψ : 𝓢(Mx n 𝕜, ℂ)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelFubini.lean](KernelFubini.lean) | [<code>dl</code>](KernelFubini.lean#L48) | [<code>fubini_kernel_torus_group</code>](KernelFubini.lean#L75) | [MellinTransform/KernelIntegrability](../../../ArchimedeanWhittakerIntegrals/MellinTransform/KernelIntegrability.lean) |
| [FourierSchwartz.lean](FourierSchwartz.lean) | — | [<code>fmS</code>](FourierSchwartz.lean#L28) | [FourierAnalysis/MatrixTransform](../../../ArchimedeanWhittakerIntegrals/FourierAnalysis/MatrixTransform.lean) |
| [Integrability.lean](Integrability.lean) | [<code>pp</code>](Integrability.lean#L15) | [<code>igC</code>](Integrability.lean#L94) | [HaarMeasure/GroupIntegrability](../../../ArchimedeanWhittakerIntegrals/HaarMeasure/GroupIntegrability.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L13) | [Integrability](Integrability.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanWhittakerIntegrals | 7 | [Characters/RealOrComplex](../../../ArchimedeanWhittakerIntegrals/Characters/RealOrComplex.lean) → [LocalZetaEquation/FourierSchwartz](FourierSchwartz.lean) |
| ArchimedeanModels | 3 | [ArchimedeanModels/CapelliZetaIntegrals](../../../../ArchimedeanModels/CapelliZetaIntegrals.lean) → [LocalZetaEquation/FourierSchwartz](FourierSchwartz.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 2 | [LocalZetaEquation/Integrability](Integrability.lean) → [GodementJacquet/IntegrandEnds](../../../ArchimedeanParameters/GodementJacquet/IntegrandEnds.lean) |
| ArchimedeanConverse | 1 | [LocalZetaEquation/FourierSchwartz](FourierSchwartz.lean) → [GaugeClass/DominatedIntegrals](../../../ArchimedeanConverse/GaugeClass/DominatedIntegrals.lean) |
| EveryPlace | 1 | [LocalZetaEquation/Main](Main.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
| FunctionalEquationKernels | 1 | [LocalZetaEquation/KernelFubini](KernelFubini.lean) → [FunctionalEquationKernels/MatrixIntegrals](../FunctionalEquationKernels/MatrixIntegrals.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
