# Ray Integrals

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.RayIntegrals</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 521 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 6 def, 32 theorem.

## Reading path

One exit from this directory is [DomainDecomposition](DomainDecomposition.lean), imported by [LocalZetaFunction/BigCell/LevelFunctionsGenerated](../BigCell/LevelFunctionsGenerated.lean). Follow that import in reverse to see the surrounding argument.

[RayIntegrals/DomainDecomposition](DomainDecomposition.lean) → [BigCell/LevelFunctionsGenerated](../BigCell/LevelFunctionsGenerated.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DomainDecomposition.lean](DomainDecomposition.lean#L76) at line 76

~~~lean
theorem dec (Bs : AdeleComponentProperties k) (C : AdelicGLComponentProperties k n) {t : v.adicCompletion k} (ht : ‖t‖ < 1) {i0 : Fin n} (h0 : i0.val = 0) {x}
~~~

From [Main.lean](Main.lean#L31) at line 31

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_psi → ReductionTheory.St_mat → MirabolicExpansion.St_co1 → EisensteinSums.MirabolicCoefficientProperties → GodementJacquet.St_lcF2 → GodementJacq…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DomainDecomposition.lean](DomainDecomposition.lean) | [<code>RayDomain</code>](DomainDecomposition.lean#L37) | [<code>dec</code>](DomainDecomposition.lean#L76) | [LocalCutoff/DeterminantNearOne](../../GammaMultiplicativity/LocalCutoff/DeterminantNearOne.lean) |
| [DomainCompactOpen.lean](DomainCompactOpen.lean) | [<code>RayDomainIndicator</code>](DomainCompactOpen.lean#L55) | [<code>ball_c</code>](DomainCompactOpen.lean#L84) | [DomainDecomposition](DomainDecomposition.lean) |
| [DeterminantVolume.lean](DeterminantVolume.lean) | [<code>E1</code>](DeterminantVolume.lean#L12) | [<code>measure_SS_eq_norm_mul_measure_Om</code>](DeterminantVolume.lean#L58) | [DomainCompactOpen](DomainCompactOpen.lean) |
| [ShellValues.lean](ShellValues.lean) | [<code>RayDomainShell</code>](ShellValues.lean#L12) | [<code>whittaker_value_on_shell</code>](ShellValues.lean#L65) | [DeterminantVolume](DeterminantVolume.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L31) | [ShellValues](ShellValues.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriForms | 2 | [IwahoriSubgroup/CoefficientInvariance](../../IwahoriForms/IwahoriSubgroup/CoefficientInvariance.lean) → [RayIntegrals/DomainDecomposition](DomainDecomposition.lean) |
| GammaMultiplicativity | 1 | [LocalCutoff/DeterminantNearOne](../../GammaMultiplicativity/LocalCutoff/DeterminantNearOne.lean) → [RayIntegrals/DomainDecomposition](DomainDecomposition.lean) |
| RecurrencesAndSeparation | 1 | [WhittakerFunctions/FormsOfClass](../../RecurrencesAndSeparation/WhittakerFunctions/FormsOfClass.lean) → [RayIntegrals/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BigCell | 1 | [RayIntegrals/DomainDecomposition](DomainDecomposition.lean) → [BigCell/LevelFunctionsGenerated](../BigCell/LevelFunctionsGenerated.lean) |
| InducedModel | 1 | [RayIntegrals/Main](Main.lean) → [InducedModel/EisensteinCoefficient](../InducedModel/EisensteinCoefficient.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
