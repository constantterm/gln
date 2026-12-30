# Shtuka Field

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.ShtukaField</code>

**Scope.** 20 local files, 45 Lean files including subdirectories, 5,821 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 119 def, 20 structure, 24 abbrev, 14 instance, 728 theorem.

## Reading path

One exit from this directory is [FarPoints](FarPoints.lean), imported by [Clauses/Shtukas/OverIntegers](../../../Results/Clauses/Shtukas/OverIntegers.lean). Follow that import in reverse to see the surrounding argument.

[ShtukaField/FarPoints](FarPoints.lean) → [Shtukas/OverIntegers](../../../Results/Clauses/Shtukas/OverIntegers.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `isStable_mul_left`

In this directory, [ShtukaField.StableLattices](StableLattices.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : h \in \mathsf{linearGL} \thinspace n )$

The conclusion is

$$
\mathsf{IsStable} \thinspace ( h \cdot g ) \leftrightarrow \mathsf{IsStable} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isStable_mul_left
    (m : h ∈ linearGL n) :
    IsStable (h * g) ↔ IsStable g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RecedingLattices"]
    m1["StableLattices"]
    m2["Defs"]
    m3["LatticeLinearDirections"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ShtukaField.RecedingLattices](RecedingLattices.lean) · [ShtukaField.StableLattices](StableLattices.lean) · [RestrictionOfScalars.Defs](../RestrictionOfScalars/Defs.lean) · [ShtukaField.LatticeLinearDirections](LatticeLinearDirections.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cone](Cone/README.md) | 14 | [<code>IsLeg.exists_leg</code>](Cone/ShtukaLeg.lean#L62) |
| [Refinements](Refinements/README.md) | 11 | [<code>_root_.Grand.Far.exists_tendsto_leastCount</code>](Refinements/Main.lean#L72) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Embedding.lean](Embedding.lean) | [<code>Grand.embeddingInAlgebraicClosure₂</code>](Embedding.lean#L4) | — | [RestrictionOfScalars/NumberFieldDatum](../RestrictionOfScalars/NumberFieldDatum.lean) |
| [RecedingLattices.lean](RecedingLattices.lean) | [<code>density</code>](RecedingLattices.lean#L11) | [<code>degree_nonneg</code>](RecedingLattices.lean#L82) | [TestFunctions/Ideles](../TestFunctions/Ideles.lean) |
| [LatticeEquidistribution.lean](LatticeEquidistribution.lean) | — | [<code>eventually_degree_move</code>](LatticeEquidistribution.lean#L172) | [RecedingLattices](RecedingLattices.lean) |
| [IndependentCopies.lean](IndependentCopies.lean) | [<code>IsFresh</code>](IndependentCopies.lean#L12) | [<code>solCount_perm_coeff</code>](IndependentCopies.lean#L188) | [RichFields/SubspaceComparison](../../MaassForms/RichFields/SubspaceComparison.lean) |
| [Formula.lean](Formula.lean) | [<code>Layout</code>](Formula.lean#L10) | [<code>invariants_iff</code>](Formula.lean#L217) | [IndependentCopies](IndependentCopies.lean) |
| [LatticeReductionTheory.lean](LatticeReductionTheory.lean) | [<code>stretch</code>](LatticeReductionTheory.lean#L11) | [<code>mahler</code>](LatticeReductionTheory.lean#L66) | [LatticeEquidistribution](LatticeEquidistribution.lean) |
| [StableLattices.lean](StableLattices.lean) | [<code>IsStable</code>](StableLattices.lean#L10) | [<code>tendsto_mul_stableRecedingFilter</code>](StableLattices.lean#L116) | [RecedingLattices](RecedingLattices.lean) |
| [Invariant.lean](Invariant.lean) | [<code>SameCounts</code>](Invariant.lean#L23) | [<code>SameCounts.over</code>](Invariant.lean#L130) | [Formula](Formula.lean) |
| [LatticeLinearDirections.lean](LatticeLinearDirections.lean) | [<code>linearAt</code>](LatticeLinearDirections.lean#L12) | [<code>exists_basis_linearAt</code>](LatticeLinearDirections.lean#L62) | [StableLattices](StableLattices.lean) |
| [FrameComparison.lean](FrameComparison.lean) | [<code>Alike</code>](FrameComparison.lean#L38) | [<code>Alike.ulim</code>](FrameComparison.lean#L353) | [Invariant](Invariant.lean) |
| [FarPoints.lean](FarPoints.lean) | [<code>FarPoint</code>](FarPoints.lean#L79) | [<code>tendsto_count</code>](FarPoints.lean#L122) | [LatticeLinearDirections](LatticeLinearDirections.lean) |
| [ScaleShiftLattice.lean](ScaleShiftLattice.lean) | [<code>Far.Cond.shift</code>](ScaleShiftLattice.lean#L66) | [<code>Far.eventually_akin_act</code>](ScaleShiftLattice.lean#L177) | [FarPoints](FarPoints.lean) |
| [ChangeOfBasis.lean](ChangeOfBasis.lean) | — | [<code>IsStable.leastCount_mul_rat</code>](ChangeOfBasis.lean#L97) | [ScaleShiftLattice](ScaleShiftLattice.lean) |
| [FlowAtFarPoint.lean](FlowAtFarPoint.lean) | — | [<code>intField_le_invariants</code>](FlowAtFarPoint.lean#L94) | [ScaleShiftLattice](ScaleShiftLattice.lean) |
| [GenericDirections.lean](GenericDirections.lean) | [<code>LineOpen</code>](GenericDirections.lean#L17) | [<code>exists_int_direction</code>](GenericDirections.lean#L88) | [ChangeOfBasis](ChangeOfBasis.lean) |
| [Genericity.lean](Genericity.lean) | — | [<code>genericCount_act</code>](Genericity.lean#L76) | [GenericDirections](GenericDirections.lean) |
| [Defs.lean](Defs.lean) | [<code>GenericPoint</code>](Defs.lean#L33) | [<code>act_scalar</code>](Defs.lean#L286) | [Genericity](Genericity.lean) |
| [FarValues.lean](FarValues.lean) | [<code>Sht.HasValues</code>](FarValues.lean#L66) | [<code>emb_act</code>](FarValues.lean#L120) | [Defs](Defs.lean) |
| [Legs.lean](Legs.lean) | [<code>leg₁</code>](Legs.lean#L21) | [<code>legField_iff</code>](Legs.lean#L60) | [Cone/ShtukaLeg](Cone/ShtukaLeg.lean) |
| [ReflectionExchange.lean](ReflectionExchange.lean) | — | [<code>map_leg₂</code>](ReflectionExchange.lean#L29) | [Legs](Legs.lean) |

## Inputs from outside

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AmbientModel | 9 | [AmbientModel/MonomialModel](../AmbientModel/MonomialModel.lean) → [ShtukaField/FarPoints](FarPoints.lean) |
| MaassForms | 8 | [RichFields/SubspaceComparison](../../MaassForms/RichFields/SubspaceComparison.lean) → [ShtukaField/IndependentCopies](IndependentCopies.lean) |
| Foundations | 6 | [Statement/Codes](../../Foundations/Statement/Codes.lean) → [ShtukaField/FarPoints](FarPoints.lean) |
| DegreeOnePrimes | 4 | [DegreeOnePrimes/Defs](../DegreeOnePrimes/Defs.lean) → [Refinements/Cyclic](Refinements/Cyclic.lean) |
| Line | 4 | [Line/AdelicCoordinates](../Line/AdelicCoordinates.lean) → [Cone/CoordinateDirections](Cone/CoordinateDirections.lean) |

## Used outside by

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 19 | [ShtukaField/ReflectionExchange](ReflectionExchange.lean) → [RankOneUnits/Defs](../../FormsAsCovers/ShtukaGraph/RankOneUnits/Defs.lean) |
| Growth | 12 | [ShtukaField/ScaleShiftLattice](ScaleShiftLattice.lean) → [Growth/DensePoints](../Growth/DensePoints.lean) |
| Heights | 9 | [ShtukaField/Legs](Legs.lean) → [FarHeight/Flow](../Heights/FarHeight/Flow.lean) |
| MirrorAutomorphism | 6 | [ShtukaField/Defs](Defs.lean) → [MirrorAutomorphism/Defs](../MirrorAutomorphism/Defs.lean) |
| AmbientModel | 2 | [ShtukaField/FrameComparison](FrameComparison.lean) → [AmbientModel/MixtureInvarianceVote](../AmbientModel/MixtureInvarianceVote.lean) |
