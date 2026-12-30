# Tensor Products

[Project guide](../../../README.md) · [Up to AdmissibleClasses](../README.md)

<code>Functoriality.AdmissibleClasses.TensorProducts</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 875 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 1 def, 1 structure, 39 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [Functoriality/AllFields/TensorProducts](../../AllFields/TensorProducts.lean). Follow that import in reverse to see the surrounding argument.

[TensorProducts/Descent](Descent.lean) → [AllFields/TensorProducts](../../AllFields/TensorProducts.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Descent.lean](Descent.lean#L186) at line 186

~~~lean
theorem tensorProduct_descent (c : TensorDescentData F k K M) : HasTensorProducts (c.h.trans c.h') := c.tp hy
~~~

From [SplitPlaces.lean](SplitPlaces.lean#L131) at line 131

~~~lean
theorem step1G (I : In) : Q.TStep1G := step1G_of I SolubleTowers.algebraicTwistSeparation_holds (SolubleTowers.ImaginaryQuadraticFields.mark SolubleTowers.xH)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AuxiliarySolubleField.lean](AuxiliarySolubleField.lean) | — | [<code>auxiliarySolubleField_holds</code>](AuxiliarySolubleField.lean#L133) | [IteratedClass/Defs](../IteratedClass/Defs.lean) |
| [CyclicSteps.lean](CyclicSteps.lean) | — | [<code>exact_base_change_spherical_of_supercuspidal</code>](CyclicSteps.lean#L85) | [IteratedClass/Defs](../IteratedClass/Defs.lean) |
| [StrongMultiplicityOne.lean](StrongMultiplicityOne.lean) | [<code>MultiplicityOneCoprimeTo</code>](StrongMultiplicityOne.lean#L15) | [<code>strongMultiplicityOneCoprime_of_inputs</code>](StrongMultiplicityOne.lean#L71) | [IteratedClass/Defs](../IteratedClass/Defs.lean) |
| [TemperedInduction.lean](TemperedInduction.lean) | — | [<code>classPropertyAscends_of_open</code>](TemperedInduction.lean#L130) | [IteratedClass/Defs](../IteratedClass/Defs.lean) |
| [SplitPlaces.lean](SplitPlaces.lean) | — | [<code>step1G</code>](SplitPlaces.lean#L131) | [AuxiliarySolubleField](AuxiliarySolubleField.lean) |
| [ConjugateDescents.lean](ConjugateDescents.lean) | — | [<code>baseChange_conjugate_and_finite_descents</code>](ConjugateDescents.lean#L61) | [CyclicSteps](CyclicSteps.lean) |
| [Descent.lean](Descent.lean) | [<code>TensorDescentData</code>](Descent.lean#L18) | [<code>tensorProduct_descent</code>](Descent.lean#L186) | [ConjugateDescents](ConjugateDescents.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 9 | [ArchimedeanExactness/WeakLifts](../../Statements/ArchimedeanExactness/WeakLifts.lean) → [TensorProducts/TemperedInduction](TemperedInduction.lean) |
| IteratedClass | 5 | [IteratedClass/Defs](../IteratedClass/Defs.lean) → [TensorProducts/StrongMultiplicityOne](StrongMultiplicityOne.lean) |
| SmallRank | 1 | [TotallyRealFunctoriality/BaseChangeInduction](../../SmallRank/AutomorphicForms/TotallyRealFunctoriality/BaseChangeInduction.lean) → [TensorProducts/TemperedInduction](TemperedInduction.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IteratedClass | 4 | [TensorProducts/CyclicSteps](CyclicSteps.lean) → [IteratedClass/ClosureProperties](../IteratedClass/ClosureProperties.lean) |
| AllFields | 3 | [TensorProducts/Descent](Descent.lean) → [AllFields/TensorProducts](../../AllFields/TensorProducts.lean) |
| ClassesOfFields | 1 | [TensorProducts/Descent](Descent.lean) → [ClassesOfFields/ExactTransferClass](../../ClassesOfFields/ExactTransferClass.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
