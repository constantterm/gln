# Family Euler Product

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.FamilyEulerProduct</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,513 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 79 theorem.

## Reading path

One exit from this directory is [Dual](Dual.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[FamilyEulerProduct/Dual](Dual.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Dual.lean](Dual.lean#L63) at line 63

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.Tf.xMatchD2_holds : ArtinGalois.AutomorphicHeckeAnalysis.Tf.XMatchD2 := by
~~~

From [ConjugateForm.lean](ConjugateForm.lean#L121) at line 121

~~~lean
theorem satakeData_conjForm_ae_eq_star (f : RamanujanSelberg.Form F) (h : ArtinGalois.Aut.Sph f.φ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateSymmetry.lean](ConjugateSymmetry.lean) | — | [<code>partialL_star_eq_conj</code>](ConjugateSymmetry.lean#L57) | [GammaFactors/FunctionalEquationHypotheses](../../Statements/GammaFactors/FunctionalEquationHypotheses.lean) |
| [ConjugateForm.lean](ConjugateForm.lean) | [<code>conjForm</code>](ConjugateForm.lean#L31) | [<code>satakeData_conjForm_ae_eq_star</code>](ConjugateForm.lean#L121) | [FamilyFunctionalEquation/Assembly](../FamilyFunctionalEquation/Assembly.lean) |
| [TensorData.lean](TensorData.lean) | [<code>psm</code>](TensorData.lean#L11) | [<code>data_ex</code>](TensorData.lean#L108) | [ConjugateForm](ConjugateForm.lean) |
| [SemisimpleDiagonalisable.lean](SemisimpleDiagonalisable.lean) | [<code>restrictedDet</code>](SemisimpleDiagonalisable.lean#L33) | [<code>mem_inertiaInvariantsKerN_iff</code>](SemisimpleDiagonalisable.lean#L157) | [TensorData](TensorData.lean) |
| [UnramifiedTensorFactor.lean](UnramifiedTensorFactor.lean) | [<code>eqvOf</code>](UnramifiedTensorFactor.lean#L13) | [<code>Linv_tensor_unramified_eq_prod_det</code>](UnramifiedTensorFactor.lean#L67) | [SemisimpleDiagonalisable](SemisimpleDiagonalisable.lean) |
| [FrobeniusRoots.lean](FrobeniusRoots.lean) | [<code>oneSubMulProd</code>](FrobeniusRoots.lean#L10) | [<code>detOn_roots</code>](FrobeniusRoots.lean#L145) | [UnramifiedTensorFactor](UnramifiedTensorFactor.lean) |
| [LocalFactors.lean](LocalFactors.lean) | — | [<code>Linv_eq_one_of_mem_S</code>](LocalFactors.lean#L53) | [FrobeniusRoots](FrobeniusRoots.lean) |
| [EulerFactorLogarithm.lean](EulerFactorLogarithm.lean) | — | [<code>log_euler</code>](EulerFactorLogarithm.lean#L38) | [LocalFactors](LocalFactors.lean) |
| [RootBounds.lean](RootBounds.lean) | — | [<code>local_sum</code>](RootBounds.lean#L53) | [EulerFactorLogarithm](EulerFactorLogarithm.lean) |
| [ExponentialSum.lean](ExponentialSum.lean) | [<code>LogEulerProductTerm</code>](ExponentialSum.lean#L16) | [<code>summable_logEulerProductTerm</code>](ExponentialSum.lean#L82) | [RootBounds](RootBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>match_holds</code>](Main.lean#L11) | [ExponentialSum](ExponentialSum.lean) |
| [DualLocalRoots.lean](DualLocalRoots.lean) | — | [<code>dual_irr</code>](DualLocalRoots.lean#L45) | [Main](Main.lean) |
| [DualGlobalRoots.lean](DualGlobalRoots.lean) | — | [<code>loc_dual</code>](DualGlobalRoots.lean#L51) | [DualLocalRoots](DualLocalRoots.lean) |
| [Dual.lean](Dual.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Tf.xMatchD2_holds</code>](Dual.lean#L63) | [DualGlobalRoots](DualGlobalRoots.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [ConditionalForms/Part04](../../Statements/ConditionalForms/Part04.lean) → [FamilyEulerProduct/ExponentialSum](ExponentialSum.lean) |
| AutomorphicForms | 1 | [DescentBaseChange/ReverseCharpoly](../../AutomorphicForms/DescentBaseChange/ReverseCharpoly.lean) → [FamilyEulerProduct/FrobeniusRoots](FrobeniusRoots.lean) |
| EulerProductMatching | 1 | [EulerProductMatching/TermBound](../EulerProductMatching/TermBound.lean) → [FamilyEulerProduct/RootBounds](RootBounds.lean) |
| ExponentialSeries | 1 | [ExponentialSeries/BoundedMeasurableNorms](../ExponentialSeries/BoundedMeasurableNorms.lean) → [FamilyEulerProduct/ConjugateSymmetry](ConjugateSymmetry.lean) |
| FamilyFunctionalEquation | 1 | [FamilyFunctionalEquation/Assembly](../FamilyFunctionalEquation/Assembly.lean) → [FamilyEulerProduct/ConjugateForm](ConjugateForm.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [FamilyEulerProduct/ConjugateForm](ConjugateForm.lean) → [CentralCharacterLaws/UnramifiedPlace](../../AutomorphicForms/CentralCharacterLaws/UnramifiedPlace.lean) |
| FamilyFunctionalEquation | 1 | [FamilyEulerProduct/Main](Main.lean) → [FamilyFunctionalEquation/Main](../FamilyFunctionalEquation/Main.lean) |
| SolubleLayers | 1 | [FamilyEulerProduct/Dual](Dual.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
