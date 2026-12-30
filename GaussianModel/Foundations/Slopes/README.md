# Slopes

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.Slopes</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,417 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 18 def, 8 structure, 1 class, 3 abbrev, 3 instance, 575 theorem.

## Reading path

One exit from this directory is [Height](Height.lean), imported by [Foundations/Statement/Codes](../Statement/Codes.lean). Follow that import in reverse to see the surrounding argument.

[Slopes/Height](Height.lean) → [Statement/Codes](../Statement/Codes.lean) → [Statement/FieldOfIntegers](../Statement/FieldOfIntegers.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `slopesLe_iff`

In this directory, [Slopes.SubquotientSlopes](SubquotientSlopes.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace Y^{\prime} \thinspace Y )$

Here $\mathbf{N1}$ denotes `IsSubbundlePair`.

The conclusion is

$$
\mathsf{SlopesLe} \thinspace 0 \thinspace Y^{\prime} \thinspace Y \thinspace a \leftrightarrow \mathsf{h0} \thinspace Y^{\prime} \thinspace Y \thinspace ( - a ) \le 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem slopesLe_iff
    (h : IsSubbundlePair Y' Y) :
    SlopesLe 0 Y' Y a ↔ h0 Y' Y (-a) ≤ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwistedSlopes"]
    m1["SubquotientSlopes"]
    m2["TensorSlopes02"]
    m3["MorphismSlopes"]
    m4["Extensions"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Slopes.TwistedSlopes](TwistedSlopes.lean) · [Slopes.SubquotientSlopes](SubquotientSlopes.lean) · [Slopes.TensorSlopes02](TensorSlopes02.lean) · [Slopes.MorphismSlopes](MorphismSlopes.lean) · [Limit.Extensions](../Limit/Extensions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConvexAnalysis.lean](ConvexAnalysis.lean) | [<code>HasSubgradient</code>](ConvexAnalysis.lean#L21) | [<code>tendsto_integral_Ico</code>](ConvexAnalysis.lean#L136) | <code>Mathlib</code> |
| [RankDegreeLattice.lean](RankDegreeLattice.lean) | [<code>HarderNarasimhanLattice</code>](RankDegreeLattice.lean#L7) | [<code>Le.h0_le</code>](RankDegreeLattice.lean#L207) | [ConvexAnalysis](ConvexAnalysis.lean) |
| [HarderNarasimhanSteps.lean](HarderNarasimhanSteps.lean) | [<code>IsComplete</code>](HarderNarasimhanSteps.lean#L9) | [<code>ge_iff_ae</code>](HarderNarasimhanSteps.lean#L268) | [RankDegreeLattice](RankDegreeLattice.lean) |
| [StepsUnderIsomorphisms.lean](StepsUnderIsomorphisms.lean) | [<code>Alike</code>](StepsUnderIsomorphisms.lean#L20) | [<code>tendsto_h0_sub</code>](StepsUnderIsomorphisms.lean#L117) | [HarderNarasimhanSteps](HarderNarasimhanSteps.lean) |
| [TensorSlopes.lean](TensorSlopes.lean) | [<code>Adds</code>](TensorSlopes.lean#L10) | [<code>alike_of_constant</code>](TensorSlopes.lean#L197) | [StepsUnderIsomorphisms](StepsUnderIsomorphisms.lean) |
| [Height.lean](Height.lean) | [<code>Neutral</code>](Height.lean#L161) | [<code>neutral_perm</code>](Height.lean#L192) | [Defs/TensorSubobjectAxioms](../Defs/TensorSubobjectAxioms.lean) |
| [Degree.lean](Degree.lean) | — | [<code>deg_perm</code>](Degree.lean#L205) | [Height](Height.lean) |
| [TwistedSlopes.lean](TwistedSlopes.lean) | [<code>hn</code>](TwistedSlopes.lean#L11) | [<code>on_harderNarasimhan_step₂</code>](TwistedSlopes.lean#L193) | [Degree](Degree.lean) |
| [Morphism.lean](Morphism.lean) | [<code>IsMor</code>](Morphism.lean#L10) | [<code>ht_relPreimage_le</code>](Morphism.lean#L184) | [Degree](Degree.lean) |
| [SubquotientSlopes.lean](SubquotientSlopes.lean) | [<code>h0</code>](SubquotientSlopes.lean#L10) | [<code>on_step</code>](SubquotientSlopes.lean#L234) | [TwistedSlopes](TwistedSlopes.lean) |
| [MorphismSlopes.lean](MorphismSlopes.lean) | — | [<code>alike_relImage</code>](MorphismSlopes.lean#L40) | [SubquotientSlopes](SubquotientSlopes.lean) |
| [TensorSlopes02.lean](TensorSlopes02.lean) | [<code>Adds</code>](TensorSlopes02.lean#L50) | [<code>step_pow</code>](TensorSlopes02.lean#L172) | [SubquotientSlopes](SubquotientSlopes.lean) |
| [FiniteProducts.lean](FiniteProducts.lean) | — | [<code>SlopesGe.atLeast</code>](FiniteProducts.lean#L133) | [TensorSlopes02](TensorSlopes02.lean) |
| [Packing.lean](Packing.lean) | — | [<code>alike_along</code>](Packing.lean#L69) | [TensorSlopes02](TensorSlopes02.lean) |
| [Main.lean](Main.lean) | — | — | [Packing](Packing.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sites | 3 | [Sites/Independence](../Sites/Independence.lean) → [Slopes/TensorSlopes02](TensorSlopes02.lean) |
| Classes | 2 | [Classes/GraphMaps](../Classes/GraphMaps.lean) → [Slopes/Morphism](Morphism.lean) |
| Defs | 1 | [Defs/TensorSubobjectAxioms](../Defs/TensorSubobjectAxioms.lean) → [Slopes/Height](Height.lean) |
| LinearAlgebra | 1 | [LinearAlgebra/Lattice](../LinearAlgebra/Lattice.lean) → [Slopes/HarderNarasimhanSteps](HarderNarasimhanSteps.lean) |

## Used outside by

146 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 24 | [Slopes/ConvexAnalysis](ConvexAnalysis.lean) → [RaisingExponents/Main](../../RankTwo/MainComponent/RaisingExponents/Main.lean) |
| RationalPoints | 20 | [Slopes/Height](Height.lean) → [Statement/HardConstants](../../RationalPoints/Statement/HardConstants.lean) |
| MaassForms | 17 | [Slopes/Main](Main.lean) → [RichFields/AmbientField](../../MaassForms/RichFields/AmbientField.lean) |
| Motives | 13 | [Slopes/Height](Height.lean) → [Motives/FlagAutomorphisms](../Motives/FlagAutomorphisms.lean) |
| Sheaves | 9 | [Slopes/Degree](Degree.lean) → [Reduction/Length](../Sheaves/Reduction/Length.lean) |
