# Canonical Form

[Project guide](../../../../../README.md) · [Up to ThetaBicone](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaBicone.CanonicalForm</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,705 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 10 def, 46 theorem, 31 lemma.

## Reading path

One exit from this directory is [BracketIntegral](BracketIntegral.lean), imported by [FaltingsThetaComparison/Presentations/Main](../../FaltingsThetaComparison/Presentations/Main.lean). Follow that import in reverse to see the surrounding argument.

[CanonicalForm/BracketIntegral](BracketIntegral.lean) → [Presentations/Main](../../FaltingsThetaComparison/Presentations/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_thetaConstant_ne_zero`

In this directory, [CanonicalForm.NormalizedForm](NormalizedForm.lean#L123) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace T : \mathsf{Finset} \thinspace ( \mathsf{Characteristic} \thinspace g \thinspace M ) \rbrace$

- $( \tau : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace \mathbb{C} )$

- $( \mathsf{hT} : \mathbf{N1} \thinspace M \thinspace T )$

- $( h : \mathsf{eval} \thinspace ( \mathsf{thetaVector} \thinspace M \thinspace \tau ) \thinspace ( \mathsf{chiProduct} \thinspace T ) \ne 0 )$

Here $\mathbf{N1}$ denotes `IsQuarterTransversal`.

The conclusion is

$$
\exists c , \mathsf{thetaConstant} \thinspace M \thinspace \tau \thinspace c \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_thetaConstant_ne_zero
    {T : Finset (Characteristic g M)}
    (τ : Matrix (Fin g) (Fin g) ℂ)
    (hT : IsQuarterTransversal M T)
    (h : eval (thetaVector M τ) (chiProduct T) ≠ 0) :
    ∃ c, thetaConstant M τ c ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Presentations.<br/>NormalizedForm"]
    m1["CanonicalForm.<br/>NormalizedForm"]
    m2["Main"]
    m3["ThetaPresentations"]
    m4["RatiosTranscendenceBasis"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Presentations.NormalizedForm](../../FaltingsThetaComparison/Presentations/NormalizedForm.lean) · [CanonicalForm.NormalizedForm](NormalizedForm.lean) · [Presentations.Main](../../FaltingsThetaComparison/Presentations/Main.lean) · [Torus.ThetaPresentations](../../Torus/ThetaPresentations.lean) · [Presentations.RatiosTranscendenceBasis](../../FaltingsThetaComparison/Presentations/RatiosTranscendenceBasis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BracketIntegral.lean](BracketIntegral.lean) | — | [<code>bracketIntegralAtOf_holds</code>](BracketIntegral.lean#L72) | [Presentations/BracketIntegral](../../FaltingsThetaComparison/Presentations/BracketIntegral.lean) |
| [KaehlerWronskianMultilinear.lean](KaehlerWronskianMultilinear.lean) | — | [<code>kaehlerWronskianExpand_holds</code>](KaehlerWronskianMultilinear.lean#L27) | [Presentations/BracketIntegral](../../FaltingsThetaComparison/Presentations/BracketIntegral.lean) |
| [KaehlerWronskianQuotient.lean](KaehlerWronskianQuotient.lean) | — | [<code>kaehlerWronskianQuotient_holds</code>](KaehlerWronskianQuotient.lean#L85) | [Presentations/BracketIntegral](../../FaltingsThetaComparison/Presentations/BracketIntegral.lean) |
| [CyclotomicIdentity.lean](CyclotomicIdentity.lean) | — | [<code>canonicalIdentityExistsOf_holds</code>](CyclotomicIdentity.lean#L8) | [Presentations/NormalizedForm](../../FaltingsThetaComparison/Presentations/NormalizedForm.lean) |
| [Model.lean](Model.lean) | — | [<code>modelOfIdentityOf_holds</code>](Model.lean#L52) | [Presentations/NormalizedForm](../../FaltingsThetaComparison/Presentations/NormalizedForm.lean) |
| [ModelDensity.lean](ModelDensity.lean) | — | [<code>densityOfModelOf_holds</code>](ModelDensity.lean#L70) | [Presentations/NormalizedForm](../../FaltingsThetaComparison/Presentations/NormalizedForm.lean) |
| [NormalizedForm.lean](NormalizedForm.lean) | — | [<code>normalizedFormAtOf_holds</code>](NormalizedForm.lean#L134) | [Presentations/NormalizedForm](../../FaltingsThetaComparison/Presentations/NormalizedForm.lean) |
| [Rationality.lean](Rationality.lean) | [<code>biconeSide</code>](Rationality.lean#L14) | [<code>canonicalFunctionRationalOf_holds</code>](Rationality.lean#L241) | [Presentations/Rationality](../../FaltingsThetaComparison/Presentations/Rationality.lean) |
| [TwistedIdentity.lean](TwistedIdentity.lean) | [<code>jetFrameMatrix</code>](TwistedIdentity.lean#L14) | [<code>thetaJetTwistOf_holds</code>](TwistedIdentity.lean#L130) | [Presentations/ThetaJet](../../FaltingsThetaComparison/Presentations/ThetaJet.lean) |
| [IdentityDescent.lean](IdentityDescent.lean) | [<code>basisCoord</code>](IdentityDescent.lean#L29) | [<code>canonicalIdentityDescent_of_jets</code>](IdentityDescent.lean#L341) | [Presentations/CanonicalIdentityLinear](../../FaltingsThetaComparison/Presentations/CanonicalIdentityLinear.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsThetaComparison | 10 | [Presentations/BracketIntegral](../../FaltingsThetaComparison/Presentations/BracketIntegral.lean) → [CanonicalForm/BracketIntegral](BracketIntegral.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsThetaComparison | 10 | [CanonicalForm/BracketIntegral](BracketIntegral.lean) → [Presentations/Main](../../FaltingsThetaComparison/Presentations/Main.lean) |
