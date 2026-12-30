# Local Systems

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>AnabelianGeometry.Foundations.EtaleCohomology.LocalSystems</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 743 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 37 theorem.

## Reading path

One exit from this directory is [Roots](Roots.lean), imported by [GaloisRepresentations/Weights/LocalFactorRoots](../../GaloisRepresentations/Weights/LocalFactorRoots.lean). Follow that import in reverse to see the surrounding argument.

[LocalSystems/Roots](Roots.lean) → [Weights/LocalFactorRoots](../../GaloisRepresentations/Weights/LocalFactorRoots.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `big`

In this directory, [LocalSystems.Minimal](Minimal.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace q \thinspace \delta : \mathbb{R} \rbrace$

- $( \mathsf{hq} : 1 \lt q )$

- $( h \delta : 0 \lt \delta )$

- $( c : \mathbb{R} )$

The conclusion is

$$
\exists n_{0} , \forall n , n_{0} \le n \to c \cdot ( q^{n} )^{( 1 / 2 : \mathbb{R} )} \lt \delta \cdot ( q^{n} )^{1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem big
    {q δ : ℝ}
    (hq : 1 < q)
    (hδ : 0 < δ)
    (c : ℝ) :
    ∃ n₀, ∀ n, n₀ ≤ n → c * (q ^ n) ^ (1 / 2 : ℝ) < δ * (q ^ n) ^ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SimpleSystemsOnChart"]
    m1["Minimal"]
    m2["Part06"]
    m3["Part05"]
    m4["ConjugateConstituents"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LocalSystems.SimpleSystemsOnChart](SimpleSystemsOnChart.lean) · [LocalSystems.Minimal](Minimal.lean) · [UnramifiedCorrespondence.Part06](../../Assembly/UnramifiedCorrespondence/Part06.lean) · [UnramifiedCorrespondence.Part05](../../Assembly/UnramifiedCorrespondence/Part05.lean) · [CuspidalMatching.ConjugateConstituents](../../AutomorphicForms/CuspidalMatching/ConjugateConstituents.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Roots.lean](Roots.lean) | — | [<code>localSystem_roots_holds</code>](Roots.lean#L5) | [PowerSums/CoefficientVanishing](../../LinearAlgebra/PowerSums/CoefficientVanishing.lean) |
| [Stratification.lean](Stratification.lean) | — | [<code>str_holds</code>](Stratification.lean#L44) | [Equidistribution/WeightZeroSystems](../../GaloisRepresentations/Equidistribution/WeightZeroSystems.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>localSystemRestriction_holds</code>](Restriction.lean#L52) | [Specialization/InertiaFixesTower](../../Valuations/Specialization/InertiaFixesTower.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>weightZeroRankOne_of_pushforward</code>](RankOne.lean#L75) | [WeightGap/Main](../WeightGap/Main.lean) |
| [Induction.lean](Induction.lean) | — | [<code>PadicSections.G.FunctionFieldLanglands.xInd_holds</code>](Induction.lean#L95) | [Descent/SimpleSystem](../../GaloisRepresentations/Descent/SimpleSystem.lean) |
| [Extension.lean](Extension.lean) | — | [<code>xExt_holds</code>](Extension.lean#L7) | [Descent/Main](../../GaloisRepresentations/Descent/Main.lean) |
| [SimpleSystemsOnChart.lean](SimpleSystemsOnChart.lean) | [<code>sy</code>](SimpleSystemsOnChart.lean#L46) | [<code>auxiliaryFullCondition</code>](SimpleSystemsOnChart.lean#L96) | [TwistClasses/Representatives](../../GaloisRepresentations/TwistClasses/Representatives.lean) |
| [Minimal.lean](Minimal.lean) | — | [<code>xMin_of</code>](Minimal.lean#L71) | [SimpleSystemsOnChart](SimpleSystemsOnChart.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>xRed_of</code>](Reduction.lean#L116) | [SimpleSystemsOnChart](SimpleSystemsOnChart.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 10 | [Descent/SimpleSystem](../../GaloisRepresentations/Descent/SimpleSystem.lean) → [LocalSystems/Induction](Induction.lean) |
| RepresentationTheory | 2 | [Induction/InducedMatrices](../../RepresentationTheory/Induction/InducedMatrices.lean) → [LocalSystems/Induction](Induction.lean) |
| Valuations | 2 | [Specialization/InertiaFixesTower](../../Valuations/Specialization/InertiaFixesTower.lean) → [LocalSystems/Restriction](Restriction.lean) |
| WeightGap | 2 | [WeightGap/Main](../WeightGap/Main.lean) → [LocalSystems/RankOne](RankOne.lean) |
| Adeles | 1 | [NonabelianHondaTate/LevelCardinality](../../Adeles/NonabelianHondaTate/LevelCardinality.lean) → [LocalSystems/RankOne](RankOne.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 8 | [LocalSystems/RankOne](RankOne.lean) → [UnramifiedCorrespondence/HigherDimensional](../../Assembly/UnramifiedCorrespondence/HigherDimensional.lean) |
| GaloisRepresentations | 6 | [LocalSystems/Roots](Roots.lean) → [Weights/LocalFactorRoots](../../GaloisRepresentations/Weights/LocalFactorRoots.lean) |
| AutomorphicForms | 2 | [LocalSystems/Induction](Induction.lean) → [CuspidalMatching/ConjugateConstituents](../../AutomorphicForms/CuspidalMatching/ConjugateConstituents.lean) |
| ArtinSchreierTwist | 1 | [LocalSystems/Roots](Roots.lean) → [ArtinSchreierTwist/EigenvalueDuality](../ArtinSchreierTwist/EigenvalueDuality.lean) |
| FieldTheory | 1 | [LocalSystems/Restriction](Restriction.lean) → [Fibration/AlgebraicClosureGenerators](../../FieldTheory/Fibration/AlgebraicClosureGenerators.lean) |
