# Frobenius Lift

[Project guide](../../../../../README.md) · [Up to FrobeniusLifts](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedExtensions.FrobeniusLifts.FrobeniusLift</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 270 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedExtensions/FrobeniusLifts/ConstantFieldCardinality](../ConstantFieldCardinality.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusLift/Main](Main.lean) → [FrobeniusLifts/ConstantFieldCardinality](../ConstantFieldCardinality.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L67) at line 67

~~~lean
theorem kf_holds : FrobeniusElementsStatement := by
~~~

From [PowerMap.lean](PowerMap.lean#L111) at line 111

~~~lean
theorem kf_frob (p n : ℕ) [ExpChar K p] (A : ValuationSubring Ω) (h : ∀ c, algebraMap K Ω c ∈ A → A.valuation (algebraMap K Ω c ^ p ^ n - algebraMap K Ω c) < 1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerMap.lean](PowerMap.lean) | — | [<code>kf_frob</code>](PowerMap.lean#L111) | [MarkedExtensions/EigenvalueStatements](../../EigenvalueStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>kf_holds</code>](Main.lean#L67) | [PowerMap](PowerMap.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvalueStatements.lean | 1 | [MarkedExtensions/EigenvalueStatements](../../EigenvalueStatements.lean) → [FrobeniusLift/PowerMap](PowerMap.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayers | 2 | [FrobeniusLift/PowerMap](PowerMap.lean) → [IrreducibleLayer/EmbeddingExtension](../../../IrreducibleLayers/IrreducibleLayer/EmbeddingExtension.lean) |
| AffineModels | 1 | [FrobeniusLift/Main](Main.lean) → [AffineModels/IntegralAffineModel](../../AffineModels/IntegralAffineModel.lean) |
| ConstantFieldCardinality.lean | 1 | [FrobeniusLift/Main](Main.lean) → [FrobeniusLifts/ConstantFieldCardinality](../ConstantFieldCardinality.lean) |
| Curves | 1 | [FrobeniusLift/Main](Main.lean) → [Part19/Part48](../../../Curves/LemmasTwentyThree/Part19/Part48.lean) |
| LemmasTwo | 1 | [FrobeniusLift/PowerMap](PowerMap.lean) → [Lemmas/Part54](../../../LemmasTwo/Part26/Part03/Lemmas/Part54.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
