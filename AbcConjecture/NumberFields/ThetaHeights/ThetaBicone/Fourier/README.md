# Fourier

[Project guide](../../../../../README.md) · [Up to ThetaBicone](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaBicone.Fourier</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,680 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 16 def, 40 theorem, 45 lemma.

## Reading path

One exit from this directory is [MonomialFrequencyFinite](MonomialFrequencyFinite.lean), imported by [ThetaHeights/Torus/BiconeFourierCoefficients](../../Torus/BiconeFourierCoefficients.lean). Follow that import in reverse to see the surrounding argument.

[Fourier/MonomialFrequencyFinite](MonomialFrequencyFinite.lean) → [Torus/BiconeFourierCoefficients](../../Torus/BiconeFourierCoefficients.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [MonomialFrequencyFinite.lean](MonomialFrequencyFinite.lean#L54) at line 54

~~~lean
theorem monomialFourierFinite_holds : MonomialFourierFinite g M := by
~~~

From [MonomialThetaExpansion.lean](MonomialThetaExpansion.lean#L253) at line 253

~~~lean
theorem monomialThetaExpansion_holds (g M : ℕ) : MonomialThetaExpansion g M := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonomialFrequencyFinite.lean](MonomialFrequencyFinite.lean) | — | [<code>monomialFourierFinite_holds</code>](MonomialFrequencyFinite.lean#L54) | [Presentations/Fourier](../../FaltingsThetaComparison/Presentations/Fourier.lean) |
| [MonomialLattice.lean](MonomialLattice.lean) | — | [<code>monomialFourierLattice_holds</code>](MonomialLattice.lean#L90) | [Presentations/Fourier](../../FaltingsThetaComparison/Presentations/Fourier.lean) |
| [MonomialThetaExpansion.lean](MonomialThetaExpansion.lean) | [<code>thetaTerm</code>](MonomialThetaExpansion.lean#L14) | [<code>monomialThetaExpansion_holds</code>](MonomialThetaExpansion.lean#L253) | [Presentations/Fourier](../../FaltingsThetaComparison/Presentations/Fourier.lean) |
| [MonomialTwist.lean](MonomialTwist.lean) | [<code>slotEquiv</code>](MonomialTwist.lean#L14) | [<code>monomialFourierTwist_holds</code>](MonomialTwist.lean#L123) | [Presentations/Fourier](../../FaltingsThetaComparison/Presentations/Fourier.lean) |
| [SiegelUniqueness.lean](SiegelUniqueness.lean) | [<code>torusFrequency</code>](SiegelUniqueness.lean#L14) | [<code>fourierUniquenessSiegelOf_holds</code>](SiegelUniqueness.lean#L94) | [Presentations/Fourier](../../FaltingsThetaComparison/Presentations/Fourier.lean) |
| [JetExpansion.lean](JetExpansion.lean) | [<code>charShift</code>](JetExpansion.lean#L15) | [<code>jetFourierExpansion_holds</code>](JetExpansion.lean#L466) | [Presentations/ThetaJet](../../FaltingsThetaComparison/Presentations/ThetaJet.lean) |
| [JetLattice.lean](JetLattice.lean) | — | [<code>jetFourierLattice_holds</code>](JetLattice.lean#L110) | [Presentations/ThetaJet](../../FaltingsThetaComparison/Presentations/ThetaJet.lean) |
| [TwistedJetExpansion.lean](TwistedJetExpansion.lean) | [<code>jetVariablePerm</code>](TwistedJetExpansion.lean#L15) | [<code>jetTwistedFourierExpansion_holds</code>](TwistedJetExpansion.lean#L288) | [JetExpansion](JetExpansion.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsThetaComparison | 8 | [Presentations/Fourier](../../FaltingsThetaComparison/Presentations/Fourier.lean) → [Fourier/MonomialFrequencyFinite](MonomialFrequencyFinite.lean) |
| ThetaSeries | 1 | [ThetaSeries/Summable](../../ThetaSeries/Summable.lean) → [Fourier/JetExpansion](JetExpansion.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsThetaComparison | 8 | [Fourier/JetExpansion](JetExpansion.lean) → [Presentations/Main](../../FaltingsThetaComparison/Presentations/Main.lean) |
| Torus | 2 | [Fourier/MonomialFrequencyFinite](MonomialFrequencyFinite.lean) → [Torus/BiconeFourierCoefficients](../../Torus/BiconeFourierCoefficients.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
