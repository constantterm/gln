# Boundary Vector

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Analysis.BoundaryVector</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 806 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 17 def, 4 structure, 1 instance, 77 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Analysis/Continuation/BoundaryVector](../Continuation/BoundaryVector.lean). Follow that import in reverse to see the surrounding argument.

[BoundaryVector/Main](Main.lean) → [Continuation/BoundaryVector](../Continuation/BoundaryVector.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L208) at line 208

~~~lean
theorem main : ∀ᶠ y in S.far 𝔈 ℂ_[p], y.1.η = 1 → (∀ σ ∈ cmType K P.s, P.big ≤ integerWeights y.1.χ σ) → ∀ b, idOrInverseTranspose P.o b ∈ iwahoriSubgroup₈ K N → ∀ α β γ w f g,
~~~

From [Monomials.lean](Monomials.lean#L184) at line 184

~~~lean
theorem mem_span [HasQuad K] (hp : 2 < p) {w : ℕ} (dvd : (p : ℤ) ^ 2 - 1 ∣ (w : ℤ)) : ∃ (D : Emb p K → ℤ) (t : ℕ), (∀ σ ∉ cmType K !P.s, N + D σ ≤ P.big) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Density.lean](Density.lean) | [<code>Nice</code>](Density.lean#L112) | [<code>dense</code>](Density.lean#L132) | [ThreeCircles/Main](../ThreeCircles/Main.lean) |
| [Monomials.lean](Monomials.lean) | [<code>vc</code>](Monomials.lean#L14) | [<code>mem_span</code>](Monomials.lean#L184) | [ThreeCircles/Main](../ThreeCircles/Main.lean) |
| [Fubini.lean](Fubini.lean) | [<code>IsLevelStableSet</code>](Fubini.lean#L18) | [<code>IsSeq.tendsto_tn_shift</code>](Fubini.lean#L163) | [Monomials](Monomials.lean) |
| [Main.lean](Main.lean) | [<code>Has</code>](Main.lean#L42) | [<code>main</code>](Main.lean#L208) | [Fubini](Fubini.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CriticalModule | 3 | [CriticalModule/IntegralBase](../CriticalModule/IntegralBase.lean) → [BoundaryVector/Main](Main.lean) |
| ThreeCircles | 2 | [ThreeCircles/Main](../ThreeCircles/Main.lean) → [BoundaryVector/Monomials](Monomials.lean) |
| Measure | 1 | [Measure/Rules](../Measure/Rules.lean) → [BoundaryVector/Fubini](Fubini.lean) |
| SolubleLayers | 1 | [BoundaryVectors/LocalTwistsFactor](../../../../SolubleLayers/LinearMethod/BoundaryVectors/LocalTwistsFactor.lean) → [BoundaryVector/Fubini](Fubini.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 9 | [BoundaryVector/Fubini](Fubini.lean) → [AnalyticPairing/PairValueSum](../../../../AllFieldsProofs/Analysis/AnalyticPairing/PairValueSum.lean) |
| TrivialZeros | 2 | [BoundaryVector/Monomials](Monomials.lean) → [TrivialZeros/HeckeMonoid](../TrivialZeros/HeckeMonoid.lean) |
| Continuation | 1 | [BoundaryVector/Main](Main.lean) → [Continuation/BoundaryVector](../Continuation/BoundaryVector.lean) |
| TensorDistribution | 1 | [BoundaryVector/Fubini](Fubini.lean) → [TensorDistribution/Polynomial](../TensorDistribution/Polynomial.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
