# Sections

[Project guide](../../../../README.md) · [Up to Algebraicity](../README.md)

<code>GaussianModel.FiniteCovers.Algebraicity.Sections</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,164 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 26 def, 10 structure, 2 abbrev, 195 theorem.

## Reading path

One exit from this directory is [Multiples](Multiples.lean), imported by [Algebraicity/NeutralBundle/SquareLaws](../NeutralBundle/SquareLaws.lean). Follow that import in reverse to see the surrounding argument.

[Sections/Multiples](Multiples.lean) → [NeutralBundle/SquareLaws](../NeutralBundle/SquareLaws.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_good`

In this directory, [Sections.StripJets](StripJets.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Finset} \thinspace \mathbb{N} )$

The conclusion is

$$
\exists p , Q . \mathsf{Good} \thinspace p \land p \notin S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_good
    (S : Finset ℕ) :
    ∃ p, Q.Good p ∧ p ∉ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["StripJets"]
    m2["StripValues"]
    m3["PolynomialAction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Sections.Defs](Defs.lean) · [Sections.StripJets](StripJets.lean) · [Sections.StripValues](StripValues.lean) · [SeesawBundles.PolynomialAction](../SeesawBundles/PolynomialAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Values.lean](Values.lean) | — | [<code>ae_curve</code>](Values.lean#L116) | [Surface/SquareRules](../Surface/SquareRules.lean) |
| [Defs.lean](Defs.lean) | [<code>Frame</code>](Defs.lean#L23) | — | [NeutralBundle/Basic](../NeutralBundle/Basic.lean) |
| [LatticeCount.lean](LatticeCount.lean) | [<code>surplus</code>](LatticeCount.lean#L34) | [<code>tendsto_step</code>](LatticeCount.lean#L148) | [NeutralBundle/Basic](../NeutralBundle/Basic.lean) |
| [StripJets.lean](StripJets.lean) | — | [<code>rho_eq_zero</code>](StripJets.lean#L226) | [Defs](Defs.lean) |
| [SquareToSurface.lean](SquareToSurface.lean) | [<code>pad</code>](SquareToSurface.lean#L20) | [<code>nonempty_surface</code>](SquareToSurface.lean#L169) | [LatticeCount](LatticeCount.lean) |
| [StripValues.lean](StripValues.lean) | [<code>obey</code>](StripValues.lean#L17) | [<code>mul_gap_le</code>](StripValues.lean#L189) | [StripJets](StripJets.lean) |
| [HorizontalLayer.lean](HorizontalLayer.lean) | [<code>Fills</code>](HorizontalLayer.lean#L64) | [<code>fills_ord</code>](HorizontalLayer.lean#L191) | [StripValues](StripValues.lean) |
| [ScalingFrobenius.lean](ScalingFrobenius.lean) | [<code>fail</code>](ScalingFrobenius.lean#L23) | [<code>Small.len_step</code>](ScalingFrobenius.lean#L147) | [HorizontalLayer](HorizontalLayer.lean) |
| [SectionCount.lean](SectionCount.lean) | [<code>Far</code>](SectionCount.lean#L17) | [<code>len_sections</code>](SectionCount.lean#L213) | [ScalingFrobenius](ScalingFrobenius.lean) |
| [Multiples.lean](Multiples.lean) | — | [<code>hasSpans</code>](Multiples.lean#L164) | [SectionCount](SectionCount.lean) |
| [DoubleCounting.lean](DoubleCounting.lean) | [<code>Smaller</code>](DoubleCounting.lean#L165) | [<code>Smaller.J_sub_le</code>](DoubleCounting.lean#L187) | [Multiples](Multiples.lean) |
| [Main.lean](Main.lean) | — | [<code>scaling</code>](Main.lean#L76) | [DoubleCounting](DoubleCounting.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NeutralBundle | 3 | [NeutralBundle/Basic](../NeutralBundle/Basic.lean) → [Sections/LatticeCount](LatticeCount.lean) |
| Surface | 3 | [Surface/Defs](../Surface/Defs.lean) → [Sections/SquareToSurface](SquareToSurface.lean) |
| Foundations | 2 | [PolynomialValues/VanishingDepth](../../../Foundations/Motives/PolynomialValues/VanishingDepth.lean) → [Sections/Values](Values.lean) |
| Shtukas | 2 | [Average/FlagsTransports](../Shtukas/Average/FlagsTransports.lean) → [Sections/LatticeCount](LatticeCount.lean) |
| Flags | 1 | [Flags/Main](../Flags/Main.lean) → [Sections/LatticeCount](LatticeCount.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NeutralBundle | 3 | [Sections/Main](Main.lean) → [NeutralBundle/SquareLaws](../NeutralBundle/SquareLaws.lean) |
| SeesawBundles | 1 | [Sections/StripJets](StripJets.lean) → [SeesawBundles/PolynomialAction](../SeesawBundles/PolynomialAction.lean) |
