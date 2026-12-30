# Elliptic Curves

[Project guide](../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AbelianVarieties.EllipticCurves</code>

Part of [Abelian varieties and effective bounds](../README.md). Theta data and heights give ways to control families of varieties. The uniform bounds interface uses explicit dimension and field-degree parameters. Separate assertions about a fixed variety from bounds uniform in the whole family.

**Scope.** 27 local files, 27 Lean files including subdirectories, 5,255 lines.

Source headings in this subtree · 53 def, 1 structure, 2 inductive, 5 abbrev, 7 instance, 57 theorem, 220 lemma.

## Reading path

One exit from this directory is [ExtensionFieldPoints](ExtensionFieldPoints.lean), imported by [FontaineMazur/EllipticCurves/Defs](../../Reciprocity/FontaineMazur/EllipticCurves/Defs.lean). Follow that import in reverse to see the surrounding argument.

[EllipticCurves/ExtensionFieldPoints](ExtensionFieldPoints.lean) → [EllipticCurves/Defs](../../Reciprocity/FontaineMazur/EllipticCurves/Defs.lean) → … 4 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `mem_maximalIdeal_iff`

In this directory, [EllipticCurves.RamificationGroups](RamificationGroups.lean#L25) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace b : B \rbrace$

The conclusion is

$$
b \in \mathsf{maximalIdeal} \thinspace B \leftrightarrow w \thinspace b \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_maximalIdeal_iff
    {b : B} :
    b ∈ maximalIdeal B ↔ w b < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExtensionFieldPoints"]
    m1["RamificationGroups"]
    m2["TameConductor"]
    m3["ValuationRing"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[EllipticCurves.ExtensionFieldPoints](ExtensionFieldPoints.lean) · [EllipticCurves.RamificationGroups](RamificationGroups.lean) · [EllipticCurves.TameConductor](TameConductor.lean) · [EllipticCurves.ValuationRing](../../Reciprocity/FontaineMazur/EllipticCurves/ValuationRing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Kodaira</code>](Defs.lean#L58) | — | <code>Mathlib</code> |
| [LiouvilleTheorem.lean](LiouvilleTheorem.lean) | — | [<code>eq_zero_of_lt_one</code>](LiouvilleTheorem.lean#L28) | <code>Mathlib</code> |
| [Reduction.lean](Reduction.lean) | [<code>E₁</code>](Reduction.lean#L171) | [<code>sub_mem_E₁</code>](Reduction.lean#L252) | [Defs](Defs.lean) |
| [ExtensionFieldPoints.lean](ExtensionFieldPoints.lean) | [<code>instIsEllipticMinimal</code>](ExtensionFieldPoints.lean#L15) | [<code>E₀_eq_top</code>](ExtensionFieldPoints.lean#L144) | [Reduction](Reduction.lean) |
| [InvariantDifferential.lean](InvariantDifferential.lean) | — | [<code>exists_pow_smul_mem</code>](InvariantDifferential.lean#L111) | [ExtensionFieldPoints](ExtensionFieldPoints.lean) |
| [MaximalUnramifiedSubfield.lean](MaximalUnramifiedSubfield.lean) | [<code>IsMaxUnram</code>](MaximalUnramifiedSubfield.lean#L30) | [<code>exists_strictHenselian</code>](MaximalUnramifiedSubfield.lean#L264) | [ExtensionFieldPoints](ExtensionFieldPoints.lean) |
| [RamificationGroups.lean](RamificationGroups.lean) | [<code>IsUnif</code>](RamificationGroups.lean#L10) | [<code>mem_ramGroup_iff</code>](RamificationGroups.lean#L278) | [ExtensionFieldPoints](ExtensionFieldPoints.lean) |
| [TateAlgorithmTermination.lean](TateAlgorithmTermination.lean) | [<code>Scales</code>](TateAlgorithmTermination.lean#L9) | [<code>tate_exists</code>](TateAlgorithmTermination.lean#L187) | [ExtensionFieldPoints](ExtensionFieldPoints.lean) |
| [VeluSum.lean](VeluSum.lean) | — | [<code>velu_equation</code>](VeluSum.lean#L260) | [ExtensionFieldPoints](ExtensionFieldPoints.lean) |
| [TateBadReductionPoints.lean](TateBadReductionPoints.lean) | [<code>val</code>](TateBadReductionPoints.lean#L10) | [<code>add_not_mem_of_slope</code>](TateBadReductionPoints.lean#L251) | [TateAlgorithmTermination](TateAlgorithmTermination.lean) |
| [TorsionPoints.lean](TorsionPoints.lean) | [<code>Abscissa</code>](TorsionPoints.lean#L9) | [<code>isSeparable_of_torsion</code>](TorsionPoints.lean#L298) | [VeluSum](VeluSum.lean) |
| [CoordinateScaling.lean](CoordinateScaling.lean) | [<code>Disc</code>](CoordinateScaling.lean#L98) | [<code>Scales.semistable_model_of_scaled</code>](CoordinateScaling.lean#L76) | [TateBadReductionPoints](TateBadReductionPoints.lean) |
| [GaussLemma.lean](GaussLemma.lean) | — | [<code>exists_gauss</code>](GaussLemma.lean#L59) | [TateBadReductionPoints](TateBadReductionPoints.lean) |
| [ReductionHomomorphism.lean](ReductionHomomorphism.lean) | — | [<code>integers_val</code>](ReductionHomomorphism.lean#L132) | [TateBadReductionPoints](TateBadReductionPoints.lean) |
| [TateComponentLabels.lean](TateComponentLabels.lean) | [<code>Labels</code>](TateComponentLabels.lean#L11) | [<code>labels_Y</code>](TateComponentLabels.lean#L183) | [TateBadReductionPoints](TateBadReductionPoints.lean) |
| [DivisionField.lean](DivisionField.lean) | — | [<code>card_torsion_divisionField</code>](DivisionField.lean#L68) | [TorsionPoints](TorsionPoints.lean) |
| [HenselianValuation.lean](HenselianValuation.lean) | — | [<code>IsMaxUnram.val_map_lt_one</code>](HenselianValuation.lean#L59) | [MaximalUnramifiedSubfield](MaximalUnramifiedSubfield.lean) |
| [TateKodairaType.lean](TateKodairaType.lean) | [<code>Reach</code>](TateKodairaType.lean#L10) | [<code>Tate.isType</code>](TateKodairaType.lean#L400) | [CoordinateScaling](CoordinateScaling.lean) |
| [IsogenyPointCount.lean](IsogenyPointCount.lean) | [<code>instInfinitePointToAffine</code>](IsogenyPointCount.lean#L84) | [<code>IsIsogeny.card_eq</code>](IsogenyPointCount.lean#L259) | [GaussLemma](GaussLemma.lean) |
| [TateMultiplicativeIndex.lean](TateMultiplicativeIndex.lean) | — | [<code>index_mult</code>](TateMultiplicativeIndex.lean#L231) | [TateComponentLabels](TateComponentLabels.lean) |
| [TateAdditiveIndex.lean](TateAdditiveIndex.lean) | — | [<code>index_eq_of_tate</code>](TateAdditiveIndex.lean#L137) | [TateMultiplicativeIndex](TateMultiplicativeIndex.lean) |
| [LocalPolynomial.lean](LocalPolynomial.lean) | [<code>lpoly</code>](LocalPolynomial.lean#L9) | [<code>localPolynomial_eq</code>](LocalPolynomial.lean#L107) | [TateAdditiveIndex](TateAdditiveIndex.lean) |
| [SingularCubicTorsion.lean](SingularCubicTorsion.lean) | — | [<code>card_torsion_singular</code>](SingularCubicTorsion.lean#L63) | [LocalPolynomial](LocalPolynomial.lean) |
| [UnramifiedBaseChange.lean](UnramifiedBaseChange.lean) | — | [<code>localPolynomial_adicCompletion</code>](UnramifiedBaseChange.lean#L51) | [LocalPolynomial](LocalPolynomial.lean) |
| [CuspidalCubic.lean](CuspidalCubic.lean) | — | [<code>lpoly_cusp</code>](CuspidalCubic.lean#L55) | [SingularCubicTorsion](SingularCubicTorsion.lean) |
| [ReductionOfIsogenies.lean](ReductionOfIsogenies.lean) | [<code>UnitMul</code>](ReductionOfIsogenies.lean#L91) | [<code>lpoly_eq</code>](ReductionOfIsogenies.lean#L348) | [CuspidalCubic](CuspidalCubic.lean) |
| [TameConductor.lean](TameConductor.lean) | [<code>instIsAlgClosedResidueFieldSubtypeMemValuationSubringValuationSubring</code>](TameConductor.lean#L9) | [<code>tameConductor_eq</code>](TameConductor.lean#L114) | [ReductionOfIsogenies](ReductionOfIsogenies.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../ForMathlib/Compatibility/MemLp.lean) → [EllipticCurves/HenselianValuation](HenselianValuation.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 8 | [EllipticCurves/DivisionField](DivisionField.lean) → [EllipticCurves/TateModule](../../Reciprocity/FontaineMazur/EllipticCurves/TateModule.lean) |
