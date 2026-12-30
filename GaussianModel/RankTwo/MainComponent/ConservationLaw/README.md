# Conservation Law

[Project guide](../../../../README.md) · [Up to MainComponent](../README.md)

<code>GaussianModel.RankTwo.MainComponent.ConservationLaw</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 2,797 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 52 def, 5 structure, 5 class, 16 abbrev, 33 instance, 250 theorem.

## Reading path

One exit from this directory is [LatticeInPiece](LatticeInPiece.lean), imported by [SecondReduction/TwoPrimes/Algebraic](../../SecondReduction/TwoPrimes/Algebraic.lean). Follow that import in reverse to see the surrounding argument.

[ConservationLaw/LatticeInPiece](LatticeInPiece.lean) → [TwoPrimes/Algebraic](../../SecondReduction/TwoPrimes/Algebraic.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_deep`

In this directory, [ConservationLaw.Jets](Jets.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F \rbrace$

The conclusion is

$$
F \in \mathsf{deep} \thinspace Z \thinspace V \thinspace L \thinspace k \leftrightarrow \forall l : \mathsf{Fin} \thinspace L , l \lt k \to F \thinspace l = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_deep
    {F} :
    F ∈ deep Z V L k ↔ ∀ l : Fin L, l < k → F l = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwoVariablePolynomials"]
    m1["Jets"]
    m2["LocalRingMatrices"]
    m3["Defs"]
    m4["ExplicitRing"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ConservationLaw.TwoVariablePolynomials](TwoVariablePolynomials.lean) · [ConservationLaw.Jets](Jets.lean) · [Action.LocalRingMatrices](../../Points/Grid/Action/LocalRingMatrices.lean) · [ConservationLaw.Defs](Defs.lean) · [ConservationLaw.ExplicitRing](ExplicitRing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HilbertFunction.lean](HilbertFunction.lean) | — | [<code>exists_slices</code>](HilbertFunction.lean#L19) | <code>Mathlib.Tactic</code> |
| [Basic.lean](Basic.lean) | [<code>Bounded</code>](Basic.lean#L58) | [<code>tendsto_len_preact</code>](Basic.lean#L144) | [LatticeBases/Operators](../../Foundations/LatticeBases/Operators.lean) |
| [TwoVariablePolynomials.lean](TwoVariablePolynomials.lean) | [<code>Primes</code>](TwoVariablePolynomials.lean#L24) | [<code>ratio_len</code>](TwoVariablePolynomials.lean#L189) | [Basic](Basic.lean) |
| [Jets.lean](Jets.lean) | [<code>deep</code>](Jets.lean#L14) | [<code>exists_lagrange</code>](Jets.lean#L243) | [TwoVariablePolynomials](TwoVariablePolynomials.lean) |
| [Defs.lean](Defs.lean) | [<code>Disc</code>](Defs.lean#L17) | — | [Jets](Jets.lean) |
| [ExplicitRing.lean](ExplicitRing.lean) | [<code>Spot</code>](ExplicitRing.lean#L67) | [<code>factors_sections</code>](ExplicitRing.lean#L148) | [Jets](Jets.lean) |
| [NewtonInterpolation.lean](NewtonInterpolation.lean) | [<code>low</code>](NewtonInterpolation.lean#L54) | [<code>sum_le_len</code>](NewtonInterpolation.lean#L176) | [Defs](Defs.lean) |
| [CollisionLevels.lean](CollisionLevels.lean) | [<code>val</code>](CollisionLevels.lean#L20) | [<code>Mesh.van_level</code>](CollisionLevels.lean#L148) | [NewtonInterpolation](NewtonInterpolation.lean) |
| [FarLegs.lean](FarLegs.lean) | [<code>primes</code>](FarLegs.lean#L36) | [<code>plane_polys</code>](FarLegs.lean#L103) | [Defs](Defs.lean) |
| [Column.lean](Column.lean) | [<code>Plane.stairs</code>](Column.lean#L14) | [<code>len_column_le</code>](Column.lean#L90) | [CollisionLevels](CollisionLevels.lean) |
| [RankAsLengthLimit.lean](RankAsLengthLimit.lean) | [<code>raise</code>](RankAsLengthLimit.lean#L26) | [<code>tendsto_rank</code>](RankAsLengthLimit.lean#L83) | [CollisionLevels](CollisionLevels.lean) |
| [Cokernel.lean](Cokernel.lean) | [<code>defect</code>](Cokernel.lean#L17) | [<code>pieces_le</code>](Cokernel.lean#L141) | [RankAsLengthLimit](RankAsLengthLimit.lean) |
| [CountLowerBounds.lean](CountLowerBounds.lean) | — | [<code>Mesh.sum_count_le</code>](CountLowerBounds.lean#L27) | [RankAsLengthLimit](RankAsLengthLimit.lean) |
| [RowComparison.lean](RowComparison.lean) | [<code>Exceeds</code>](RowComparison.lean#L23) | [<code>Exceeds.rank_le</code>](RowComparison.lean#L65) | [Cokernel](Cokernel.lean) |
| [ChangeOfBasis.lean](ChangeOfBasis.lean) | — | [<code>Mesh.rank_map</code>](ChangeOfBasis.lean#L92) | [RowComparison](RowComparison.lean) |
| [LagrangeInterpolation.lean](LagrangeInterpolation.lean) | [<code>relations</code>](LagrangeInterpolation.lean#L60) | [<code>sum_excess_preimage_le</code>](LagrangeInterpolation.lean#L69) | [RowComparison](RowComparison.lean) |
| [MeanConservation.lean](MeanConservation.lean) | [<code>Suffices</code>](MeanConservation.lean#L16) | [<code>mean_rank_le</code>](MeanConservation.lean#L42) | [RowComparison](RowComparison.lean) |
| [Sites.lean](Sites.lean) | — | [<code>window_le</code>](Sites.lean#L80) | [LagrangeInterpolation](LagrangeInterpolation.lean) |
| [RandomGrid.lean](RandomGrid.lean) | [<code>mesh</code>](RandomGrid.lean#L22) | [<code>columnLen_le</code>](RandomGrid.lean#L128) | [MeanConservation](MeanConservation.lean) |
| [FarLegsConservation.lean](FarLegsConservation.lean) | — | [<code>conservation</code>](FarLegsConservation.lean#L11) | [RandomGrid](RandomGrid.lean) |
| [Main.lean](Main.lean) | — | [<code>conservation_posPart</code>](Main.lean#L69) | [FarLegsConservation](FarLegsConservation.lean) |
| [SourceLifting.lean](SourceLifting.lean) | — | [<code>algebraic_preimage</code>](SourceLifting.lean#L63) | [Main](Main.lean) |
| [LatticeInPiece.lean](LatticeInPiece.lean) | — | [<code>randomBezout_piece</code>](LatticeInPiece.lean#L37) | [SourceLifting](SourceLifting.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 12 | [Grid/Main](../../Points/Grid/Main.lean) → [ConservationLaw/LatticeInPiece](LatticeInPiece.lean) |
| SecondReduction | 8 | [SecondReduction/Defs](../../SecondReduction/Defs.lean) → [ConservationLaw/LatticeInPiece](LatticeInPiece.lean) |
| Foundations | 5 | [SampledSystems/Basic](../../Foundations/SampledSystems/Basic.lean) → [ConservationLaw/FarLegsConservation](FarLegsConservation.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondReduction | 12 | [ConservationLaw/LatticeInPiece](LatticeInPiece.lean) → [TwoPrimes/Algebraic](../../SecondReduction/TwoPrimes/Algebraic.lean) |
| Congruence | 9 | [ConservationLaw/Main](Main.lean) → [Lines/Main](../../Congruence/Fibre/GaussFibre/Lines/Main.lean) |
