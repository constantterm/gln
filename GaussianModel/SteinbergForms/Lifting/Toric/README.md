# Toric

[Project guide](../../../../README.md) · [Up to Lifting](../README.md)

<code>GaussianModel.SteinbergForms.Lifting.Toric</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,749 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 72 def, 15 structure, 1 class, 1 inductive, 13 abbrev, 9 instance, 225 theorem.

## Reading path

One exit from this directory is [HilbertPolynomials](HilbertPolynomials.lean), imported by [Lifting/Sections/TwistCombinations](../Sections/TwistCombinations.lean). Follow that import in reverse to see the surrounding argument.

[Toric/HilbertPolynomials](HilbertPolynomials.lean) → [Sections/TwistCombinations](../Sections/TwistCombinations.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rees_cases`

In this directory, [Toric.MonomialIdeals](MonomialIdeals.lean#L138) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : s \in \mathsf{rees} \thinspace Y \thinspace g )$

The conclusion is

$$
s = 0 \lor \exists w , \mathsf{signed} \thinspace w = g . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rees_cases
    (h : s ∈ rees Y g) :
    s = 0 ∨ ∃ w, signed w = g.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChernClassVanishing"]
    m1["MonomialIdeals"]
    m2["Defs"]
    m3["HilbertPolynomials"]
    m4["BoundedDegreeIdeals"]
    m5["FanBlowup"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Toric.ChernClassVanishing](ChernClassVanishing.lean) · [Toric.MonomialIdeals](MonomialIdeals.lean) · [Lifting.Defs](../Defs.lean) · [Toric.HilbertPolynomials](HilbertPolynomials.lean) · [Toric.BoundedDegreeIdeals](BoundedDegreeIdeals.lean) · [Toric.FanBlowup](FanBlowup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChernClassVanishing.lean](ChernClassVanishing.lean) | [<code>IsLow</code>](ChernClassVanishing.lean#L39) | [<code>geom_eq_zero</code>](ChernClassVanishing.lean#L172) | <code>Mathlib.RingTheory.Ideal.Quotient.Operations</code> |
| [MonomialIdeals.lean](MonomialIdeals.lean) | [<code>Gives</code>](MonomialIdeals.lean#L44) | [<code>rees_generates</code>](MonomialIdeals.lean#L158) | [ChernClassVanishing](ChernClassVanishing.lean) |
| [QuotientChain.lean](QuotientChain.lean) | [<code>Steps</code>](QuotientChain.lean#L37) | [<code>len_step</code>](QuotientChain.lean#L169) | [Lifting/Statements](../Statements.lean) |
| [BoundedDegreeIdeals.lean](BoundedDegreeIdeals.lean) | [<code>Words</code>](BoundedDegreeIdeals.lean#L20) | [<code>tame_inner</code>](BoundedDegreeIdeals.lean#L110) | [MonomialIdeals](MonomialIdeals.lean) |
| [FanBlowup.lean](FanBlowup.lean) | [<code>Fan</code>](FanBlowup.lean#L18) | [<code>exists_rules</code>](FanBlowup.lean#L248) | [MonomialIdeals](MonomialIdeals.lean) |
| [HilbertPolynomials.lean](HilbertPolynomials.lean) | [<code>Model</code>](HilbertPolynomials.lean#L65) | [<code>eventually_bound</code>](HilbertPolynomials.lean#L219) | [MonomialIdeals](MonomialIdeals.lean) |
| [LocallySplitSequence.lean](LocallySplitSequence.lean) | [<code>Line</code>](LocallySplitSequence.lean#L10) | [<code>Line.square</code>](LocallySplitSequence.lean#L52) | [Koszul/HomologyLength](../Koszul/HomologyLength.lean) |
| [GeneratedSubmodules.lean](GeneratedSubmodules.lean) | — | [<code>exists_generated</code>](GeneratedSubmodules.lean#L29) | [LengthCategory/CompleteLattice](../../../Ramanujan/LengthCategory/CompleteLattice.lean) |
| [AlternateSides.lean](AlternateSides.lean) | [<code>Between</code>](AlternateSides.lean#L19) | [<code>alternate_isNet</code>](AlternateSides.lean#L130) | [Koszul/RingLevels](../Koszul/RingLevels.lean) |
| [RationalWeights.lean](RationalWeights.lean) | [<code>Regular</code>](RationalWeights.lean#L49) | [<code>exists_pieces</code>](RationalWeights.lean#L103) | [HilbertPolynomials](HilbertPolynomials.lean) |
| [RegularPieces.lean](RegularPieces.lean) | [<code>Rough</code>](RegularPieces.lean#L48) | [<code>Toric.exists_rough</code>](RegularPieces.lean#L117) | [AlternateSides](AlternateSides.lean) |
| [NilpotentIdealPowers.lean](NilpotentIdealPowers.lean) | [<code>Power</code>](NilpotentIdealPowers.lean#L25) | [<code>Power.deep</code>](NilpotentIdealPowers.lean#L77) | [RationalWeights](RationalWeights.lean) |
| [StratumModules.lean](StratumModules.lean) | [<code>Stratum</code>](StratumModules.lean#L78) | [<code>Flat.homology</code>](StratumModules.lean#L123) | [RationalWeights](RationalWeights.lean) |
| [BlowupRounding.lean](BlowupRounding.lean) | [<code>Window</code>](BlowupRounding.lean#L12) | [<code>rules</code>](BlowupRounding.lean#L83) | [StratumModules](StratumModules.lean) |
| [ApproximateVanishing.lean](ApproximateVanishing.lean) | [<code>hodge</code>](ApproximateVanishing.lean#L10) | [<code>exists_near</code>](ApproximateVanishing.lean#L113) | [BlowupRounding](BlowupRounding.lean) |
| [NearlySurjectivePower.lean](NearlySurjectivePower.lean) | [<code>all</code>](NearlySurjectivePower.lean#L11) | [<code>exists_top</code>](NearlySurjectivePower.lean#L50) | [ApproximateVanishing](ApproximateVanishing.lean) |
| [StrataInduction.lean](StrataInduction.lean) | [<code>ratio</code>](StrataInduction.lean#L11) | [<code>small</code>](StrataInduction.lean#L91) | [NearlySurjectivePower](NearlySurjectivePower.lean) |
| [Main.lean](Main.lean) | — | [<code>Scheme.beta_eq_zero</code>](Main.lean#L69) | [StrataInduction](StrataInduction.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Koszul | 5 | [Koszul/ApproximateExactness](../Koszul/ApproximateExactness.lean) → [Toric/Main](Main.lean) |
| Basic | 2 | [Basic/AbelianCategory](../Basic/AbelianCategory.lean) → [Toric/GeneratedSubmodules](GeneratedSubmodules.lean) |
| Rounding | 2 | [Rounding/Main](../Rounding/Main.lean) → [Toric/RegularPieces](RegularPieces.lean) |
| Defs.lean | 1 | [Lifting/Defs](../Defs.lean) → [Toric/MonomialIdeals](MonomialIdeals.lean) |
| Functionals | 1 | [Functionals/RoundingHypotheses](../Functionals/RoundingHypotheses.lean) → [Toric/RegularPieces](RegularPieces.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sections | 2 | [Toric/HilbertPolynomials](HilbertPolynomials.lean) → [Sections/TwistCombinations](../Sections/TwistCombinations.lean) |
| Functionals | 1 | [Toric/RegularPieces](RegularPieces.lean) → [Functionals/RegularPieces](../Functionals/RegularPieces.lean) |
