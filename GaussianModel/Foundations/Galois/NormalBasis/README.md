# Normal Basis

[Project guide](../../../../README.md) · [Up to Galois](../README.md)

<code>GaussianModel.Foundations.Galois.NormalBasis</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 928 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 3 structure, 86 theorem.

## Reading path

One exit from this directory is [FactorExchange](FactorExchange.lean), imported by [LargeExtensions/Roots/Main](../../LargeExtensions/Roots/Main.lean). Follow that import in reverse to see the surrounding argument.

[NormalBasis/FactorExchange](FactorExchange.lean) → [Roots/Main](../../LargeExtensions/Roots/Main.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `near_fixed`

In this directory, [NormalBasis.TameElements](TameElements.lean#L148) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall g , \mathsf{dist} \thinspace X \thinspace ( \rho \thinspace g \thinspace X ) \le \varepsilon )$

The conclusion is

$$
\exists Y , \rho . \mathsf{fixed} \thinspace Y \land \mathsf{dist} \thinspace X \thinspace Y \le 2 \cdot \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem near_fixed
    (h : ∀ g, dist X (ρ g X) ≤ ε) :
    ∃ Y, ρ.fixed Y ∧ dist X Y ≤ 2 * ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugateSums"]
    m1["TameElements"]
    m2["SupermodularMaxima"]
    m3["FactorExchange"]
    m4["SeparatingConjugates"]
    m5["Conjugate"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[NormalBasis.ConjugateSums](ConjugateSums.lean) · [NormalBasis.TameElements](TameElements.lean) · [Smoothing.SupermodularMaxima](../../CurveSquare/Smoothing/SupermodularMaxima.lean) · [NormalBasis.FactorExchange](FactorExchange.lean) · [NormalBasis.SeparatingConjugates](SeparatingConjugates.lean) · [Galois.Conjugate](../Conjugate.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cell.lean](Cell.lean) | [<code>Cell</code>](Cell.lean#L7) | [<code>generateFrom_cell</code>](Cell.lean#L38) | <code>Mathlib</code> |
| [NearlyHaar.lean](NearlyHaar.lean) | [<code>NearAdditive</code>](NearlyHaar.lean#L31) | [<code>exists_uniform</code>](NearlyHaar.lean#L63) | <code>Mathlib</code> |
| [ConjugateSums.lean](ConjugateSums.lean) | [<code>span</code>](ConjugateSums.lean#L22) | [<code>exists_rk_span_le</code>](ConjugateSums.lean#L80) | [Galois/Action](../Action.lean) |
| [TameElements.lean](TameElements.lean) | [<code>weightedOrbitRankVote</code>](TameElements.lean#L34) | [<code>Faithful.exists_primitive</code>](TameElements.lean#L178) | [ConjugateSums](ConjugateSums.lean) |
| [FactorExchange.lean](FactorExchange.lean) | — | [<code>rich</code>](FactorExchange.lean#L105) | [TameElements](TameElements.lean) |
| [SeparatingConjugates.lean](SeparatingConjugates.lean) | [<code>power</code>](SeparatingConjugates.lean#L10) | [<code>separates</code>](SeparatingConjugates.lean#L101) | [TameElements](TameElements.lean) |
| [Frame.lean](Frame.lean) | [<code>IsFrame</code>](Frame.lean#L10) | [<code>Faithful.exists_frame</code>](Frame.lean#L63) | [SeparatingConjugates](SeparatingConjugates.lean) |
| [Refinement.lean](Refinement.lean) | — | [<code>IsFrame.refine</code>](Refinement.lean#L79) | [Frame](Frame.lean) |
| [CauchyFrames.lean](CauchyFrames.lean) | — | [<code>exists_events</code>](CauchyFrames.lean#L9) | [Refinement](Refinement.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_normal_on</code>](Main.lean#L20) | [CauchyFrames](CauchyFrames.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Action.lean | 1 | [Galois/Action](../Action.lean) → [NormalBasis/ConjugateSums](ConjugateSums.lean) |
| ConstantFieldAxioms.lean | 1 | [Galois/ConstantFieldAxioms](../ConstantFieldAxioms.lean) → [NormalBasis/FactorExchange](FactorExchange.lean) |
| CurveSquare | 1 | [Smoothing/SupermodularMaxima](../../CurveSquare/Smoothing/SupermodularMaxima.lean) → [NormalBasis/TameElements](TameElements.lean) |
| GeneralPosition | 1 | [GeneralPosition/Main](../GeneralPosition/Main.lean) → [NormalBasis/Frame](Frame.lean) |
| Label | 1 | [Label/Extension](../Label/Extension.lean) → [NormalBasis/Main](Main.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 3 | [NormalBasis/Main](Main.lean) → [Heights/NormalBasisApproximation](../../../RankTwo/Leaf/Heights/NormalBasisApproximation.lean) |
| LanglandsGroup | 2 | [NormalBasis/Cell](Cell.lean) → [StableGenerator/LimitOfFrames](../../../LanglandsGroup/Constants/StableGenerator/LimitOfFrames.lean) |
| Arakelov | 1 | [NormalBasis/TameElements](TameElements.lean) → [Places/NormDescent](../../../Arakelov/Places/NormDescent.lean) |
| Compositum.lean | 1 | [NormalBasis/Main](Main.lean) → [Galois/Compositum](../Compositum.lean) |
| Conjugate.lean | 1 | [NormalBasis/TameElements](TameElements.lean) → [Galois/Conjugate](../Conjugate.lean) |
