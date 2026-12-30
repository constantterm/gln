# Derived Tensor Product

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>Functoriality.SmallRank.HomologicalAlgebra.DerivedTensorProduct</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 5,654 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 104 def, 4 structure, 44 abbrev, 13 instance, 287 theorem, 72 lemma.

## Reading path

One exit from this directory is [TotalComplexUnit](TotalComplexUnit.lean), imported by [EtaleCohomology/NearbyCycles/TowerInjectivity](../../../../Reciprocity/RegularWeight/EtaleCohomology/NearbyCycles/TowerInjectivity.lean). Follow that import in reverse to see the surrounding argument.

[DerivedTensorProduct/TotalComplexUnit](TotalComplexUnit.lean) → [NearbyCycles/TowerInjectivity](../../../../Reciprocity/RegularWeight/EtaleCohomology/NearbyCycles/TowerInjectivity.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TotalComplexUnit.lean](TotalComplexUnit.lean#L1705) at line 1705

~~~lean
theorem tensorDataExists_holds (Λ : Type) [Field Λ] : TensorDataExists Λ := by
~~~

From [Statements.lean](Statements.lean#L1409) at line 1409

~~~lean
theorem ext₁ {X : SmallScheme₂} {C : Type*} [Category* C] {F G : D Λ X ⥤ C} (φ ψ : ∀ K, F.obj K ⟶ G.obj K)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>PullbackTensorComparisonHypotheses</code>](Statements.lean#L396) | [<code>ext₁</code>](Statements.lean#L1409) | [CupProduct/TensorProduct](../../EtaleCohomology/CupProduct/TensorProduct.lean) |
| [LocalizedBifunctorShift.lean](LocalizedBifunctorShift.lean) | [<code>ShiftedBifunctorLift</code>](LocalizedBifunctorShift.lean#L11) | [<code>derivedTensorStructureExists_holds</code>](LocalizedBifunctorShift.lean#L1366) | [Statements](Statements.lean) |
| [TensorProductData.lean](TensorProductData.lean) | [<code>tensorObj₂</code>](TensorProductData.lean#L12) | [<code>stH</code>](TensorProductData.lean#L655) | [Statements](Statements.lean) |
| [DistinguishedTriangles.lean](DistinguishedTriangles.lean) | — | [<code>derivedTensorDualsAndAmplitudes_holds</code>](DistinguishedTriangles.lean#L476) | [LocalizedBifunctorShift](LocalizedBifunctorShift.lean) |
| [TotalComplexUnit.lean](TotalComplexUnit.lean) | [<code>BifunctorCommutation</code>](TotalComplexUnit.lean#L107) | [<code>tensorDataExists_holds</code>](TotalComplexUnit.lean#L1705) | [DistinguishedTriangles](DistinguishedTriangles.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 8 | [Duality/FinitePushforwardRightAdjoint](../../EtaleCohomology/Duality/FinitePushforwardRightAdjoint.lean) → [DerivedTensorProduct/TotalComplexUnit](TotalComplexUnit.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DerivedTensorProduct/Statements](Statements.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 3 | [DerivedTensorProduct/Statements](Statements.lean) → [BettiComparison/FibreCoefficients](../../EtaleCohomology/BettiComparison/FibreCoefficients.lean) |
| Reciprocity | 2 | [DerivedTensorProduct/TotalComplexUnit](TotalComplexUnit.lean) → [NearbyCycles/TowerInjectivity](../../../../Reciprocity/RegularWeight/EtaleCohomology/NearbyCycles/TowerInjectivity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
