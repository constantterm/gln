# Neutral Bundle

[Project guide](../../../../README.md) · [Up to Algebraicity](../README.md)

<code>GaussianModel.FiniteCovers.Algebraicity.NeutralBundle</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,676 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 25 def, 4 structure, 2 class, 1 abbrev, 5 instance, 192 theorem.

## Reading path

One exit from this directory is [SquareLaws](SquareLaws.lean), imported by [FiniteCovers/Algebraicity/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[NeutralBundle/SquareLaws](SquareLaws.lean) → [Algebraicity/Main](../Main.lean) → [FiniteCovers/MainTheoremPart03](../../MainTheoremPart03.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsEmb.exists_emb`

In this directory, [NeutralBundle.EmbeddingsProducts](EmbeddingsProducts.lean#L154) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsEmb} \thinspace \varphi )$

The conclusion is

$$
\exists e : \mathsf{Emb} \thinspace W \thinspace W , \forall X , \varphi \thinspace X = e \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsEmb.exists_emb
    (h : IsEmb φ) :
    ∃ e : Emb W W, ∀ X, φ X = e X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Automorphisms"]
    m1["EmbeddingsProducts"]
    m2["Covariances"]
    m3["Reductions"]
    m4["Covariance"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Reductions.Automorphisms](../../../Foundations/Motives/Reductions/Automorphisms.lean) · [NeutralBundle.EmbeddingsProducts](EmbeddingsProducts.lean) · [ChargedBits.Covariances](../../../Foundations/ChargedBits/Covariances.lean) · [NeutralBundle.Reductions](Reductions.lean) · [Layers.Covariance](../../../../Motives/AbelianVarieties/Model/Layers/Covariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EmbeddingsProducts.lean](EmbeddingsProducts.lean) | [<code>left</code>](EmbeddingsProducts.lean#L34) | [<code>IsEmb.exists_emb</code>](EmbeddingsProducts.lean#L154) | [Reductions/Automorphisms](../../../Foundations/Motives/Reductions/Automorphisms.lean) |
| [Reductions.lean](Reductions.lean) | [<code>Reduced</code>](Reductions.lean#L12) | [<code>fibreAt_le</code>](Reductions.lean#L90) | [EmbeddingsProducts](EmbeddingsProducts.lean) |
| [Defs.lean](Defs.lean) | [<code>Terms</code>](Defs.lean#L22) | [<code>lowerSemicontinuous_height</code>](Defs.lean#L66) | [Reductions](Reductions.lean) |
| [SlopeAdditivity.lean](SlopeAdditivity.lean) | [<code>IsSum</code>](SlopeAdditivity.lean#L111) | [<code>av_apply_apply</code>](SlopeAdditivity.lean#L187) | [Averages/Properties](../Averages/Properties.lean) |
| [EmbeddingsHeights.lean](EmbeddingsHeights.lean) | [<code>closedLattice</code>](EmbeddingsHeights.lean#L97) | [<code>_root_.FiniteCoverTheory.DivisibilityMarkings.Av.Lies.mono</code>](EmbeddingsHeights.lean#L214) | [Defs](Defs.lean) |
| [LocalResponse.lean](LocalResponse.lean) | — | [<code>response_cylinder_eq</code>](LocalResponse.lean#L128) | [Averages/RampFunctions](../../Averages/RampFunctions.lean) |
| [DegreeConcavity.lean](DegreeConcavity.lean) | [<code>IsLoc</code>](DegreeConcavity.lean#L11) | [<code>le_add</code>](DegreeConcavity.lean#L48) | [Averages/VariationalPrinciple](../../Averages/VariationalPrinciple.lean) |
| [Basic.lean](Basic.lean) | [<code>dg</code>](Basic.lean#L116) | [<code>le_av_apply</code>](Basic.lean#L174) | [EmbeddingsHeights](EmbeddingsHeights.lean) |
| [LocalTerm.lean](LocalTerm.lean) | [<code>IsTerm</code>](LocalTerm.lean#L15) | [<code>term_le</code>](LocalTerm.lean#L193) | [LocalResponse](LocalResponse.lean) |
| [MaximalDegreeFlag.lean](MaximalDegreeFlag.lean) | [<code>Uses</code>](MaximalDegreeFlag.lean#L103) | [<code>average_eq_motives_average</code>](MaximalDegreeFlag.lean#L152) | [LocalTerm](LocalTerm.lean) |
| [Main.lean](Main.lean) | [<code>terms</code>](Main.lean#L114) | [<code>Cells.nonempty_terms</code>](Main.lean#L148) | [MaximalDegreeFlag](MaximalDegreeFlag.lean) |
| [SquareLaws.lean](SquareLaws.lean) | — | [<code>Square.exists_surface</code>](SquareLaws.lean#L13) | [Main](Main.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Averages | 7 | [Averages/Properties](../Averages/Properties.lean) → [NeutralBundle/MaximalDegreeFlag](MaximalDegreeFlag.lean) |
| Foundations | 6 | [Averages/Main](../../../Foundations/Motives/Averages/Main.lean) → [NeutralBundle/DegreeConcavity](DegreeConcavity.lean) |
| Sections | 3 | [Sections/Main](../Sections/Main.lean) → [NeutralBundle/SquareLaws](SquareLaws.lean) |
| RankTwo | 1 | [GaussianFlags/SemistableChains](../../../RankTwo/TameSystems/GaussianFlags/SemistableChains.lean) → [NeutralBundle/LocalTerm](LocalTerm.lean) |
| SeesawBundles | 1 | [SeesawBundles/Main](../SeesawBundles/Main.lean) → [NeutralBundle/SquareLaws](SquareLaws.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 4 | [NeutralBundle/EmbeddingsHeights](EmbeddingsHeights.lean) → [Average/Defs](../../../../Motives/AbelianVarieties/Model/Average/Defs.lean) |
| Sections | 3 | [NeutralBundle/Basic](Basic.lean) → [Sections/LatticeCount](../Sections/LatticeCount.lean) |
| CoverLaws | 1 | [NeutralBundle/Basic](Basic.lean) → [CoverLaws/Subsystem](../CoverLaws/Subsystem.lean) |
| Main.lean | 1 | [NeutralBundle/SquareLaws](SquareLaws.lean) → [Algebraicity/Main](../Main.lean) |
| SeesawBundles | 1 | [NeutralBundle/Basic](Basic.lean) → [SeesawBundles/LevelIntegrals](../SeesawBundles/LevelIntegrals.lean) |
