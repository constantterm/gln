# Intersection Numbers

[Project guide](../../../../README.md) · [Up to Contraction](../README.md)

<code>GaussianModel.Varieties.Contraction.IntersectionNumbers</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,565 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 50 def, 2 structure, 17 abbrev, 8 instance, 199 theorem.

## Reading path

One exit from this directory is [GenericValues](GenericValues.lean), imported by [Varieties/Contraction/Seminorms](../Seminorms.lean). Follow that import in reverse to see the surrounding argument.

[IntersectionNumbers/GenericValues](GenericValues.lean) → [Contraction/Seminorms](../Seminorms.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GenericValues.lean](GenericValues.lean#L234) at line 234

~~~lean
theorem meet_ofWord (mov : ∀ k, S.moving k) (even : g.Even) : ∀ᶠ a in atTop, ∀ (v : List ℕ) (b : ℕ), (∀ d ∈ b :: v, a ≤ d) → ∀ marks : Set S.Mark, ∀ ε > 0,
~~~

From [ThickDiagonal.lean](ThickDiagonal.lean#L146) at line 146

~~~lean
theorem isCycle_spots : γ.IsCycle (ofMarks F (.range (spot (S := S)))) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PairingLeftAdjoint.lean](PairingLeftAdjoint.lean) | [<code>Splits</code>](PairingLeftAdjoint.lean#L58) | [<code>Kernel.pairing_eq</code>](PairingLeftAdjoint.lean#L239) | [Value/FrameIntersection](../../Fibre/Value/FrameIntersection.lean) |
| [KernelChain.lean](KernelChain.lean) | [<code>evalFst</code>](KernelChain.lean#L24) | [<code>Chain.IsOmega.exists_equiv</code>](KernelChain.lean#L154) | [PairingLeftAdjoint](PairingLeftAdjoint.lean) |
| [FormsOnPowers.lean](FormsOnPowers.lean) | [<code>baseChangeToQbar</code>](FormsOnPowers.lean#L12) | [<code>put_baseChange_mem_markBaseChange</code>](FormsOnPowers.lean#L163) | [KernelChain](KernelChain.lean) |
| [PairingRightAdjoint.lean](PairingRightAdjoint.lean) | [<code>IsOmega</code>](PairingRightAdjoint.lean#L82) | [<code>IsOmega.exists_between</code>](PairingRightAdjoint.lean#L139) | [KernelChain](KernelChain.lean) |
| [ThickDiagonalIdeal.lean](ThickDiagonalIdeal.lean) | [<code>square</code>](ThickDiagonalIdeal.lean#L30) | [<code>mem_ideal</code>](ThickDiagonalIdeal.lean#L152) | [FormsOnPowers](FormsOnPowers.lean) |
| [Pairing.lean](Pairing.lean) | [<code>IsMean</code>](Pairing.lean#L18) | [<code>eventually_mean</code>](Pairing.lean#L126) | [PairingRightAdjoint](PairingRightAdjoint.lean) |
| [OmegaSelfAdjoint.lean](OmegaSelfAdjoint.lean) | [<code>expand</code>](OmegaSelfAdjoint.lean#L42) | [<code>meet_omega</code>](OmegaSelfAdjoint.lean#L159) | [ThickDiagonalIdeal](ThickDiagonalIdeal.lean) |
| [FiniteConditions.lean](FiniteConditions.lean) | [<code>spread</code>](FiniteConditions.lean#L24) | [<code>eventually_fits_word</code>](FiniteConditions.lean#L262) | [OmegaSelfAdjoint](OmegaSelfAdjoint.lean) |
| [SolutionLength.lean](SolutionLength.lean) | [<code>raised</code>](SolutionLength.lean#L18) | [<code>meet_near</code>](SolutionLength.lean#L131) | [FiniteConditions](FiniteConditions.lean) |
| [GenericCount.lean](GenericCount.lean) | [<code>ofRing</code>](GenericCount.lean#L32) | [<code>Ord.generic_eq</code>](GenericCount.lean#L128) | [SolutionLength](SolutionLength.lean) |
| [GenericValues.lean](GenericValues.lean) | [<code>number</code>](GenericValues.lean#L59) | [<code>meet_ofWord</code>](GenericValues.lean#L234) | [GenericCount](GenericCount.lean) |
| [ThickDiagonal.lean](ThickDiagonal.lean) | [<code>pairs</code>](ThickDiagonal.lean#L44) | [<code>isCycle_spots</code>](ThickDiagonal.lean#L146) | [GenericValues](GenericValues.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fibre | 4 | [FormalJets/SoundSheaves](../../Fibre/FormalJets/SoundSheaves.lean) → [IntersectionNumbers/FiniteConditions](FiniteConditions.lean) |
| Jets | 3 | [Jets/Dimension](../../Jets/Dimension.lean) → [IntersectionNumbers/FiniteConditions](FiniteConditions.lean) |
| Rounding | 2 | [Rounding/Main](../Rounding/Main.lean) → [IntersectionNumbers/Pairing](Pairing.lean) |
| ApproximateExactness.lean | 1 | [Contraction/ApproximateExactness](../ApproximateExactness.lean) → [IntersectionNumbers/PairingLeftAdjoint](PairingLeftAdjoint.lean) |
| GradedRepresentation.lean | 1 | [Contraction/GradedRepresentation](../GradedRepresentation.lean) → [IntersectionNumbers/PairingRightAdjoint](PairingRightAdjoint.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeepModules.lean | 2 | [IntersectionNumbers/GenericValues](GenericValues.lean) → [Contraction/DeepModules](../DeepModules.lean) |
| Seminorms.lean | 1 | [IntersectionNumbers/GenericValues](GenericValues.lean) → [Contraction/Seminorms](../Seminorms.lean) |
| TestVanishing.lean | 1 | [IntersectionNumbers/ThickDiagonal](ThickDiagonal.lean) → [Contraction/TestVanishing](../TestVanishing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
