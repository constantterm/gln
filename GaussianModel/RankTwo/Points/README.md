# Points

[Project guide](../../../README.md) · [Up to RankTwo](../README.md)

<code>GaussianModel.RankTwo.Points</code>

**Scope.** 8 local files, 242 Lean files including subdirectories, 27,464 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 439 def, 102 structure, 8 class, 1 inductive, 97 abbrev, 97 instance, 2,436 theorem.

## Reading path

One exit from this directory is [Grid/Action/KroneckerProduct](Grid/Action/KroneckerProduct.lean), imported by [PascalLine/Intrinsic/FrameFlip](../SecondReduction/PascalLine/Intrinsic/FrameFlip.lean). Follow that import in reverse to see the surrounding argument.

[Action/KroneckerProduct](Grid/Action/KroneckerProduct.lean) → [Intrinsic/FrameFlip](../SecondReduction/PascalLine/Intrinsic/FrameFlip.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_firstWindow`

In this directory, [Points.FarLegs](FarLegs.lean#L81) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists T \ge 0 , \forall t \ge T , ( \mathsf{primesIn} \thinspace 1 \thinspace t ) . \mathsf{Nonempty}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_firstWindow :
    ∃ T ≥ 0, ∀ t ≥ T, (primesIn 1 t).Nonempty
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Means"]
    m1["FarLegs"]
    m2["RandomPointsSample"]
    m3["Windows"]
    m4["Statement"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RandomPoints.Means](RandomPoints/Means.lean) · [Points.FarLegs](FarLegs.lean) · [Points.RandomPointsSample](RandomPointsSample.lean) · [BaseField.Windows](../BaseField/Windows.lean) · [Points.Statement](Statement.lean) · [Legs.Defs](Legs/Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Balance](Balance/README.md) | 16 | [<code>Far.Embeds.poised</code>](Balance/Frames/Main.lean#L72) |
| [Blocks](Blocks/README.md) | 7 | [<code>typical_fills</code>](Blocks/Main.lean#L130) |
| [Cuts](Cuts/README.md) | 24 | [<code>blocksFill</code>](Cuts/ShortDirections/Main.lean#L122) |
| [FixedPoints](FixedPoints/README.md) | 11 | [<code>hasNets_of</code>](FixedPoints/Main.lean#L159) |
| [Grid](Grid/README.md) | 38 | [<code>Frame.exists_kronecker</code>](Grid/Action/KroneckerProduct.lean#L13) |
| [Legs](Legs/README.md) | 9 | [<code>exc_lim_eq_genericExcess</code>](Legs/TaylorSeries.lean#L67) |
| [Levels](Levels/README.md) | 19 | [<code>typical_columns_prod</code>](Levels/Main.lean#L33) |
| [Line](Line/README.md) | 12 | [<code>UnitDegree.rank_power</code>](Line/BlockRank.lean#L102) |
| [RandomPoints](RandomPoints/README.md) | 43 | [<code>typical_value_eq</code>](RandomPoints/Sequences.lean#L79) |
| [Rows](Rows/README.md) | 17 | [<code>rows</code>](Rows/Main.lean#L79) |
| [Ruled](Ruled/README.md) | 5 | [<code>typical_ruled</code>](Ruled/Main.lean#L118) |
| [Separation](Separation/README.md) | 8 | [<code>typical_separates</code>](Separation/Main.lean#L42) |
| [Skew](Skew/README.md) | 10 | [<code>typical_isSkew</code>](Skew/Main.lean#L97) |
| [Values](Values/README.md) | 15 | [<code>hull_fibre_sysOver_le</code>](Values/SystemLattices.lean#L232) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RandomPointsSample.lean](RandomPointsSample.lean) | [<code>Sample</code>](RandomPointsSample.lean#L29) | [<code>turn_zero</code>](RandomPointsSample.lean#L16) | [GenericSurface/OverGroundField](../GenericSurface/OverGroundField.lean) |
| [FarLegs.lean](FarLegs.lean) | [<code>Far</code>](FarLegs.lean#L73) | [<code>rk_member</code>](FarLegs.lean#L151) | [RandomPointsSample](RandomPointsSample.lean) |
| [RowBasisChange.lean](RowBasisChange.lean) | — | [<code>near_row</code>](RowBasisChange.lean#L61) | [FarLegs](FarLegs.lean) |
| [Defs.lean](Defs.lean) | [<code>Quadrics</code>](Defs.lean#L29) | — | [Ruled/Defs](Ruled/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>Far.IsGood</code>](Statement.lean#L11) | — | [FarLegs](FarLegs.lean) |
| [TypicalPrime.lean](TypicalPrime.lean) | [<code>Far.IsTypical</code>](TypicalPrime.lean#L25) | [<code>hasQuadrics</code>](TypicalPrime.lean#L90) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>hasChosen</code>](Main.lean#L17) | [TypicalPrime](TypicalPrime.lean) |
| [Consequences.lean](Consequences.lean) | — | [<code>hasColength</code>](Consequences.lean#L41) | [TypicalPrime](TypicalPrime.lean) |

## Inputs from outside

281 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 124 | [ValuedLimits/Main](../Foundations/ValuedLimits/Main.lean) → [Points/TypicalPrime](TypicalPrime.lean) |
| Planes | 37 | [Polynomials/Level](../Planes/Polynomials/Level.lean) → [Action/KroneckerProduct](Grid/Action/KroneckerProduct.lean) |
| GenericSurface | 36 | [Bases/PresurfaceIsGeneric](../GenericSurface/Bases/PresurfaceIsGeneric.lean) → [Frames/Main](Balance/Frames/Main.lean) |
| Square | 22 | [Square/Main](../Square/Main.lean) → [Points/TypicalPrime](TypicalPrime.lean) |
| MaassForms | 20 | [Displacement/Basic](../../MaassForms/AnchoredMultipliers/Displacement/Basic.lean) → [Skew/Irreducible](Skew/Irreducible.lean) |

## Used outside by

295 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 58 | [Points/Consequences](Consequences.lean) → [Heights/TypicalPlace](../Heights/TypicalPlace.lean) |
| SecondReduction | 57 | [Action/KroneckerProduct](Grid/Action/KroneckerProduct.lean) → [Intrinsic/FrameFlip](../SecondReduction/PascalLine/Intrinsic/FrameFlip.lean) |
| Congruence | 52 | [Points/Consequences](Consequences.lean) → [Fibre/FarSubsystems](../Congruence/Fibre/FarSubsystems.lean) |
| MainComponent | 37 | [Frames/NarrowBases](Balance/Frames/NarrowBases.lean) → [Frames/Absorption](../MainComponent/Frames/Absorption.lean) |
| FatPointMass | 19 | [RandomPoints/Main](RandomPoints/Main.lean) → [FatPointMass/ClusterExistence](../FatPointMass/ClusterExistence.lean) |
