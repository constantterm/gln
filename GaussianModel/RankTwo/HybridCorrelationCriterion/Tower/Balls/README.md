# Balls

[Project guide](../../../../../README.md) · [Up to Tower](../README.md)

<code>GaussianModel.RankTwo.HybridCorrelationCriterion.Tower.Balls</code>

**Scope.** 11 local files, 34 Lean files including subdirectories, 3,867 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 24 def, 14 structure, 7 abbrev, 3 instance, 298 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [HybridCorrelationCriterion/Tower/BallIntersectionNumbers](../BallIntersectionNumbers.lean). Follow that import in reverse to see the surrounding argument.

[Balls/Lemmas](Lemmas.lean) → [Tower/BallIntersectionNumbers](../BallIntersectionNumbers.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `around_anti`

In this directory, [Balls.HammingClassLimit](HammingClassLimit.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \gamma \le \beta )$

The conclusion is

$$
\mathsf{around} \thinspace S \thinspace \beta \thinspace m \le \mathsf{around} \thinspace S \thinspace \gamma \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem around_anti
    (l : γ ≤ β) :
    around S β m ≤ around S γ m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HammingSubspaces"]
    m1["HammingClassLimit"]
    m2["ExactSequencesOfPowers"]
    m3["Basic"]
    m4["HammingThickness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Balls.HammingSubspaces](HammingSubspaces.lean) · [Balls.HammingClassLimit](HammingClassLimit.lean) · [Balls.ExactSequencesOfPowers](ExactSequencesOfPowers.lean) · [Ideals.Basic](../Ideals/Basic.lean) · [Balls.HammingThickness](HammingThickness.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Grid](Grid/README.md) | 5 | [<code>coprime</code>](Grid/Main.lean#L105) |
| [Roof](Roof/README.md) | 8 | [<code>Small.exists_isRoof</code>](Roof/Main.lean#L35) |
| [SectionCounting](SectionCounting/README.md) | 10 | [<code>steady_sub_ball_of_isRoof</code>](SectionCounting/NagataThicknessOne.lean#L118) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HammingSubspaces.lean](HammingSubspaces.lean) | [<code>Layout</code>](HammingSubspaces.lean#L8) | [<code>hamming_among_le</code>](HammingSubspaces.lean#L193) | [Divisor/Hamming](../../../Multipliers/Balls/Divisor/Hamming.lean) |
| [ExactSequencesOfPowers.lean](ExactSequencesOfPowers.lean) | [<code>Exact</code>](ExactSequencesOfPowers.lean#L94) | [<code>hull_eq</code>](ExactSequencesOfPowers.lean#L143) | [Growth/FixedSystems](../../Degenerations/Growth/FixedSystems.lean) |
| [HammingClassLimit.lean](HammingClassLimit.lean) | [<code>Seed</code>](HammingClassLimit.lean#L27) | [<code>tendsto_terms</code>](HammingClassLimit.lean#L164) | [ExactSequencesOfPowers](ExactSequencesOfPowers.lean) |
| [HammingThickness.lean](HammingThickness.lean) | — | [<code>localShare_around_self</code>](HammingThickness.lean#L195) | [HammingClassLimit](HammingClassLimit.lean) |
| [Defs.lean](Defs.lean) | [<code>Origins</code>](Defs.lean#L15) | — | [HammingSubspaces](HammingSubspaces.lean) |
| [BallClassLimit.lean](BallClassLimit.lean) | — | [<code>line_sup_le</code>](BallClassLimit.lean#L120) | [Defs](Defs.lean) |
| [BallMass.lean](BallMass.lean) | — | [<code>mass_mem</code>](BallMass.lean#L133) | [BallClassLimit](BallClassLimit.lean) |
| [Coprime.lean](Coprime.lean) | — | [<code>coprime_of_mul</code>](Coprime.lean#L11) | [Grid/Main](Grid/Main.lean) |
| [Orthogonal.lean](Orthogonal.lean) | — | [<code>ball_mul</code>](Orthogonal.lean#L44) | [Coprime](Coprime.lean) |
| [Nagata.lean](Nagata.lean) | — | [<code>steady_sub</code>](Nagata.lean#L11) | [SectionCounting/NagataThicknessOne](SectionCounting/NagataThicknessOne.lean) |
| [Lemmas.lean](Lemmas.lean) | — | — | [Nagata](Nagata.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ideals | 10 | [Ideals/Defs](../Ideals/Defs.lean) → [Balls/Defs](Defs.lean) |
| NumericalClasses | 8 | [NumericalClasses/Lemmas](../NumericalClasses/Lemmas.lean) → [Balls/Defs](Defs.lean) |
| Multipliers | 7 | [Divisor/Hamming](../../../Multipliers/Balls/Divisor/Hamming.lean) → [Balls/HammingSubspaces](HammingSubspaces.lean) |
| Degenerations | 2 | [Growth/ExtensionComparison](../../Degenerations/Growth/ExtensionComparison.lean) → [Balls/BallClassLimit](BallClassLimit.lean) |
| MaassForms | 2 | [Limit/VolumeSemicontinuity](../../../../MaassForms/Variety/Limit/VolumeSemicontinuity.lean) → [Roof/Diagonal](Roof/Diagonal.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 16 | [Balls/Coprime](Coprime.lean) → [ProductBalls/Orthogonal](../../../../SteinbergRankThree/Descent/Tower/Construction/Existence/ProductBalls/Orthogonal.lean) |
| Sections | 4 | [Balls/Lemmas](Lemmas.lean) → [Sections/BallIdeals](../Sections/BallIdeals.lean) |
| BallIntersectionNumbers.lean | 1 | [Balls/Lemmas](Lemmas.lean) → [Tower/BallIntersectionNumbers](../BallIntersectionNumbers.lean) |
