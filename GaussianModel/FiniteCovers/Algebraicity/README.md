# Algebraicity

[Project guide](../../../README.md) · [Up to FiniteCovers](../README.md)

<code>GaussianModel.FiniteCovers.Algebraicity</code>

**Scope.** 2 local files, 256 Lean files including subdirectories, 44,663 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 719 def, 216 structure, 12 class, 3 inductive, 100 abbrev, 149 instance, 4,998 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/FiniteCovers/MainTheoremPart03](../MainTheoremPart03.lean). Follow that import in reverse to see the surrounding argument.

[Algebraicity/Main](Main.lean) → [FiniteCovers/MainTheoremPart03](../MainTheoremPart03.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `IsEmb.exists_emb`

In this subtree, [NeutralBundle.EmbeddingsProducts](NeutralBundle/EmbeddingsProducts.lean#L154) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Reductions.Automorphisms](../../Foundations/Motives/Reductions/Automorphisms.lean) · [NeutralBundle.EmbeddingsProducts](NeutralBundle/EmbeddingsProducts.lean) · [ChargedBits.Covariances](../../Foundations/ChargedBits/Covariances.lean) · [NeutralBundle.Reductions](NeutralBundle/Reductions.lean) · [Layers.Covariance](../../../Motives/AbelianVarieties/Model/Layers/Covariance.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Averages](Averages/README.md) | 4 | [<code>translateAverage_oplus</code>](Averages/Basic.lean#L119) |
| [Chebotarev](Chebotarev/README.md) | 6 | [<code>Stage.mem_of_hasRoots</code>](Chebotarev/Main.lean#L118) |
| [CoverLaws](CoverLaws/README.md) | 8 | [<code>split_ground</code>](CoverLaws/Main.lean#L44) |
| [DivisibilityMarkings](DivisibilityMarkings/README.md) | 23 | [<code>legsTheorem</code>](DivisibilityMarkings/Main.lean#L110) |
| [Existence](Existence/README.md) | 2 | [<code>Stage.existence_of_roots</code>](Existence/ReductionToPolynomials.lean#L10) |
| [Fan](Fan/README.md) | 10 | [<code>hasFans</code>](Fan/Main.lean#L33) |
| [Flags](Flags/README.md) | 11 | [<code>pair_supermodular</code>](Flags/DifferenceLaw.lean#L215) |
| [FunctionWithPoles](FunctionWithPoles/README.md) | 32 | [<code>Laws.hasRoots</code>](FunctionWithPoles/Main.lean#L12) |
| [LangTheorem](LangTheorem/README.md) | 5 | [<code>Primes.Laws.hasVectors</code>](LangTheorem/Main.lean#L125) |
| [NeutralBundle](NeutralBundle/README.md) | 12 | [<code>Square.exists_surface</code>](NeutralBundle/SquareLaws.lean#L13) |
| [Noise](Noise/README.md) | 36 | [<code>theory</code>](Noise/Main.lean#L8) |
| [NoiseCalculus](NoiseCalculus/README.md) | 14 | [<code>coker_anti</code>](NoiseCalculus/Reductions.lean#L186) |
| [Packing](Packing/README.md) | 21 | [<code>fixed_index</code>](Packing/FixedIndex.lean#L82) |
| [Sections](Sections/README.md) | 12 | [<code>hasSpans</code>](Sections/Multiples.lean#L164) |
| [SeesawBundles](SeesawBundles/README.md) | 11 | [<code>_root_.FiniteCoverTheory.DivisibilityMarkings.Av.Surface.HasSpans.seesaw</code>](SeesawBundles/Main.lean#L43) |
| [Shtukas](Shtukas/README.md) | 15 | [<code>hoeffding</code>](Shtukas/Average/FlagsTransports.lean#L163) |
| [Surface](Surface/README.md) | 10 | [<code>_root_.FiniteCoverTheory.Stage.exists_square</code>](Surface/Main.lean#L63) |
| [Systems](Systems/README.md) | 11 | [<code>member_read</code>](Systems/MarkedSystem.lean#L112) |
| [TameNumbers](TameNumbers/README.md) | 11 | [<code>Index.N.sum_linear</code>](TameNumbers/Main.lean#L15) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>FiniteCovers</code>](Defs.lean#L9) | — | [FiniteCovers/AmbientClosure](../AmbientClosure.lean) |
| [Main.lean](Main.lean) | [<code>finiteCovers</code>](Main.lean#L18) | [<code>Stage.existence</code>](Main.lean#L11) | [Existence/ReductionToPolynomials](Existence/ReductionToPolynomials.lean) |

## Inputs from outside

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 53 | [Averages/Main](../../Foundations/Motives/Averages/Main.lean) → [Fan/Main](Fan/Main.lean) |
| AmbientClosure.lean | 4 | [FiniteCovers/AmbientClosure](../AmbientClosure.lean) → [Fan/Main](Fan/Main.lean) |
| Averages | 3 | [Averages/VariationalPrinciple](../Averages/VariationalPrinciple.lean) → [NeutralBundle/DegreeConcavity](NeutralBundle/DegreeConcavity.lean) |
| Entropy | 3 | [Entropy/Existence](../Entropy/Existence.lean) → [Algebraicity/Main](Main.lean) |
| MaassForms | 2 | [FixedLeg/ConstantOnOrbits](../../MaassForms/TwoLegs/FixedLeg/ConstantOnOrbits.lean) → [Surface/CoverPrimes](Surface/CoverPrimes.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 13 | [Systems/System](Systems/System.lean) → [Model/GaussianModel](../../../Motives/AbelianVarieties/Model/GaussianModel.lean) |
| Assembly | 1 | [Algebraicity/Defs](Defs.lean) → [Assembly/ArtinRepresentations](../Assembly/ArtinRepresentations.lean) |
| Companions | 1 | [Algebraicity/Defs](Defs.lean) → [Companions/Defs](../Companions/Defs.lean) |
| Converse | 1 | [Fan/RootsOfUnity](Fan/RootsOfUnity.lean) → [Boxes/TwistedReading](../Converse/Boxes/TwistedReading.lean) |
| MainStatements.lean | 1 | [Algebraicity/Defs](Defs.lean) → [FiniteCovers/MainStatements](../MainStatements.lean) |
