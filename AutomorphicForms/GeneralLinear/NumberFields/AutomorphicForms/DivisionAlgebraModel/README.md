# Division Algebra Model

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.DivisionAlgebraModel</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 701 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 14 def, 20 theorem, 33 lemma.

## Reading path

One exit from this directory is [CyclicAlgebraModel](CyclicAlgebraModel.lean), imported by [AutomorphicForms/SteinbergParameters/FromCyclicAlgebra](../SteinbergParameters/FromCyclicAlgebra.lean). Follow that import in reverse to see the surrounding argument.

[DivisionAlgebraModel/CyclicAlgebraModel](CyclicAlgebraModel.lean) → [SteinbergParameters/FromCyclicAlgebra](../SteinbergParameters/FromCyclicAlgebra.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CyclicAlgebraModel.lean](CyclicAlgebraModel.lean#L30) at line 30

~~~lean
theorem s_model (k : Type) [Field k] [NumberField k] [ad : AdeleTopologyProperties k] (pr : St_primes k) (aw : St_away) (tp : St_top) (cj : EisensteinConjugacyClasses) (iw : IwahoriCosetRulesAllPlaces k…
~~~

From [FormOnDivisionAlgebra.lean](FormOnDivisionAlgebra.lean#L121) at line 121

~~~lean
theorem s_form (k : Type) [Field k] [NumberField k] [GeneralLinearForms.RankinSelbergDefinitions.AdeleTopologyProperties k] : St_nu k → St_like k → St_form k := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Steps.lean](Steps.lean) | [<code>St_model</code>](Steps.lean#L10) | — | [SteinbergParameters/Steps](../SteinbergParameters/Steps.lean) |
| [ModelSteps.lean](ModelSteps.lean) | [<code>St_primes</code>](ModelSteps.lean#L11) | — | [Steps](Steps.lean) |
| [FormOnDivisionAlgebra.lean](FormOnDivisionAlgebra.lean) | [<code>spl</code>](FormOnDivisionAlgebra.lean#L102) | [<code>s_form</code>](FormOnDivisionAlgebra.lean#L121) | [Steps](Steps.lean) |
| [CyclicAlgebraModel.lean](CyclicAlgebraModel.lean) | — | [<code>s_model</code>](CyclicAlgebraModel.lean#L30) | [ModelSteps](ModelSteps.lean) |
| [MatrixCoordinates.lean](MatrixCoordinates.lean) | — | [<code>s_away</code>](MatrixCoordinates.lean#L52) | [ModelSteps](ModelSteps.lean) |
| [RamifiedPlaces.lean](RamifiedPlaces.lean) | [<code>th</code>](RamifiedPlaces.lean#L16) | [<code>ramified</code>](RamifiedPlaces.lean#L39) | [ModelSteps](ModelSteps.lean) |
| [SuitablePrimes.lean](SuitablePrimes.lean) | — | [<code>s_primes</code>](SuitablePrimes.lean#L30) | [ModelSteps](ModelSteps.lean) |
| [CocompactRationalPoints.lean](CocompactRationalPoints.lean) | — | [<code>s_top</code>](CocompactRationalPoints.lean#L98) | [RamifiedPlaces](RamifiedPlaces.lean) |
| [EisensteinClasses.lean](EisensteinClasses.lean) | [<code>rho</code>](EisensteinClasses.lean#L22) | [<code>eisenstein_conjugacy_classes</code>](EisensteinClasses.lean#L103) | [RamifiedPlaces](RamifiedPlaces.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 6 | [AdmissibleAlgebras/Main](../../../../../GaussianModel/SteinbergForms/ArithmeticGroups/AdmissibleAlgebras/Main.lean) → [DivisionAlgebraModel/ModelSteps](ModelSteps.lean) |
| SteinbergParameters | 5 | [SteinbergParameters/Lemmas](../SteinbergParameters/Lemmas.lean) → [DivisionAlgebraModel/FormOnDivisionAlgebra](FormOnDivisionAlgebra.lean) |
| PadicGroups | 4 | [IwahoriSubgroup/Normaliser](../../PadicGroups/IwahoriSubgroup/Normaliser.lean) → [DivisionAlgebraModel/CocompactRationalPoints](CocompactRationalPoints.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergParameters | 7 | [DivisionAlgebraModel/CyclicAlgebraModel](CyclicAlgebraModel.lean) → [SteinbergParameters/FromCyclicAlgebra](../SteinbergParameters/FromCyclicAlgebra.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
