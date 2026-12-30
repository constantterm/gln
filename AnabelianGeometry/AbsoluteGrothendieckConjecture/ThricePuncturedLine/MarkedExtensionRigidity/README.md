# Marked Extension Rigidity

[Project guide](../../../../README.md) · [Up to ThricePuncturedLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ThricePuncturedLine.MarkedExtensionRigidity</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 883 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 33 theorem.

## Reading path

One exit from this directory is [GeneratorAtInfinity](GeneratorAtInfinity.lean), imported by [NodalDataProfiniteIntegers/Classification/Instances](../../NodalDataProfiniteIntegers/Classification/Instances.lean). Follow that import in reverse to see the surrounding argument.

[MarkedExtensionRigidity/GeneratorAtInfinity](GeneratorAtInfinity.lean) → [Classification/Instances](../../NodalDataProfiniteIntegers/Classification/Instances.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GeneratorAtInfinity.lean](GeneratorAtInfinity.lean#L64) at line 64

~~~lean
theorem exists_compatible_rootsOfUnity (k : Type) [Field k] [CharZero k] : ∃ ε : ℕ+ → Kb k, Eps ε := by
~~~

From [ConjugatePlaces.lean](ConjugatePlaces.lean#L42) at line 42

~~~lean
theorem places_over_prime_conj_cyclotomic (l : ℕ) [hl : Fact l.Prime] : on_Uni l := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisibleElements.lean](DivisibleElements.lean) | — | [<code>relIndex_eq_prime_pow_of_ker_inf_ker_le</code>](DivisibleElements.lean#L83) | [MarkedExtensions/Devissage](../../GenusZeroGluing/MarkedExtensions/Devissage.lean) |
| [PolynomialFiltration.lean](PolynomialFiltration.lean) | [<code>polyFiltrationGradedCoord</code>](PolynomialFiltration.lean#L10) | [<code>mem_filtration_two_of_normalised</code>](PolynomialFiltration.lean#L70) | [NormalisedAutomorphisms/JointContinuity](../../GenusZeroGluing/NormalisedAutomorphisms/JointContinuity.lean) |
| [ConjugatePlaces.lean](ConjugatePlaces.lean) | — | [<code>places_over_prime_conj_cyclotomic</code>](ConjugatePlaces.lean#L42) | [DecompositionGroupSurjectivity/IndexPrimeInertia](../DecompositionGroupSurjectivity/IndexPrimeInertia.lean) |
| [TameOuterActions.lean](TameOuterActions.lean) | [<code>IsTameSubgroup</code>](TameOuterActions.lean#L11) | [<code>outerAction_eq_of_eq_on_decomposition</code>](TameOuterActions.lean#L86) | [PolynomialFiltration](PolynomialFiltration.lean) |
| [GeneratorAtInfinity.lean](GeneratorAtInfinity.lean) | — | [<code>exists_compatible_rootsOfUnity</code>](GeneratorAtInfinity.lean#L64) | [MarkedExtensions/GaloisActionOnGenerators](../../GenusZeroGluing/MarkedExtensions/GaloisActionOnGenerators.lean) |
| [LocalGlobalComparison.lean](LocalGlobalComparison.lean) | — | [<code>exists_ker_mulEquiv_localGroup</code>](LocalGlobalComparison.lean#L13) | [LineGroup/MaximalRankQuotient](../../GenusZeroGluing/LineGroup/MaximalRankQuotient.lean) |
| [MarkedExtensions.lean](MarkedExtensions.lean) | — | [<code>exists_mulEquiv_of_iso_decomposition</code>](MarkedExtensions.lean#L63) | [TameOuterActions](TameOuterActions.lean) |
| [Main.lean](Main.lean) | — | [<code>regularPrimeTheorem_of_inputs</code>](Main.lean#L76) | [MarkedExtensions](MarkedExtensions.lean) |
| [ProjectiveLineInstance.lean](ProjectiveLineInstance.lean) | — | [<code>threePointLineConverse_of_normalization</code>](ProjectiveLineInstance.lean#L113) | [Main](Main.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroGluing | 11 | [GenusZeroGluing/MarkAtInfinityStatements](../../GenusZeroGluing/MarkAtInfinityStatements.lean) → [MarkedExtensionRigidity/GeneratorAtInfinity](GeneratorAtInfinity.lean) |
| IntermediateStatements.lean | 2 | [ThricePuncturedLine/IntermediateStatements](../IntermediateStatements.lean) → [MarkedExtensionRigidity/LocalGlobalComparison](LocalGlobalComparison.lean) |
| ConverseStatement.lean | 1 | [ThricePuncturedLine/ConverseStatement](../ConverseStatement.lean) → [MarkedExtensionRigidity/ProjectiveLineInstance](ProjectiveLineInstance.lean) |
| DecompositionGroupSurjectivity | 1 | [DecompositionGroupSurjectivity/IndexPrimeInertia](../DecompositionGroupSurjectivity/IndexPrimeInertia.lean) → [MarkedExtensionRigidity/ConjugatePlaces](ConjugatePlaces.lean) |
| HodgeTateWeights | 1 | [HodgeTateWeights/LineHodgeTate](../../HodgeTateWeights/LineHodgeTate.lean) → [MarkedExtensionRigidity/ProjectiveLineInstance](ProjectiveLineInstance.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems.lean | 2 | [MarkedExtensionRigidity/ConjugatePlaces](ConjugatePlaces.lean) → [ThricePuncturedLine/Theorems](../Theorems.lean) |
| ClosedProfiniteNodal | 1 | [MarkedExtensionRigidity/GeneratorAtInfinity](GeneratorAtInfinity.lean) → [SurfaceGroups/UnitExponents](../../ClosedProfiniteNodal/SurfaceGroups/UnitExponents.lean) |
| NodalDataProfiniteIntegers | 1 | [MarkedExtensionRigidity/GeneratorAtInfinity](GeneratorAtInfinity.lean) → [Classification/Instances](../../NodalDataProfiniteIntegers/Classification/Instances.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
