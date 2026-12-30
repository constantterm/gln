# Boxes

[Project guide](../../../../README.md) · [Up to Graphs](../README.md)

<code>GaussianModel.Foundations.Graphs.Boxes</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,041 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 24 def, 10 structure, 2 abbrev, 1 instance, 199 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Graphs/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Boxes/Main](Main.lean) → [Graphs/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_quotients`

In this directory, [Boxes.BoxRules](BoxRules.lean#L42) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall \theta \in A , \forall \rho \in B , \rho \cdot \theta^{-1} \in \mathsf{closure} \thinspace B \cdot ( \mathsf{closure} \thinspace A )^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_quotients :
    ∀ θ ∈ A, ∀ ρ ∈ B, ρ * θ⁻¹ ∈ closure B * (closure A)⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdditiveContent"]
    m1["BoxRules"]
    m2["LimitFunction"]
    m3["LimitFormula"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Boxes.AdditiveContent](AdditiveContent.lean) · [Boxes.BoxRules](BoxRules.lean) · [Boxes.LimitFunction](LimitFunction.lean) · [Boxes.LimitFormula](LimitFormula.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Profile.lean](Profile.lean) | [<code>IsProfile</code>](Profile.lean#L8) | [<code>exists_continuous</code>](Profile.lean#L93) | [Flow/HaarVolume](../../Flow/HaarVolume.lean) |
| [AdditiveContent.lean](AdditiveContent.lean) | [<code>Piece</code>](AdditiveContent.lean#L8) | [<code>eq_zero_of_density</code>](AdditiveContent.lean#L105) | [Profile](Profile.lean) |
| [BoxRules.lean](BoxRules.lean) | [<code>Bounds</code>](BoxRules.lean#L9) | [<code>flat_compare</code>](BoxRules.lean#L110) | [AdditiveContent](AdditiveContent.lean) |
| [LimitFunction.lean](LimitFunction.lean) | [<code>IsForm</code>](LimitFunction.lean#L8) | [<code>isForm</code>](LimitFunction.lean#L104) | [BoxRules](BoxRules.lean) |
| [LimitFormula.lean](LimitFormula.lean) | [<code>sides</code>](LimitFormula.lean#L9) | [<code>formula'</code>](LimitFormula.lean#L206) | [LimitFunction](LimitFunction.lean) |
| [ThinBoxBounds.lean](ThinBoxBounds.lean) | [<code>IsEven</code>](ThinBoxBounds.lean#L8) | [<code>integral_exp_mul</code>](ThinBoxBounds.lean#L105) | [LimitFormula](LimitFormula.lean) |
| [BumpSymmetry.lean](BumpSymmetry.lean) | — | [<code>Rules.adj_bump</code>](BumpSymmetry.lean#L18) | [ThinBoxBounds](ThinBoxBounds.lean) |
| [Castelnuovo.lean](Castelnuovo.lean) | — | [<code>Rules.castelnuovo</code>](Castelnuovo.lean#L9) | [ThinBoxBounds](ThinBoxBounds.lean) |
| [LevelLimits.lean](LevelLimits.lean) | — | [<code>Rules.thin_of_levels</code>](LevelLimits.lean#L35) | [ThinBoxBounds](ThinBoxBounds.lean) |
| [Nakayama.lean](Nakayama.lean) | — | [<code>le_excMod_inf</code>](Nakayama.lean#L114) | [Graphs/Excess](../Excess.lean) |
| [Sorting.lean](Sorting.lean) | [<code>copies</code>](Sorting.lean#L12) | [<code>le_slack</code>](Sorting.lean#L69) | [Nakayama](Nakayama.lean) |
| [SheavesOnSquare.lean](SheavesOnSquare.lean) | [<code>Square</code>](SheavesOnSquare.lean#L19) | [<code>lower</code>](SheavesOnSquare.lean#L120) | [Nakayama](Nakayama.lean) |
| [ChineseRemainder.lean](ChineseRemainder.lean) | [<code>Cuts</code>](ChineseRemainder.lean#L10) | [<code>boxLen_sup</code>](ChineseRemainder.lean#L97) | [SheavesOnSquare](SheavesOnSquare.lean) |
| [FactorExchange.lean](FactorExchange.lean) | [<code>IsPure</code>](FactorExchange.lean#L10) | [<code>Approach.exchange</code>](FactorExchange.lean#L98) | [SheavesOnSquare](SheavesOnSquare.lean) |
| [SliceFormulas.lean](SliceFormulas.lean) | [<code>Letter</code>](SliceFormulas.lean#L23) | [<code>exchange</code>](SliceFormulas.lean#L109) | [FactorExchange](FactorExchange.lean) |
| [BoxSymmetries.lean](BoxSymmetries.lean) | [<code>Settled</code>](BoxSymmetries.lean#L70) | [<code>Settled.rules</code>](BoxSymmetries.lean#L91) | [FactorExchange](FactorExchange.lean) |
| [QuantileSheaves.lean](QuantileSheaves.lean) | — | [<code>thin</code>](QuantileSheaves.lean#L109) | [BoxSymmetries](BoxSymmetries.lean) |
| [Main.lean](Main.lean) | — | [<code>castelnuovo</code>](Main.lean#L98) | [QuantileSheaves](QuantileSheaves.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MovingDivisors | 3 | [RegularDivisors/Quantile](../../MovingDivisors/RegularDivisors/Quantile.lean) → [Boxes/QuantileSheaves](QuantileSheaves.lean) |
| Curve | 2 | [Curve/PurePlaces](../../Curve/PurePlaces.lean) → [Boxes/ChineseRemainder](ChineseRemainder.lean) |
| Places | 2 | [Places/Basic](../../Places/Basic.lean) → [Boxes/Sorting](Sorting.lean) |
| Basic.lean | 1 | [Graphs/Basic](../Basic.lean) → [Boxes/QuantileSheaves](QuantileSheaves.lean) |
| Bump.lean | 1 | [Graphs/Bump](../Bump.lean) → [Boxes/BumpSymmetry](BumpSymmetry.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveSquare | 4 | [Boxes/BoxSymmetries](BoxSymmetries.lean) → [Curve/Factor](../../CurveSquare/Curve/Factor.lean) |
| FormsAsCovers | 3 | [Boxes/Profile](Profile.lean) → [Correspondence/PrimeMeans](../../../FormsAsCovers/Correspondence/PrimeMeans.lean) |
| Integers | 2 | [Boxes/Main](Main.lean) → [Integers/Main](../../Integers/Main.lean) |
| Statement | 2 | [Boxes/Profile](Profile.lean) → [Statement/Curves](../../Statement/Curves.lean) |
| Bump.lean | 1 | [Boxes/Profile](Profile.lean) → [Graphs/Bump](../Bump.lean) |
