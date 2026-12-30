# Hecke Algebras

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.HeckeAlgebras</code>

**Scope.** 0 local files, 24 Lean files including subdirectories, 2,715 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 24 def, 3 abbrev, 172 theorem.

## Reading path

One exit from this directory is [Spherical/Pieri](Spherical/Pieri.lean), imported by [Assembly/UnramifiedCorrespondence/Part04](../Assembly/UnramifiedCorrespondence/Part04.lean). Follow that import in reverse to see the surrounding argument.

[Spherical/Pieri](Spherical/Pieri.lean) → [UnramifiedCorrespondence/Part04](../Assembly/UnramifiedCorrespondence/Part04.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Spherical/Pieri.lean](Spherical/Pieri.lean#L59) at line 59

~~~lean
theorem pieri_holds : Pieri := by
~~~

From [Spherical/ZetaMoebius.lean](Spherical/ZetaMoebius.lean#L107) at line 107

~~~lean
theorem zMu_holds : ZMu := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Eigenforms](Eigenforms/README.md) | 9 | [<code>heckeClosureImplication_holds</code>](Eigenforms/Conclusion.lean#L8) |
| [HeckeKernels](HeckeKernels/README.md) | 6 | [<code>heckeKernelTrace_of_traceFormula</code>](HeckeKernels/KernelTrace.lean#L82) |
| [HeckeRelations](HeckeRelations/README.md) | 5 | [<code>whittakerDataHeckeProperty_holds</code>](HeckeRelations/Dimension.lean#L194) |
| [Spherical](Spherical/README.md) | 4 | [<code>pieri_holds</code>](Spherical/Pieri.lean#L59) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 14 | [CuspFormsGLn/Part08](../AutomorphicForms/CuspFormsGLn/Part08.lean) → [Eigenforms/Diagonalization](Eigenforms/Diagonalization.lean) |
| TraceFormula | 9 | [SpectralSide/TwistVanishing](../TraceFormula/SpectralSide/TwistVanishing.lean) → [Eigenforms/Conclusion](Eigenforms/Conclusion.lean) |
| Statements | 8 | [CuspFormsGLn/HoweMean](../Statements/CuspFormsGLn/HoweMean.lean) → [Eigenforms/Conclusion](Eigenforms/Conclusion.lean) |
| LFunctions | 7 | [RankinSelberg/HoweDegreeTwist](../LFunctions/RankinSelberg/HoweDegreeTwist.lean) → [Eigenforms/Conclusion](Eigenforms/Conclusion.lean) |
| Curves | 4 | [FunctionFieldPlaces/Main](../Curves/FunctionFieldPlaces/Main.lean) → [HeckeRelations/Dimension](HeckeRelations/Dimension.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 17 | [Eigenforms/Conclusion](Eigenforms/Conclusion.lean) → [CuspFormsGLn/Part09](../Assembly/CuspFormsGLn/Part09.lean) |
| TraceFormula | 8 | [HeckeKernels/BiInvariance](HeckeKernels/BiInvariance.lean) → [SpectralComparison/TwoLegs](../TraceFormula/SpectralComparison/TwoLegs.lean) |
| AutomorphicForms | 4 | [Eigenforms/MassByDegree](Eigenforms/MassByDegree.lean) → [Twists/AdjointHeckeOperator](../AutomorphicForms/Twists/AdjointHeckeOperator.lean) |
| PadicGroups | 2 | [Spherical/Pieri](Spherical/Pieri.lean) → [GeneralLinear/PieriRecursion](../PadicGroups/GeneralLinear/PieriRecursion.lean) |
| HarmonicAnalysis | 1 | [HeckeRelations/Dimension](HeckeRelations/Dimension.lean) → [AdelicFourier/ElementaryDivisors](../HarmonicAnalysis/AdelicFourier/ElementaryDivisors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
