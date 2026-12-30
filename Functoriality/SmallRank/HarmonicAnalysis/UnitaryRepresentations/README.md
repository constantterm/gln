# Unitary Representations

[Project guide](../../../../README.md) · [Up to HarmonicAnalysis](../README.md)

<code>Functoriality.SmallRank.HarmonicAnalysis.UnitaryRepresentations</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 430 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 5 def, 23 theorem.

## Reading path

One exit from this directory is [SchurLemma](SchurLemma.lean), imported by [RepresentationTheory/UnitaryRepresentations/HilbertStatement](../../RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryRepresentations/SchurLemma](SchurLemma.lean) → [UnitaryRepresentations/HilbertStatement](../../RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SchurLemma.lean](SchurLemma.lean#L77) at line 77

~~~lean
theorem exists_T (w : σ.E) (h : ∃ x, x ≠ 0 ∧ MemLp (σ.co x w) 2 μ) :
~~~

From [PeterWeyl.lean](PeterWeyl.lean#L137) at line 137

~~~lean
theorem peterWeylDensity_holds : PeterWeylDensity := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeterWeyl.lean](PeterWeyl.lean) | [<code>convolutionKernelBounded</code>](PeterWeyl.lean#L36) | [<code>peterWeylDensity_holds</code>](PeterWeyl.lean#L137) | [SymplecticTransfer/ThetaEisensteinHypotheses](../../Statements/SymplecticTransfer/ThetaEisensteinHypotheses.lean) |
| [SchurLemma.lean](SchurLemma.lean) | [<code>rL</code>](SchurLemma.lean#L13) | [<code>exists_T</code>](SchurLemma.lean#L77) | [AdelicGroups/ProductMeasures](../../Adeles/AdelicGroups/ProductMeasures.lean) |
| [SchurOrthogonality.lean](SchurOrthogonality.lean) | — | [<code>inSchurOrth</code>](SchurOrthogonality.lean#L121) | [SchurLemma](SchurLemma.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [SymplecticTransfer/TestFunctionHypotheses](../../Statements/SymplecticTransfer/TestFunctionHypotheses.lean) → [UnitaryRepresentations/SchurLemma](SchurLemma.lean) |
| Adeles | 1 | [AdelicGroups/ProductMeasures](../../Adeles/AdelicGroups/ProductMeasures.lean) → [UnitaryRepresentations/SchurLemma](SchurLemma.lean) |
| RealGroups | 1 | [Symplectic/WhittakerFunctions](../../RealGroups/Symplectic/WhittakerFunctions.lean) → [UnitaryRepresentations/SchurOrthogonality](SchurOrthogonality.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [UnitaryRepresentations/PeterWeyl](PeterWeyl.lean) → [CuspidalBasics/CentralCharacter](../../AutomorphicForms/CuspidalBasics/CentralCharacter.lean) |
| RepresentationTheory | 4 | [UnitaryRepresentations/SchurLemma](SchurLemma.lean) → [UnitaryRepresentations/HilbertStatement](../../RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean) |
| RealGroups | 3 | [UnitaryRepresentations/SchurOrthogonality](SchurOrthogonality.lean) → [SmoothVectors/SymplecticEnvelopingAlgebra](../../RealGroups/SmoothVectors/SymplecticEnvelopingAlgebra.lean) |
| Assembly | 2 | [UnitaryRepresentations/PeterWeyl](PeterWeyl.lean) → [SymplecticTransfer/ReducedHypotheses02](../../Assembly/SymplecticTransfer/ReducedHypotheses02.lean) |
| LFunctions | 2 | [UnitaryRepresentations/PeterWeyl](PeterWeyl.lean) → [GL2ConverseTheorem/FourierUniqueness](../../LFunctions/GL2ConverseTheorem/FourierUniqueness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
