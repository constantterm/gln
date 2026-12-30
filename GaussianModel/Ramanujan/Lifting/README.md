# Lifting

[Project guide](../../../README.md) · [Up to Ramanujan](../README.md)

<code>GaussianModel.Ramanujan.Lifting</code>

**Scope.** 28 local files, 31 Lean files including subdirectories, 4,020 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 73 def, 26 structure, 1 class, 34 abbrev, 70 instance, 311 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [ArthurParameters/SquareIntegrable/VectorClasses](../../ArthurParameters/SquareIntegrable/VectorClasses.lean). Follow that import in reverse to see the surrounding argument.

[Lifting/Defs](Defs.lean) → [SquareIntegrable/VectorClasses](../../ArthurParameters/SquareIntegrable/VectorClasses.lean) → … 4 modules … → [Results/Beyond](../../../Results/Beyond.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_unit`

In this directory, [Lifting.FrobeniusRootWeight](FrobeniusRootWeight.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F : \mathsf{Fld} \thinspace p )$

The conclusion is

$$
\exists W : F . \mathsf{spaces} \thinspace k , \mathsf{len} \thinspace W = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_unit
    (F : Fld p) :
    ∃ W : F.spaces k, len W = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntersectionNumbers"]
    m1["FrobeniusRootWeight"]
    m2["Basic"]
    m3["Main"]
    m4["Weights"]
    m5["UnipotentFactors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Lifting.IntersectionNumbers](IntersectionNumbers.lean) · [Lifting.FrobeniusRootWeight](FrobeniusRootWeight.lean) · [Degree.Basic](../Cycles/Degree/Basic.lean) · [Brackets.Main](../Field/Brackets/Main.lean) · [Lifting.Weights](Weights.lean) · [Averaging.UnipotentFactors](../Averaging/UnipotentFactors.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [SpecialFibre](SpecialFibre/README.md) | 3 | [<code>limit_class</code>](SpecialFibre/Divisor.lean#L108) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KanExtension.lean](KanExtension.lean) | [<code>kanSub</code>](KanExtension.lean#L10) | [<code>exists_total</code>](KanExtension.lean#L16) | <code>Mathlib.Algebra.Category.ModuleCat.Basic</code> |
| [NineLemma.lean](NineLemma.lean) | [<code>Short</code>](NineLemma.lean#L13) | [<code>resolves</code>](NineLemma.lean#L155) | [LengthCategory/ModuleEmbedding](../LengthCategory/ModuleEmbedding.lean) |
| [TorsionSpaces.lean](TorsionSpaces.lean) | [<code>Cat</code>](TorsionSpaces.lean#L10) | [<code>torsion_induction</code>](TorsionSpaces.lean#L140) | [NineLemma](NineLemma.lean) |
| [Operation.lean](Operation.lean) | [<code>IsLen</code>](Operation.lean#L12) | [<code>IsBracket.cons</code>](Operation.lean#L83) | [TorsionSpaces](TorsionSpaces.lean) |
| [DepthLimit.lean](DepthLimit.lean) | [<code>Deep</code>](DepthLimit.lean#L17) | [<code>le_rank_toeplitz</code>](DepthLimit.lean#L149) | [Operation](Operation.lean) |
| [FlatModel.lean](FlatModel.lean) | [<code>IsArc</code>](FlatModel.lean#L75) | [<code>le_flatLimit</code>](FlatModel.lean#L105) | [Hypersurface/Families](../Cycles/Hypersurface/Families.lean) |
| [Koszul.lean](Koszul.lean) | [<code>Realises</code>](Koszul.lean#L24) | [<code>koszulD_comp</code>](Koszul.lean#L99) | [NineLemma](NineLemma.lean) |
| [LargeDegrees.lean](LargeDegrees.lean) | [<code>Presents</code>](LargeDegrees.lean#L33) | [<code>exists_compare</code>](LargeDegrees.lean#L76) | [Sheaf/Sections](../Sheaf/Sections.lean) |
| [FibreQuotients.lean](FibreQuotients.lean) | — | [<code>eventually_injective</code>](FibreQuotients.lean#L66) | [LargeDegrees](LargeDegrees.lean) |
| [Defs.lean](Defs.lean) | [<code>IsStandard</code>](Defs.lean#L33) | — | [FlatModel](FlatModel.lean) |
| [IntersectionNumbers.lean](IntersectionNumbers.lean) | [<code>IsWeight</code>](IntersectionNumbers.lean#L12) | [<code>IsSmall.overlap_le</code>](IntersectionNumbers.lean#L167) | [Defs](Defs.lean) |
| [FlatLimitIntersection.lean](FlatLimitIntersection.lean) | [<code>liftCut</code>](FlatLimitIntersection.lean#L65) | [<code>crossOn_flatLimit</code>](FlatLimitIntersection.lean#L131) | [IntersectionNumbers](IntersectionNumbers.lean) |
| [GenericFibre.lean](GenericFibre.lean) | — | [<code>IsLift.flatOn</code>](GenericFibre.lean#L168) | [Defs](Defs.lean) |
| [DeFinetti.lean](DeFinetti.lean) | [<code>Sequence</code>](DeFinetti.lean#L125) | [<code>exists_functor</code>](DeFinetti.lean#L137) | [DepthLimit](DepthLimit.lean) |
| [FlatFamily.lean](FlatFamily.lean) | [<code>ϖ</code>](FlatFamily.lean#L12) | [<code>exact_of_thin</code>](FlatFamily.lean#L207) | [DeFinetti](DeFinetti.lean) |
| [Lattice.lean](Lattice.lean) | [<code>ShortOn</code>](Lattice.lean#L26) | [<code>lattice_sum</code>](Lattice.lean#L186) | [FlatFamily](FlatFamily.lean) |
| [LiftingFunctor.lean](LiftingFunctor.lean) | [<code>Weighted</code>](LiftingFunctor.lean#L26) | [<code>exists_lifted</code>](LiftingFunctor.lean#L89) | [Lattice](Lattice.lean) |
| [Quotient.lean](Quotient.lean) | [<code>Lin</code>](Quotient.lean#L43) | [<code>Kills.mono</code>](Quotient.lean#L137) | [Lattice](Lattice.lean) |
| [FrobeniusRootWeight.lean](FrobeniusRootWeight.lean) | [<code>IsRoots</code>](FrobeniusRootWeight.lean#L20) | [<code>additive_rootEuler</code>](FrobeniusRootWeight.lean#L64) | [IntersectionNumbers](IntersectionNumbers.lean) |
| [FlatQuotient.lean](FlatQuotient.lean) | [<code>specialForm</code>](FlatQuotient.lean#L30) | [<code>IsQuot.flat</code>](FlatQuotient.lean#L116) | [Quotient](Quotient.lean) |
| [LatticeOfModel.lean](LatticeOfModel.lean) | [<code>Source</code>](LatticeOfModel.lean#L52) | [<code>flat_model</code>](LatticeOfModel.lean#L115) | [FlatQuotient](FlatQuotient.lean) |
| [SheafOfLattice.lean](SheafOfLattice.lean) | [<code>Sat</code>](SheafOfLattice.lean#L129) | [<code>act_eq</code>](SheafOfLattice.lean#L191) | [FlatQuotient](FlatQuotient.lean) |
| [ColoursOfLift.lean](ColoursOfLift.lean) | [<code>Patch</code>](ColoursOfLift.lean#L105) | [<code>LiftColouring.natural</code>](ColoursOfLift.lean#L182) | [SheafOfLattice](SheafOfLattice.lean) |
| [LabelColours.lean](LabelColours.lean) | [<code>part</code>](LabelColours.lean#L20) | [<code>patch</code>](LabelColours.lean#L150) | [ColoursOfLift](ColoursOfLift.lean) |
| [LiftsFromWeights.lean](LiftsFromWeights.lean) | [<code>NearWeights</code>](LiftsFromWeights.lean#L28) | [<code>exists_assembled</code>](LiftsFromWeights.lean#L98) | [LabelColours](LabelColours.lean) |
| [SpecialFibreLength.lean](SpecialFibreLength.lean) | — | [<code>exists_sections</code>](SpecialFibreLength.lean#L87) | [LiftsFromWeights](LiftsFromWeights.lean) |
| [Weights.lean](Weights.lean) | [<code>HasValues</code>](Weights.lean#L50) | [<code>colour</code>](Weights.lean#L67) | [SpecialFibreLength](SpecialFibreLength.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_meet_le</code>](Main.lean#L68) | [Weights](Weights.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 13 | [Dimension/FlatMaps](../Variety/Dimension/FlatMaps.lean) → [SpecialFibre/Divisor](SpecialFibre/Divisor.lean) |
| Cycles | 11 | [Degree/Basic](../Cycles/Degree/Basic.lean) → [Lifting/FrobeniusRootWeight](FrobeniusRootWeight.lean) |
| Sheaf | 9 | [Sheaf/Class](../Sheaf/Class.lean) → [Lifting/Defs](Defs.lean) |
| LengthCategory | 5 | [LengthCategory/Basic](../LengthCategory/Basic.lean) → [Lifting/NineLemma](NineLemma.lean) |
| Laminations | 4 | [ColouredModule/Defs](../Laminations/ColouredModule/Defs.lean) → [Lifting/Defs](Defs.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 9 | [Lifting/Defs](Defs.lean) → [SquareIntegrable/VectorClasses](../../ArthurParameters/SquareIntegrable/VectorClasses.lean) |
| Pairing | 5 | [Lifting/Quotient](Quotient.lean) → [TorsionFunctor/Main](../Pairing/TorsionFunctor/Main.lean) |
| Averaging | 4 | [Lifting/FrobeniusRootWeight](FrobeniusRootWeight.lean) → [Averaging/UnipotentFactors](../Averaging/UnipotentFactors.lean) |
| Sheaf | 1 | [Lifting/Koszul](Koszul.lean) → [Sheaf/HilbertPolynomial](../Sheaf/HilbertPolynomial.lean) |
