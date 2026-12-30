# Gaussian

[Project guide](../../../README.md) · [Up to FontaineMazur](../README.md)

<code>Reciprocity.FontaineMazur.Gaussian</code>

**Scope.** 13 local files, 22 Lean files including subdirectories, 3,919 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 35 def, 12 structure, 5 abbrev, 3 instance, 292 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/BaseCurve/Main](../BaseCurve/Main.lean). Follow that import in reverse to see the surrounding argument.

[Gaussian/Main](Main.lean) → [BaseCurve/Main](../BaseCurve/Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Under.bounded`

In this directory, [Gaussian.ProfileDigitReading](ProfileDigitReading.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ha} : \mathsf{Under} \thinspace D \thinspace a )$

The conclusion is

$$
\exists C \ge 0 , \forall j \gt 0 , \forall u , a \thinspace j \thinspace u \le C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Under.bounded
    (ha : Under D a) :
    ∃ C ≥ 0, ∀ j > 0, ∀ u, a j u ≤ C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ProfileDigitReading"]
    m2["StepFunctions"]
    m3["BoxCarries"]
    m4["Full"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Gaussian.Defs](Defs.lean) · [Gaussian.ProfileDigitReading](ProfileDigitReading.lean) · [WeilPairing.StepFunctions](../WeilPairing/StepFunctions.lean) · [Gaussian.BoxCarries](BoxCarries.lean) · [Gaussian.Full](Full.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Ground](Ground/README.md) | 5 | [<code>exists_realises</code>](Ground/LimitsExist.lean#L49) |
| [Residue](Residue/README.md) | 4 | [<code>norm_sq_le_pair_add</code>](Residue/CongruenceStability.lean#L24) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DigitLimitCone.lean](DigitLimitCone.lean) | [<code>Index</code>](DigitLimitCone.lean#L11) | [<code>heightAtMost_coneSum</code>](DigitLimitCone.lean#L306) | [Zeta/ApproximateHeightBound](../../../GaussianModel/AbcAndZeta/Zeta/ApproximateHeightBound.lean) |
| [Defs.lean](Defs.lean) | [<code>Under</code>](Defs.lean#L17) | — | [DigitLimitCone](DigitLimitCone.lean) |
| [ProfileDigitReading.lean](ProfileDigitReading.lean) | — | [<code>Under.mass_mul_count</code>](ProfileDigitReading.lean#L263) | [Defs](Defs.lean) |
| [DiscPairing.lean](DiscPairing.lean) | [<code>smallDisc</code>](DiscPairing.lean#L23) | [<code>pair_fibre_eq_smallDisc</code>](DiscPairing.lean#L222) | [FixedPrime/DigitExchange](../../../GaussianModel/AbcAndZeta/Zeta/FixedPrime/DigitExchange.lean) |
| [BoxCarries.lean](BoxCarries.lean) | — | [<code>near_box_add</code>](BoxCarries.lean#L174) | [ProfileDigitReading](ProfileDigitReading.lean) |
| [DigitPointCongruences.lean](DigitPointCongruences.lean) | [<code>stair</code>](DigitPointCongruences.lean#L47) | [<code>fermat</code>](DigitPointCongruences.lean#L524) | [DiscPairing](DiscPairing.lean) |
| [Full.lean](Full.lean) | [<code>intFrame</code>](Full.lean#L19) | [<code>IsFull.rep_stair</code>](Full.lean#L185) | [DigitPointCongruences](DigitPointCongruences.lean) |
| [Zeta.lean](Zeta.lean) | — | [<code>HasSize.le_inner_count</code>](Zeta.lean#L165) | [Full](Full.lean) |
| [Period.lean](Period.lean) | [<code>residueSum</code>](Period.lean#L35) | [<code>HasSize.exists_vertical</code>](Period.lean#L215) | [Zeta](Zeta.lean) |
| [Residue.lean](Residue.lean) | — | [<code>SharpHeights.congruent_stairs</code>](Residue.lean#L124) | [Residue/Limit](Residue/Limit.lean) |
| [StairsLevelIntegrals.lean](StairsLevelIntegrals.lean) | [<code>Levels</code>](StairsLevelIntegrals.lean#L46) | [<code>SharpHeights.heightAtMost_stairs</code>](StairsLevelIntegrals.lean#L135) | [Residue](Residue.lean) |
| [ThinStairsOpposite.lean](ThinStairsOpposite.lean) | [<code>Complementary</code>](ThinStairsOpposite.lean#L14) | [<code>SharpHeights.exists_opposite</code>](ThinStairsOpposite.lean#L187) | [StairsLevelIntegrals](StairsLevelIntegrals.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_stairs</code>](Main.lean#L106) | [ThinStairsOpposite](ThinStairsOpposite.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 7 | [Lattice/Depth](../Ground/Lattice/Depth.lean) → [Ground/LimitConeFiltrations](Ground/LimitConeFiltrations.lean) |
| WeilPairing | 6 | [WeilPairing/Fold](../WeilPairing/Fold.lean) → [Gaussian/Period](Period.lean) |
| ForMathlib | 5 | [Entropy/Bounds](../../../ForMathlib/Entropy/Bounds.lean) → [Gaussian/BoxCarries](BoxCarries.lean) |
| GaussianModel | 3 | [Zeta/ApproximateHeightBound](../../../GaussianModel/AbcAndZeta/Zeta/ApproximateHeightBound.lean) → [Gaussian/DigitLimitCone](DigitLimitCone.lean) |
| Model | 3 | [Model/CentredPointBundle](../Model/CentredPointBundle.lean) → [Gaussian/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 3 | [Gaussian/BoxCarries](BoxCarries.lean) → [Heights/Main](../Heights/Main.lean) |
| BaseCurve | 1 | [Gaussian/Main](Main.lean) → [BaseCurve/Main](../BaseCurve/Main.lean) |
| Ground | 1 | [Ground/Laws](Ground/Laws.lean) → [WeightLaw/CentralLimit](../Ground/Product/WeightLaw/CentralLimit.lean) |
| WittVectors | 1 | [Gaussian/DigitPointCongruences](DigitPointCongruences.lean) → [WittVectors/SchwarzLemma](../WittVectors/SchwarzLemma.lean) |
