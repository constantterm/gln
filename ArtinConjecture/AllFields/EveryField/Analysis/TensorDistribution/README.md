# Tensor Distribution

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Analysis.TensorDistribution</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 186 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AnalyticPairing/Frame/MonomialProductFormula](../../../../AllFieldsProofs/Analysis/AnalyticPairing/Frame/MonomialProductFormula.lean). Follow that import in reverse to see the surrounding argument.

[TensorDistribution/Main](Main.lean) → [Frame/MonomialProductFormula](../../../../AllFieldsProofs/Analysis/AnalyticPairing/Frame/MonomialProductFormula.lean) → … 19 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L30) at line 30

~~~lean
theorem tensorDistribution_stdFn_eq [NeZero N] (F : Model 𝔈 K) (𝔉 : Vec.Frame N F) : ∃ B : Vec.Pt K → ℤ → ℂ_[p], (∀ x d, B x d ≠ 0) ∧
~~~

From [Polynomial.lean](Polynomial.lean#L127) at line 127

~~~lean
theorem fac_triv : ∀ᶠ x in Vec.far 𝔈 K, Vec.fac F (EF.Op.triv N) x =
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Polynomial.lean](Polynomial.lean) | [<code>Has</code>](Polynomial.lean#L11) | [<code>fac_triv</code>](Polynomial.lean#L127) | [BoundaryVector/Fubini](../BoundaryVector/Fubini.lean) |
| [Main.lean](Main.lean) | [<code>Splits</code>](Main.lean#L10) | [<code>tensorDistribution_stdFn_eq</code>](Main.lean#L30) | [Polynomial](Polynomial.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [AnalyticPairing/LocalFamilyVector](../../../../AllFieldsProofs/Analysis/AnalyticPairing/LocalFamilyVector.lean) → [TensorDistribution/Main](Main.lean) |
| BoundaryVector | 1 | [BoundaryVector/Fubini](../BoundaryVector/Fubini.lean) → [TensorDistribution/Polynomial](Polynomial.lean) |
| SolubleLayers | 1 | [BoundaryVectors/ValueFormula](../../../../SolubleLayers/LinearMethod/BoundaryVectors/ValueFormula.lean) → [TensorDistribution/Polynomial](Polynomial.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [TensorDistribution/Main](Main.lean) → [Frame/MonomialProductFormula](../../../../AllFieldsProofs/Analysis/AnalyticPairing/Frame/MonomialProductFormula.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
