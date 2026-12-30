# Fourier Transform

[Project guide](../../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.FourierTransform</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 920 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 21 def, 3 structure, 1 abbrev, 125 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/Operators/Fourier](../Fourier.lean). Follow that import in reverse to see the surrounding argument.

[FourierTransform/Main](Main.lean) → [Operators/Fourier](../Fourier.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L72) at line 72

~~~lean
theorem term_four : ∃ c : Wˣ, ∀ (a b : ℕ) [NeZero a] [NeZero b] Y, IsTest (dom p j K (a + b)) Y → ∀ᶠ n : ℕ in big p, ∀ l,
~~~

From [ConstantTerm.lean](ConstantTerm.lean#L85) at line 85

~~~lean
theorem isSch_tameTerm (t : IsTest (dom p j K _) Y) : (IsSch (dom p j K a) fun x y => tameTerm p n Y (x, y)) ∧ ∀ x, IsSch (dom p j K b) fun y => tameTerm p n Y (x, y) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HaarIntegral.lean](HaarIntegral.lean) | [<code>IsSchwartzOfLevel</code>](HaarIntegral.lean#L27) | [<code>sum_chars</code>](HaarIntegral.lean#L170) | [TameConstantTerm/HaarJacobian](../TameConstantTerm/HaarJacobian.lean) |
| [BoundedMatrices.lean](BoundedMatrices.lean) | [<code>Mx</code>](BoundedMatrices.lean#L19) | [<code>O_dual</code>](BoundedMatrices.lean#L168) | [HaarIntegral](HaarIntegral.lean) |
| [RadicalIntegral.lean](RadicalIntegral.lean) | [<code>ft</code>](RadicalIntegral.lean#L15) | [<code>IsSchwartzOfLevel.along</code>](RadicalIntegral.lean#L83) | [BoundedMatrices](BoundedMatrices.lean) |
| [TestSet.lean](TestSet.lean) | [<code>Lev</code>](TestSet.lean#L98) | [<code>eventually_big_sch_mono</code>](TestSet.lean#L163) | [BoundedMatrices](BoundedMatrices.lean) |
| [GoodSets.lean](GoodSets.lean) | [<code>Big</code>](GoodSets.lean#L20) | [<code>good</code>](GoodSets.lean#L86) | [TestSet](TestSet.lean) |
| [ConstantTerm.lean](ConstantTerm.lean) | — | [<code>isSch_tameTerm</code>](ConstantTerm.lean#L85) | [GoodSets](GoodSets.lean) |
| [Main.lean](Main.lean) | [<code>chr</code>](Main.lean#L15) | [<code>term_four</code>](Main.lean#L72) | [ConstantTerm](ConstantTerm.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 3 | [OrdinaryChains/Epsilon](../../../Complexes/OrdinaryChains/Epsilon.lean) → [FourierTransform/BoundedMatrices](BoundedMatrices.lean) |
| TameConstantTerm | 2 | [TameConstantTerm/RationalPoints](../TameConstantTerm/RationalPoints.lean) → [FourierTransform/BoundedMatrices](BoundedMatrices.lean) |
| MayerVietoris | 1 | [MayerVietoris/AdelicDomains](../MayerVietoris/AdelicDomains.lean) → [FourierTransform/BoundedMatrices](BoundedMatrices.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fourier.lean | 1 | [FourierTransform/Main](Main.lean) → [Operators/Fourier](../Fourier.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
