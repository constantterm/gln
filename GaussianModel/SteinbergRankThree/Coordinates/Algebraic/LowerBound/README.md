# Lower Bound

[Project guide](../../../../../README.md) · [Up to Algebraic](../README.md)

<code>GaussianModel.SteinbergRankThree.Coordinates.Algebraic.LowerBound</code>

**Scope.** 8 local files, 11 Lean files including subdirectories, 1,157 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 81 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Algebraic/ThetaForms/Main](../ThetaForms/Main.lean). Follow that import in reverse to see the surrounding argument.

[LowerBound/Main](Main.lean) → [ThetaForms/Main](../ThetaForms/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L106) at line 106

~~~lean
theorem lower (t : ∀ a, IsThickness (A a)) (p : 0 < w) (e : 0 < ε) : OnThinCells (K := K) fun s g z Z η L => ∀ Y : J → K.Sub Unit,
~~~

From [MainTerms.lean](MainTerms.lean#L21) at line 21

~~~lean
theorem exists_functions (J : Type) (ρ : ℕ) : ∃ V ∈ 𝓝 (1 : G), ∃ η₀ > 0, ∀ s > 0, ∀ (g : G), ∀ z ∈ region Hs ρ, ∀ η ∈ Set.Ioc 0 (s * η₀),
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cutoff](Cutoff/README.md) | 3 | [<code>exists_cutoff</code>](Cutoff/Main.lean#L104) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeakFunctions.lean](PeakFunctions.lean) | [<code>IsPeak</code>](PeakFunctions.lean#L18) | [<code>exists_peak</code>](PeakFunctions.lean#L26) | [Theta/IsolatingFunctions](../Theta/IsolatingFunctions.lean) |
| [KernelLength.lean](KernelLength.lean) | [<code>unitOp</code>](KernelLength.lean#L45) | [<code>cost_colength_le_of_kernel</code>](KernelLength.lean#L98) | [Length/SquareMatricesCost](../../ManySolutions/Length/SquareMatricesCost.lean) |
| [LabelledFunctions.lean](LabelledFunctions.lean) | [<code>IsFamily</code>](LabelledFunctions.lean#L12) | [<code>norm_le_of_control</code>](LabelledFunctions.lean#L84) | [Jets/FiniteTests](../../../Lamination/Dimension/Jets/FiniteTests.lean) |
| [Approximation.lean](Approximation.lean) | [<code>Controls</code>](Approximation.lean#L47) | [<code>length_le_mul_realDim</code>](Approximation.lean#L51) | [LabelledFunctions](LabelledFunctions.lean) |
| [PoincareSeries.lean](PoincareSeries.lean) | [<code>loweredWeight</code>](PoincareSeries.lean#L12) | [<code>exists_theta</code>](PoincareSeries.lean#L29) | [PoincareSeries/Convergence](../../../Lamination/PoincareSeries/Convergence.lean) |
| [JetDepth.lean](JetDepth.lean) | [<code>basic</code>](JetDepth.lean#L41) | [<code>controls</code>](JetDepth.lean#L63) | [PoincareSeries](PoincareSeries.lean) |
| [MainTerms.lean](MainTerms.lean) | — | [<code>exists_functions</code>](MainTerms.lean#L21) | [JetDepth](JetDepth.lean) |
| [Main.lean](Main.lean) | — | [<code>lower</code>](Main.lean#L106) | [MainTerms](MainTerms.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 6 | [Ordinary/TaylorPolynomials](../../../Lamination/Ordinary/TaylorPolynomials.lean) → [LowerBound/PeakFunctions](PeakFunctions.lean) |
| Theta | 5 | [Theta/IsolatingFunctions](../Theta/IsolatingFunctions.lean) → [LowerBound/PeakFunctions](PeakFunctions.lean) |
| Interpolation | 3 | [Interpolation/PolynomialSequences](../../Interpolation/PolynomialSequences.lean) → [Cutoff/Main](Cutoff/Main.lean) |
| ManySolutions | 2 | [Length/Main](../../ManySolutions/Length/Main.lean) → [LowerBound/Approximation](Approximation.lean) |
| ThinJets | 2 | [ThinJets/Main](../ThinJets/Main.lean) → [LowerBound/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaForms | 1 | [LowerBound/Main](Main.lean) → [ThetaForms/Main](../ThetaForms/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
