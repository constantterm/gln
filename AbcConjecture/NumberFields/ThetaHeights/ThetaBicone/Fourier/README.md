# Fourier

[Project guide](../../../../../README.md) · [Up to ThetaBicone](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaBicone.Fourier</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,680 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 16 def, 40 theorem, 45 lemma.

## Reading path

One exit from this directory is [MonomialFrequencyFinite](MonomialFrequencyFinite.lean), imported by [ThetaHeights/Torus/BiconeFourierCoefficients](../../Torus/BiconeFourierCoefficients.lean). Follow that import in reverse to see the surrounding argument.

[Fourier/MonomialFrequencyFinite](MonomialFrequencyFinite.lean) → [Torus/BiconeFourierCoefficients](../../Torus/BiconeFourierCoefficients.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `jetVariableInZ_perm`

In this directory, [Fourier.TwistedJetExpansion](TwistedJetExpansion.lean#L24) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathsf{Characteristic} \thinspace g \thinspace M \simeq \mathsf{Characteristic} \thinspace g \thinspace M )$

- $( x : \mathbf{N1} \thinspace g \thinspace M )$

Here $\mathbf{N1}$ denotes `ThetaJetVariable`, $\mathbf{N2}$ denotes `jetVariablePerm`.

The conclusion is

$$
\mathsf{jetVariableInZ} \thinspace ( \mathbf{N2} \thinspace \sigma \thinspace x ) = \mathsf{jetVariableInZ} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma jetVariableInZ_perm
    (σ : Characteristic g M ≃ Characteristic g M)
    (x : ThetaJetVariable g M) :
    jetVariableInZ (jetVariablePerm σ x) = jetVariableInZ x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JetExpansion"]
    m1["TwistedJetExpansion"]
    m2["ThetaJet"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Fourier.JetExpansion](JetExpansion.lean) · [Fourier.TwistedJetExpansion](TwistedJetExpansion.lean) · [Presentations.ThetaJet](../../FaltingsThetaComparison/Presentations/ThetaJet.lean) · [Presentations.Main](../../FaltingsThetaComparison/Presentations/Main.lean)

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
