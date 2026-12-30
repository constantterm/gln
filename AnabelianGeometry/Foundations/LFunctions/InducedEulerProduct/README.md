# Induced Euler Product

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.InducedEulerProduct</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 242 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[InducedEulerProduct/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L4) at line 4

~~~lean
theorem inducedEulerProduct_holds : PadicSections.G.FunctionFieldLanglands.ProductFormulaTraceTheory.E2 := PadicSections.G.FunctionFieldLanglands.ProductFormulaTraceTheory.TruncatedProduct.of_e1 fundame…
~~~

From [LocalFactor.lean](LocalFactor.lean#L8) at line 8

~~~lean
theorem bij (E : LocalFrobeniusFacts p K) (h : IsOpenGaloisSubgroup₂ H) (h' : IsOpenGaloisSubgroup₂ H') (hl : H' ≤ H) (hz : H.carrier ∩ InertiaOff₂ Z ⊆ H') (hs : IsPlaceOff Z s) {κ : GK K → R[X]}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TopTerm.lean](TopTerm.lean) | [<code>Tq</code>](TopTerm.lean#L9) | [<code>inducedFactor_mul_of_invariant</code>](TopTerm.lean#L79) | [BrauerInduction/InductiveInvariant](../BrauerInduction/InductiveInvariant.lean) |
| [LocalFactor.lean](LocalFactor.lean) | — | [<code>bij</code>](LocalFactor.lean#L8) | [BrauerInduction/ProductOverDivisor](../BrauerInduction/ProductOverDivisor.lean) |
| [TruncatedProduct.lean](TruncatedProduct.lean) | [<code>TruncatedEulerProduct₂</code>](TruncatedProduct.lean#L9) | [<code>of_e1</code>](TruncatedProduct.lean#L73) | [LocalFactor](LocalFactor.lean) |
| [Main.lean](Main.lean) | — | [<code>inducedEulerProduct_holds</code>](Main.lean#L4) | [TruncatedProduct](TruncatedProduct.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BrauerInduction | 2 | [BrauerInduction/InductiveInvariant](../BrauerInduction/InductiveInvariant.lean) → [InducedEulerProduct/TopTerm](TopTerm.lean) |
| Valuations | 1 | [FundamentalIdentity/Main02](../../Valuations/FundamentalIdentity/Main02.lean) → [InducedEulerProduct/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [InducedEulerProduct/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) |
| LocalGammaFactor | 1 | [InducedEulerProduct/Main](Main.lean) → [LocalGammaFactor/Main](../LocalGammaFactor/Main.lean) |
| ProductFormula | 1 | [InducedEulerProduct/Main](Main.lean) → [ProductFormula/Assembly](../ProductFormula/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
