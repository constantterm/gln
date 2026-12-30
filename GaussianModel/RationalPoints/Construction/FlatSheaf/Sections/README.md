# Sections

[Project guide](../../../../../README.md) · [Up to FlatSheaf](../README.md)

<code>GaussianModel.RationalPoints.Construction.FlatSheaf.Sections</code>

**Scope.** 42 local files, 52 Lean files including subdirectories, 6,525 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 96 def, 31 structure, 36 abbrev, 5 instance, 607 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [BellInequality/Comparison/Main](../../BellInequality/Comparison/Main.lean). Follow that import in reverse to see the surrounding argument.

[Sections/Main](Main.lean) → [Comparison/Main](../../BellInequality/Comparison/Main.lean) → … 3 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `fin_up`

In this directory, [Sections.ForgettingPart](ForgettingPart.lean#L88) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : G . \mathsf{Fin} \thinspace p \thinspace T )$

The conclusion is

$$
G . \mathsf{Fin} \thinspace p \thinspace ( Q . \mathsf{up} \thinspace X ) \leftrightarrow G^{\prime} . \mathsf{Fin} \thinspace p \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fin_up
    (t : G.Fin p T) :
    G.Fin p (Q.up X) ↔ G'.Fin p X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["ForgettingPart"]
    m2["Matrix"]
    m3["EqualDegreeParts"]
    m4["QuotientOnPart"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[FlatSheaf.Basic](../Basic.lean) · [Sections.ForgettingPart](ForgettingPart.lean) · [Scalars.Matrix](../../../Scalars/Matrix.lean) · [Sections.EqualDegreeParts](EqualDegreeParts.lean) · [Sections.QuotientOnPart](QuotientOnPart.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Restriction](Restriction/README.md) | 10 | [<code>cut</code>](Restriction/Main.lean#L121) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependentPoints.lean](IndependentPoints.lean) | [<code>Single</code>](IndependentPoints.lean#L18) | [<code>h0_box</code>](IndependentPoints.lean#L135) | [Slopes/TensorSlopes02](../../../../Foundations/Slopes/TensorSlopes02.lean) |
| [ForgettingPart.lean](ForgettingPart.lean) | [<code>Onto</code>](ForgettingPart.lean#L10) | [<code>h0_up</code>](ForgettingPart.lean#L102) | [FlatSheaf/Basic](../Basic.lean) |
| [Intersection.lean](Intersection.lean) | [<code>Layered</code>](Intersection.lean#L10) | [<code>Layered.exists_untwisted</code>](Intersection.lean#L35) | [FlatSheaf/Basic](../Basic.lean) |
| [Saturation.lean](Saturation.lean) | — | [<code>ht_sup_of_pure</code>](Saturation.lean#L8) | [FlatSheaf/SectionAlgebra](../SectionAlgebra.lean) |
| [Points.lean](Points.lean) | [<code>Splits</code>](Points.lean#L45) | [<code>splits_quot</code>](Points.lean#L217) | [IndependentPoints](IndependentPoints.lean) |
| [SectionsAndValues.lean](SectionsAndValues.lean) | [<code>Spot</code>](SectionsAndValues.lean#L10) | [<code>new</code>](SectionsAndValues.lean#L73) | [Peeling/SectionDegrees](../../Peeling/SectionDegrees.lean) |
| [TwoLattices.lean](TwoLattices.lean) | [<code>Piece.Inside</code>](TwoLattices.lean#L40) | [<code>h0_le</code>](TwoLattices.lean#L97) | [FlatSheaf/Heights](../Heights.lean) |
| [Variance.lean](Variance.lean) | [<code>Square</code>](Variance.lean#L12) | [<code>Member.moderate</code>](Variance.lean#L102) | [FlatSheaf/Heights](../Heights.lean) |
| [EqualDegreeParts.lean](EqualDegreeParts.lean) | [<code>exchange</code>](EqualDegreeParts.lean#L18) | [<code>layered</code>](EqualDegreeParts.lean#L36) | [Intersection](Intersection.lean) |
| [IsomorphicPieces.lean](IsomorphicPieces.lean) | [<code>Piece.Iso</code>](IsomorphicPieces.lean#L10) | [<code>Limit.Gives.change</code>](IsomorphicPieces.lean#L95) | [FlatSheaf/Limit](../Limit.lean) |
| [OddPointDivisors.lean](OddPointDivisors.lean) | — | [<code>ideal_van</code>](OddPointDivisors.lean#L53) | [SectionsAndValues](SectionsAndValues.lean) |
| [ValueSheaf.lean](ValueSheaf.lean) | [<code>residue</code>](ValueSheaf.lean#L20) | [<code>subquotient_values</code>](ValueSheaf.lean#L99) | [SectionsAndValues](SectionsAndValues.lean) |
| [PerspectiveTranslates.lean](PerspectiveTranslates.lean) | [<code>Moves</code>](PerspectiveTranslates.lean#L10) | [<code>h0_eq</code>](PerspectiveTranslates.lean#L74) | [IsomorphicPieces](IsomorphicPieces.lean) |
| [Values.lean](Values.lean) | [<code>unit</code>](Values.lean#L9) | [<code>slopes_values</code>](Values.lean#L160) | [ValueSheaf](ValueSheaf.lean) |
| [Defs.lean](Defs.lean) | [<code>PolesAndGrids</code>](Defs.lean#L11) | [<code>tendsto_fst</code>](Defs.lean#L47) | [ValueSheaf](ValueSheaf.lean) |
| [PoleExtension.lean](PoleExtension.lean) | [<code>full</code>](PoleExtension.lean#L10) | [<code>slopes_split</code>](PoleExtension.lean#L57) | [Values](Values.lean) |
| [Functor.lean](Functor.lean) | [<code>Fine</code>](Functor.lean#L12) | [<code>HasDegree.tendsto_size</code>](Functor.lean#L168) | [Defs](Defs.lean) |
| [QuotientOnPart.lean](QuotientOnPart.lean) | [<code>raise</code>](QuotientOnPart.lean#L44) | [<code>exists_onto</code>](QuotientOnPart.lean#L97) | [Functor](Functor.lean) |
| [Factors.lean](Factors.lean) | [<code>Bounds</code>](Factors.lean#L8) | [<code>point_grid</code>](Factors.lean#L92) | [Peeling/SingleFibre](../../Peeling/SingleFibre.lean) |
| [CofinalGenericPoints.lean](CofinalGenericPoints.lean) | [<code>code</code>](CofinalGenericPoints.lean#L18) | [<code>nonempty_polesAndGrids_of_countable</code>](CofinalGenericPoints.lean#L47) | [Defs](Defs.lean) |
| [PieceSections.lean](PieceSections.lean) | [<code>H</code>](PieceSections.lean#L11) | [<code>two_mul_h0_movingSubsheaf_top_le</code>](PieceSections.lean#L87) | [ValueSheaf](ValueSheaf.lean) |
| [Descent.lean](Descent.lean) | [<code>old</code>](Descent.lean#L16) | [<code>descend</code>](Descent.lean#L126) | [Factors](Factors.lean) |
| [RiemannRoch.lean](RiemannRoch.lean) | [<code>chi</code>](RiemannRoch.lean#L14) | [<code>Piece.Moderate.quot_le_sec</code>](RiemannRoch.lean#L232) | [Variance](Variance.lean) |
| [Ranks.lean](Ranks.lean) | [<code>Below</code>](Ranks.lean#L28) | [<code>below_Ψ</code>](Ranks.lean#L134) | [PieceSections](PieceSections.lean) |
| [VanishingLowersWidth.lean](VanishingLowersWidth.lean) | [<code>Narrows</code>](VanishingLowersWidth.lean#L22) | [<code>on_up</code>](VanishingLowersWidth.lean#L108) | [PieceSections](PieceSections.lean) |
| [Bounds.lean](Bounds.lean) | [<code>error</code>](Bounds.lean#L11) | [<code>Piece.Moderate.centredSectionsH1_le</code>](Bounds.lean#L100) | [RiemannRoch](RiemannRoch.lean) |
| [ExceptionalDegree.lean](ExceptionalDegree.lean) | [<code>key</code>](ExceptionalDegree.lean#L61) | [<code>eventually_close</code>](ExceptionalDegree.lean#L70) | [RiemannRoch](RiemannRoch.lean) |
| [LimitOnPart.lean](LimitOnPart.lean) | [<code>Level</code>](LimitOnPart.lean#L11) | [<code>nonempty_link</code>](LimitOnPart.lean#L116) | [Ranks](Ranks.lean) |
| [ExactWidth.lean](ExactWidth.lean) | [<code>piece</code>](ExactWidth.lean#L15) | [<code>exact_T</code>](ExactWidth.lean#L148) | [VanishingLowersWidth](VanishingLowersWidth.lean) |
| [RoundedChernForms.lean](RoundedChernForms.lean) | [<code>Fourth</code>](RoundedChernForms.lean#L37) | [<code>exists_rounds</code>](RoundedChernForms.lean#L138) | [Defs](Defs.lean) |
| [SecondGrid.lean](SecondGrid.lean) | [<code>share</code>](SecondGrid.lean#L13) | [<code>layered</code>](SecondGrid.lean#L108) | [LimitOnPart](LimitOnPart.lean) |
| [Lattice.lean](Lattice.lean) | [<code>kernel</code>](Lattice.lean#L60) | [<code>map_Ψ</code>](Lattice.lean#L88) | [ExactWidth](ExactWidth.lean) |
| [RoundedCentres.lean](RoundedCentres.lean) | [<code>Piece.recentre</code>](RoundedCentres.lean#L10) | [<code>Limit.Gives.recentre</code>](RoundedCentres.lean#L114) | [RoundedChernForms](RoundedChernForms.lean) |
| [Flatness.lean](Flatness.lean) | [<code>DependsOnlyOnPieceData</code>](Flatness.lean#L14) | [<code>isWeaklyFlat_sections_stages</code>](Flatness.lean#L162) | [RoundedChernForms](RoundedChernForms.lean) |
| [NeutralLimit.lean](NeutralLimit.lean) | — | [<code>sections</code>](NeutralLimit.lean#L101) | [Bounds](Bounds.lean) |
| [DisjointDivisors.lean](DisjointDivisors.lean) | [<code>Corners</code>](DisjointDivisors.lean#L11) | [<code>eventually_le_of_below</code>](DisjointDivisors.lean#L159) | [Lattice](Lattice.lean) |
| [Neutral.lean](Neutral.lean) | — | [<code>Master.exists_neutral</code>](Neutral.lean#L59) | [NeutralLimit](NeutralLimit.lean) |
| [Twist.lean](Twist.lean) | — | [<code>h0_twist</code>](Twist.lean#L82) | [DisjointDivisors](DisjointDivisors.lean) |
| [GridParts.lean](GridParts.lean) | [<code>second</code>](GridParts.lean#L13) | [<code>Level.neutral_T</code>](GridParts.lean#L84) | [Neutral](Neutral.lean) |
| [TwistRules.lean](TwistRules.lean) | [<code>sections</code>](TwistRules.lean#L15) | — | [GridParts](GridParts.lean) |
| [Untwisted.lean](Untwisted.lean) | — | [<code>Realises.ht_eq</code>](Untwisted.lean#L117) | [GridParts](GridParts.lean) |
| [Main.lean](Main.lean) | — | [<code>Stages.IsFlat.nonempty_sections</code>](Main.lean#L21) | [Untwisted](Untwisted.lean) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Peeling | 6 | [Peeling/QuotientSections](../../Peeling/QuotientSections.lean) → [Sections/CofinalGenericPoints](CofinalGenericPoints.lean) |
| Restriction | 6 | [Restriction/Quadratic](../../Restriction/Quadratic.lean) → [Restriction/Mean](Restriction/Mean.lean) |
| Heights.lean | 5 | [FlatSheaf/Heights](../Heights.lean) → [Sections/RoundedCentres](RoundedCentres.lean) |
| SectionAlgebra.lean | 4 | [FlatSheaf/SectionAlgebra](../SectionAlgebra.lean) → [Sections/Untwisted](Untwisted.lean) |
| StagesAndLimit.lean | 4 | [FlatSheaf/StagesAndLimit](../StagesAndLimit.lean) → [Sections/Twist](Twist.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BellInequality | 9 | [Sections/Main](Main.lean) → [Comparison/Main](../../BellInequality/Comparison/Main.lean) |
| Main.lean | 1 | [Sections/Main](Main.lean) → [FlatSheaf/Main](../Main.lean) |
