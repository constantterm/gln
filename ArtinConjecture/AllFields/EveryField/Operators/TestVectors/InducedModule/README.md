# Induced Module

[Project guide](../../../../../../README.md) · [Up to TestVectors](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.TestVectors.InducedModule</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 697 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 20 def, 7 structure, 4 abbrev, 67 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Operators/TestVectors/CoefficientMaps](../CoefficientMaps.lean). Follow that import in reverse to see the surrounding argument.

[InducedModule/Defs](Defs.lean) → [TestVectors/CoefficientMaps](../CoefficientMaps.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L22) at line 22

~~~lean
@[simp] theorem coeffTest_apply (la : (Af K)ˣ → A) (ℓ : A →+ R) (e : V →ₗ[R] W) (x f) (a : GA K N) (b) : coeffTest la ℓ e x f a b = ℓ (la x * b) • e (f a) := rfl
~~~

From [LocalOperator.lean](LocalOperator.lean#L126) at line 126

~~~lean
theorem loc_int (k : IsInt J σ r v m) (w) : (IsSch .univ fun g => I.β 1 (I.act g⁻¹ w)) ∧ ∀ D, I.loc r v D w = integ (m D) fun g => I.β 1 (I.act g⁻¹ w) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>At</code>](Defs.lean#L25) | [<code>coeffTest_apply</code>](Defs.lean#L22) | [PatchedComplexes/Defs](../../../PatchedComplexes/Defs.lean) |
| [LocalOperator.lean](LocalOperator.lean) | [<code>IsInt</code>](LocalOperator.lean#L36) | [<code>loc_int</code>](LocalOperator.lean#L126) | [TestVectors/LocalGroup](../LocalGroup.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>Eqv</code>](Coefficients.lean#L34) | [<code>out_hecke</code>](Coefficients.lean#L215) | [TestVectors/IdeleDependence](../IdeleDependence.lean) |
| [Main.lean](Main.lean) | [<code>Setup</code>](Main.lean#L26) | [<code>coeff</code>](Main.lean#L118) | [Coefficients](Coefficients.lean) |
| [BoundedChains.lean](BoundedChains.lean) | [<code>HasCond</code>](BoundedChains.lean#L17) | [<code>hecke</code>](BoundedChains.lean#L58) | [Main](Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [BoundedChains/TruncatedKernel](../../../Analysis/MatrixCoefficients/BoundedChains/TruncatedKernel.lean) → [InducedModule/BoundedChains](BoundedChains.lean) |
| CoefficientMaps.lean | 1 | [TestVectors/CoefficientMaps](../CoefficientMaps.lean) → [InducedModule/Coefficients](Coefficients.lean) |
| Fubini.lean | 1 | [TestVectors/Fubini](../Fubini.lean) → [InducedModule/Main](Main.lean) |
| IdeleDependence.lean | 1 | [TestVectors/IdeleDependence](../IdeleDependence.lean) → [InducedModule/Coefficients](Coefficients.lean) |
| LocalGroup.lean | 1 | [TestVectors/LocalGroup](../LocalGroup.lean) → [InducedModule/LocalOperator](LocalOperator.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 2 | [InducedModule/Defs](Defs.lean) → [BoundedChains/Defs](../../../Analysis/MatrixCoefficients/BoundedChains/Defs.lean) |
| CoefficientMaps.lean | 1 | [InducedModule/Defs](Defs.lean) → [TestVectors/CoefficientMaps](../CoefficientMaps.lean) |
| IdeleDependence.lean | 1 | [InducedModule/LocalOperator](LocalOperator.lean) → [TestVectors/IdeleDependence](../IdeleDependence.lean) |
| IdelicFormFamily.lean | 1 | [InducedModule/Main](Main.lean) → [TestVectors/IdelicFormFamily](../IdelicFormFamily.lean) |
| LocalGroup.lean | 1 | [InducedModule/Defs](Defs.lean) → [TestVectors/LocalGroup](../LocalGroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
