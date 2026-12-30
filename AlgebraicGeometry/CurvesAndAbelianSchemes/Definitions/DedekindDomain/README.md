# Dedekind Domain

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.DedekindDomain</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 2,025 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 30 def, 3 abbrev, 53 instance, 36 theorem, 56 lemma.

## Reading path

One exit from this directory is [CompletionResidueField](CompletionResidueField.lean), imported by [Proofs/AlgebraicCurves/ResidueTheorem](../../Proofs/AlgebraicCurves/ResidueTheorem.lean). Follow that import in reverse to see the surrounding argument.

[DedekindDomain/CompletionResidueField](CompletionResidueField.lean) → [AlgebraicCurves/ResidueTheorem](../../Proofs/AlgebraicCurves/ResidueTheorem.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CompletionResidueField.lean](CompletionResidueField.lean#L560) at line 560

~~~lean
lemma completionIdeal_ne_bot : completionIdeal K v ≠ ⊥ := IsDiscreteValuationRing.not_a_field _
~~~

From [CompletionBaseChange.lean](CompletionBaseChange.lean#L1145) at line 1145

~~~lean
theorem integerBaseChangeLinearEquiv_bijOn (v : HeightOneSpectrum A) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompletionResidueField.lean](CompletionResidueField.lean) | [<code>instSeparableSpaceAdicCompletionOfCountable</code>](CompletionResidueField.lean#L20) | [<code>completionIdeal_ne_bot</code>](CompletionResidueField.lean#L560) | <code>Mathlib.Topology.Algebra.Valued.ValuationTopology</code> |
| [IntegralClosure.lean](IntegralClosure.lean) | [<code>Extension</code>](IntegralClosure.lean#L20) | [<code>_root_.IsIntegralClosure.isLocalizedModule</code>](IntegralClosure.lean#L281) | [CommutativeAlgebra/LocalizationBaseChange](../CommutativeAlgebra/LocalizationBaseChange.lean) |
| [CompletionBaseChange.lean](CompletionBaseChange.lean) | [<code>Subring.toSubmodule</code>](CompletionBaseChange.lean#L17) | [<code>integerBaseChangeLinearEquiv_bijOn</code>](CompletionBaseChange.lean#L1145) | [IntegralClosure](IntegralClosure.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TopologicalAlgebra | 2 | [TopologicalAlgebra/ModuleTopology](../TopologicalAlgebra/ModuleTopology.lean) → [DedekindDomain/CompletionBaseChange](CompletionBaseChange.lean) |
| Algebra | 1 | [Algebra/TensorProductRightActions](../Algebra/TensorProductRightActions.lean) → [DedekindDomain/CompletionBaseChange](CompletionBaseChange.lean) |
| CommutativeAlgebra | 1 | [CommutativeAlgebra/LocalizationBaseChange](../CommutativeAlgebra/LocalizationBaseChange.lean) → [DedekindDomain/IntegralClosure](IntegralClosure.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 6 | [DedekindDomain/CompletionBaseChange](CompletionBaseChange.lean) → [Completions/LocalDegree](../../../../ArtinConjecture/GaloisFields/LocalFields/Completions/LocalDegree.lean) |
| Theorems | 4 | [DedekindDomain/CompletionResidueField](CompletionResidueField.lean) → [Residues/ResidueTraceCompletionCommute](../../Theorems/Curves/Residues/ResidueTraceCompletionCommute.lean) |
| AlgebraicCurve | 2 | [DedekindDomain/CompletionResidueField](CompletionResidueField.lean) → [AlgebraicCurve/PlaceCompletion](../AlgebraicCurve/PlaceCompletion.lean) |
| AutomorphicForm | 1 | [DedekindDomain/CompletionBaseChange](CompletionBaseChange.lean) → [AutomorphicForm/TwistedOrbitalIntegral](../AutomorphicForm/TwistedOrbitalIntegral.lean) |
| Proofs | 1 | [DedekindDomain/CompletionResidueField](CompletionResidueField.lean) → [AlgebraicCurves/ResidueTheorem](../../Proofs/AlgebraicCurves/ResidueTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
