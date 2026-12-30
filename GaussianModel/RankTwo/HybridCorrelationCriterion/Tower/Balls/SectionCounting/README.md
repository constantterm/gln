# Section Counting

[Project guide](../../../../../../README.md) · [Up to Balls](../README.md)

<code>GaussianModel.RankTwo.HybridCorrelationCriterion.Tower.Balls.SectionCounting</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,144 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 6 def, 9 structure, 3 abbrev, 1 instance, 88 theorem.

## Reading path

One exit from this directory is [NagataThicknessOne](NagataThicknessOne.lean), imported by [Tower/Balls/Nagata](../Nagata.lean). Follow that import in reverse to see the surrounding argument.

[SectionCounting/NagataThicknessOne](NagataThicknessOne.lean) → [Balls/Nagata](../Nagata.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_part`

In this directory, [SectionCounting.NegligibleShifts](NegligibleShifts.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : X . \mathsf{whole} = \mathsf{sys} \thinspace N \thinspace A )$

Here $\mathbf{N1}$ denotes `subsystemClassMk`.

The conclusion is

$$
\exists C , \mathbf{N1} \thinspace C \thinspace N \thinspace A = X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_part
    (h : X.whole = sys N A) :
    ∃ C, subsystemClassMk C N A = X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalProportions"]
    m1["NegligibleShifts"]
    m2["KernelPerturbation"]
    m3["VanishingSections"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Ideals.LocalProportions](../../Ideals/LocalProportions.lean) · [SectionCounting.NegligibleShifts](NegligibleShifts.lean) · [PointsWithModule.KernelPerturbation](../../../../Multipliers/Balls/PointsWithModule/KernelPerturbation.lean) · [SectionCounting.VanishingSections](VanishingSections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Level</code>](Defs.lean#L7) | — | [Ideals/LocalProportions](../../Ideals/LocalProportions.lean) |
| [NegligibleShifts.lean](NegligibleShifts.lean) | [<code>Spectator</code>](NegligibleShifts.lean#L108) | [<code>Shifts.exists_moves</code>](NegligibleShifts.lean#L148) | [Ideals/LocalProportions](../../Ideals/LocalProportions.lean) |
| [DegreeZeroFrame.lean](DegreeZeroFrame.lean) | [<code>Counted</code>](DegreeZeroFrame.lean#L11) | [<code>exists_counted</code>](DegreeZeroFrame.lean#L94) | [Defs](Defs.lean) |
| [Colength.lean](Colength.lean) | [<code>CountedIn</code>](Colength.lean#L13) | [<code>nagata</code>](Colength.lean#L175) | [DegreeZeroFrame](DegreeZeroFrame.lean) |
| [CommonSections.lean](CommonSections.lean) | — | [<code>LevelIn.vol_add_le</code>](CommonSections.lean#L8) | [Colength](Colength.lean) |
| [VanishingSections.lean](VanishingSections.lean) | [<code>Vanishing</code>](VanishingSections.lean#L8) | [<code>exists_vanishing</code>](VanishingSections.lean#L38) | [Colength](Colength.lean) |
| [RoofFrameProduct.lean](RoofFrameProduct.lean) | [<code>CoversSameClass</code>](RoofFrameProduct.lean#L7) | [<code>rational_and_nonempty_vanishing_of_roof</code>](RoofFrameProduct.lean#L34) | [VanishingSections](VanishingSections.lean) |
| [TermApproximation.lean](TermApproximation.lean) | [<code>ray</code>](TermApproximation.lean#L9) | [<code>eventually_near</code>](TermApproximation.lean#L99) | [NumericalClasses/Lemmas](../../NumericalClasses/Lemmas.lean) |
| [VanishingTerms.lean](VanishingTerms.lean) | [<code>padding</code>](VanishingTerms.lean#L32) | [<code>Vanishing.exists_terms</code>](VanishingTerms.lean#L66) | [TermApproximation](TermApproximation.lean) |
| [NagataThicknessOne.lean](NagataThicknessOne.lean) | — | [<code>steady_sub_ball_of_isRoof</code>](NagataThicknessOne.lean#L118) | [VanishingTerms](VanishingTerms.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ideals | 3 | [Ideals/LocalProportions](../../Ideals/LocalProportions.lean) → [SectionCounting/TermApproximation](TermApproximation.lean) |
| Multipliers | 2 | [IdealMultipliers/Jets](../../../../Multipliers/IdealMultipliers/Jets.lean) → [SectionCounting/VanishingTerms](VanishingTerms.lean) |
| NumericalClasses | 2 | [NumericalClasses/Lemmas](../../NumericalClasses/Lemmas.lean) → [SectionCounting/TermApproximation](TermApproximation.lean) |
| Orthogonal.lean | 1 | [Balls/Orthogonal](../Orthogonal.lean) → [SectionCounting/NagataThicknessOne](NagataThicknessOne.lean) |
| Roof | 1 | [Roof/Main](../Roof/Main.lean) → [SectionCounting/NagataThicknessOne](NagataThicknessOne.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 2 | [SectionCounting/NagataThicknessOne](NagataThicknessOne.lean) → [ProductBalls/Nagata](../../../../../SteinbergRankThree/Descent/Tower/Construction/Existence/ProductBalls/Nagata.lean) |
| Nagata.lean | 1 | [SectionCounting/NagataThicknessOne](NagataThicknessOne.lean) → [Balls/Nagata](../Nagata.lean) |
| Roof | 1 | [SectionCounting/CommonSections](CommonSections.lean) → [Roof/CoprimeDivisors](../Roof/CoprimeDivisors.lean) |
