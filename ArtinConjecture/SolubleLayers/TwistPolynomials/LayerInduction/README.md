# Layer Induction

[Project guide](../../../../README.md) · [Up to TwistPolynomials](../README.md)

<code>ArtinConjecture.SolubleLayers.TwistPolynomials.LayerInduction</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 2,195 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 27 def, 13 structure, 147 theorem.

## Reading path

One exit from this directory is [InductiveStep](InductiveStep.lean), imported by [SolubleLayers/TwistPolynomials/Ample](../Ample.lean). Follow that import in reverse to see the surrounding argument.

[LayerInduction/InductiveStep](InductiveStep.lean) → [TwistPolynomials/Ample](../Ample.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `skew_iff`

In this directory, [LayerInduction.MovingDifference](MovingDifference.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M : \mathsf{Matrix} \thinspace P \thinspace P \thinspace F \rbrace$

The conclusion is

$$
\mathsf{IsSkew} \thinspace c \thinspace M \leftrightarrow \mathsf{adj} \thinspace c \thinspace M = - M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem skew_iff
    {M : Matrix P P F} :
    IsSkew c M ↔ adj c M = -M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ZariskiClosure"]
    m1["MovingDifference"]
    m2["SkewPairs"]
    m3["RankAlgebra"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LayerInduction.ZariskiClosure](ZariskiClosure.lean) · [LayerInduction.MovingDifference](MovingDifference.lean) · [TwistPolynomials.SkewPairs](../SkewPairs.lean) · [LayerInduction.RankAlgebra](RankAlgebra.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ZariskiClosure.lean](ZariskiClosure.lean) | [<code>IsLim</code>](ZariskiClosure.lean#L98) | [<code>isLim_limit</code>](ZariskiClosure.lean#L128) | [TwistPolynomials/Basic](../Basic.lean) |
| [MovingDifference.lean](MovingDifference.lean) | [<code>adj</code>](MovingDifference.lean#L8) | [<code>IsLim.attains</code>](MovingDifference.lean#L192) | [ZariskiClosure](ZariskiClosure.lean) |
| [GaugeFixing.lean](GaugeFixing.lean) | [<code>Generic</code>](GaugeFixing.lean#L49) | [<code>Normal.unique</code>](GaugeFixing.lean#L241) | [ZariskiClosure](ZariskiClosure.lean) |
| [RankAlgebra.lean](RankAlgebra.lean) | [<code>Cover</code>](RankAlgebra.lean#L7) | [<code>all_of_translates</code>](RankAlgebra.lean#L155) | [MovingDifference](MovingDifference.lean) |
| [Independence.lean](Independence.lean) | [<code>Rows</code>](Independence.lean#L17) | [<code>rank_omega_block_le</code>](Independence.lean#L252) | [RankAlgebra](RankAlgebra.lean) |
| [TwistedBlocks.lean](TwistedBlocks.lean) | [<code>Twisted</code>](TwistedBlocks.lean#L26) | [<code>exists_step</code>](TwistedBlocks.lean#L103) | [Independence](Independence.lean) |
| [Configuration.lean](Configuration.lean) | [<code>Gal</code>](Configuration.lean#L28) | [<code>down</code>](Configuration.lean#L200) | [RankAlgebra](RankAlgebra.lean) |
| [Matrices.lean](Matrices.lean) | [<code>Mats</code>](Matrices.lean#L180) | [<code>exists_mats</code>](Matrices.lean#L193) | [Configuration](Configuration.lean) |
| [RankBound.lean](RankBound.lean) | [<code>Main</code>](RankBound.lean#L58) | [<code>extend_pair</code>](RankBound.lean#L179) | [Matrices](Matrices.lean) |
| [InductiveStep.lean](InductiveStep.lean) | [<code>CoefficientDatum</code>](InductiveStep.lean#L62) | [<code>step_up</code>](InductiveStep.lean#L141) | [RankBound](RankBound.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SkewPairs.lean | 2 | [TwistPolynomials/SkewPairs](../SkewPairs.lean) → [LayerInduction/GaugeFixing](GaugeFixing.lean) |
| ArtinFormalism.lean | 1 | [TwistPolynomials/ArtinFormalism](../ArtinFormalism.lean) → [LayerInduction/Configuration](Configuration.lean) |
| Basic.lean | 1 | [TwistPolynomials/Basic](../Basic.lean) → [LayerInduction/ZariskiClosure](ZariskiClosure.lean) |
| Characters.lean | 1 | [TwistPolynomials/Characters](../Characters.lean) → [LayerInduction/Configuration](Configuration.lean) |
| Congruences.lean | 1 | [TwistPolynomials/Congruences](../Congruences.lean) → [LayerInduction/Configuration](Configuration.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ample.lean | 1 | [LayerInduction/InductiveStep](InductiveStep.lean) → [TwistPolynomials/Ample](../Ample.lean) |
| LinearMethod | 1 | [LayerInduction/GaugeFixing](GaugeFixing.lean) → [Rigidity/GaugeFixing](../../LinearMethod/Rigidity/GaugeFixing.lean) |
