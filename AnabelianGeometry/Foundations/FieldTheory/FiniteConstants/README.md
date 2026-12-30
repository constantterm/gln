# Finite Constants

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.FiniteConstants</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 101 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FieldTheory/Fibration/AlgebraicClosureGenerators](../Fibration/AlgebraicClosureGenerators.lean). Follow that import in reverse to see the surrounding argument.

[FiniteConstants/Main](Main.lean) → [Fibration/AlgebraicClosureGenerators](../Fibration/AlgebraicClosureGenerators.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L27) at line 27

~~~lean
theorem ConjugationAuxiliaryProofs.algebraicConstantsFinite_holds : PadicSections.G.LevelZeroConjugationFacts.AlgebraicConstantsFinite := by
~~~

From [LinearIndependence.lean](LinearIndependence.lean#L43) at line 43

~~~lean
theorem cFinCoreA_linIndepE {K F ι κ : Type} [Field K] [Field F] [Algebra K F]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearIndependence.lean](LinearIndependence.lean) | — | [<code>cFinCoreA_linIndepE</code>](LinearIndependence.lean#L43) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Main.lean](Main.lean) | — | [<code>ConjugationAuxiliaryProofs.algebraicConstantsFinite_holds</code>](Main.lean#L27) | [LinearIndependence](LinearIndependence.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FiniteConstants/LinearIndependence](LinearIndependence.lean) |
| FrobeniusConjugacy.lean | 1 | [Foundations/FrobeniusConjugacy](../../FrobeniusConjugacy.lean) → [FiniteConstants/Main](Main.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 4 | [FiniteConstants/Main](Main.lean) → [FrobeniusCorrespondenceConjugation/Main](../../FundamentalGroups/FrobeniusCorrespondenceConjugation/Main.lean) |
| Assembly | 1 | [FiniteConstants/Main](Main.lean) → [ReconstructionThirdStep/ConditionalMain](../../Assembly/ReconstructionThirdStep/ConditionalMain.lean) |
| ConstantAutomorphismLimits | 1 | [FiniteConstants/Main](Main.lean) → [ConstantAutomorphismLimits/Part01](../ConstantAutomorphismLimits/Part01.lean) |
| ConstantFieldDegree | 1 | [FiniteConstants/Main](Main.lean) → [ConstantFieldDegree/ConstantsFinite](../ConstantFieldDegree/ConstantsFinite.lean) |
| Curves | 1 | [FiniteConstants/Main](Main.lean) → [CorrespondenceSurjective/FiniteSubfield](../../Curves/CorrespondenceSurjective/FiniteSubfield.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
