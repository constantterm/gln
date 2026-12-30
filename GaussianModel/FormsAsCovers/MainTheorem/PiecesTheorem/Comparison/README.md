# Comparison

[Project guide](../../../../../README.md) · [Up to PiecesTheorem](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Comparison</code>

**Scope.** 0 local files, 149 Lean files including subdirectories, 14,555 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 144 def, 57 structure, 44 abbrev, 4 instance, 670 theorem.

## Reading path

One exit from this directory is [Tower/Groups](Tower/Groups.lean), imported by [MainTheorem/MainTheorem/Pieces](../../MainTheorem/Pieces.lean). Follow that import in reverse to see the surrounding argument.

[Tower/Groups](Tower/Groups.lean) → [MainTheorem/Pieces](../../MainTheorem/Pieces.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_narrow`

In this subtree, [Densities.Cutoff](Densities/Cutoff.lean#L105) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace W \rbrace$

- $( c : \mathsf{Continuous} \thinspace \psi )$

- $( \mathsf{ne} : \psi \ne 0 )$

- $( h : \mathsf{IsPlateau} \thinspace \psi \thinspace W )$

The conclusion is

$$
\exists U , \mathsf{AreNarrow} \thinspace U \land U \thinspace \psi = W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_narrow
    {W}
    (c : Continuous ψ)
    (ne : ψ ≠ 0)
    (h : IsPlateau ψ W) :
    ∃ U, AreNarrow U ∧ U ψ = W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CutoffsOnFactors"]
    m1["Cutoff"]
    m2["Density"]
    m3["CoarseDensity"]
    m4["RoundTestDensities"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Densities.CutoffsOnFactors](Densities/CutoffsOnFactors.lean) · [Densities.Cutoff](Densities/Cutoff.lean) · [Fibres.Density](../../Fibres/Density.lean) · [Refinement.CoarseDensity](../../Fibres/Refinement/CoarseDensity.lean) · [Densities.RoundTestDensities](Densities/RoundTestDensities.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AllCovers](AllCovers/README.md) | 5 | [<code>Below.eventually_twist</code>](AllCovers/InvariantBoxes.lean#L104) |
| [Boxes](Boxes/README.md) | 12 | [<code>isUsual_isTied</code>](Boxes/GenericBoxComparison.lean#L63) |
| [Cells](Cells/README.md) | 19 | [<code>AreOrders.thetasIn</code>](Cells/ThetaDivisorUnits.lean#L18) |
| [Densities](Densities/README.md) | 5 | [<code>scale_le</code>](Densities/ScaleBound.lean#L17) |
| [Divisors](Divisors/README.md) | 5 | [<code>follows_cut</code>](Divisors/DeterminantDivisors.lean#L111) |
| [FaceValues](FaceValues/README.md) | 22 | [<code>eventually_above</code>](FaceValues/LiftTests.lean#L33) |
| [FinerBases](FinerBases/README.md) | 8 | [<code>eventually_base</code>](FinerBases/FixingAllFunctions.lean#L54) |
| [FinerCovers](FinerCovers/README.md) | 6 | [<code>Weight.exists_tiles</code>](FinerCovers/InvariantShapes.lean#L112) |
| [Rays](Rays/README.md) | 5 | [<code>exists_powerCellFormulaAll</code>](Rays/CommonRay.lean#L42) |
| [RichAlgebra](RichAlgebra/README.md) | 3 | [<code>IsMatched.nonempty_subquotient_hypotheses</code>](RichAlgebra/SubquotientHypotheses.lean#L35) |
| [RoundTests](RoundTests/README.md) | 9 | [<code>eventually_linearTest</code>](RoundTests/TwistedTestLinear.lean#L18) |
| [SingleCell](SingleCell/README.md) | 28 | [<code>eventually_isOwn</code>](SingleCell/RoundComparison.lean#L56) |
| [Solutions](Solutions/README.md) | 5 | [<code>eventually_isSolved</code>](Solutions/GeometricTerms.lean#L44) |
| [Tilings](Tilings/README.md) | 6 | [<code>eventually_polys</code>](Tilings/ThinCells.lean#L140) |
| [Tower](Tower/README.md) | 6 | [<code>_root_.FormsAsCovers.Summit.LieCover.Exhausts.eventually_group</code>](Tower/Groups.lean#L32) |
| [Twist](Twist/README.md) | 5 | [<code>bracket_mod</code>](Twist/Values.lean#L109) |

## Inputs from outside

170 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fibres | 44 | [Base/EffectiveThetas](../../Fibres/Base/EffectiveThetas.lean) → [Boxes/UnitsVanish](Boxes/UnitsVanish.lean) |
| Matrices | 32 | [ConcreteModel/CompositumFunctions](../Matrices/ConcreteModel/CompositumFunctions.lean) → [FinerBases/FixingAllFunctions](FinerBases/FixingAllFunctions.lean) |
| StrongRank | 26 | [RankAgreement/GroundModelTerm](../StrongRank/RankAgreement/GroundModelTerm.lean) → [Solutions/GeometricTerms](Solutions/GeometricTerms.lean) |
| Lift | 15 | [FirstTest/DoubleTest](../Lift/FirstTest/DoubleTest.lean) → [RoundTests/DoubleTestNatural](RoundTests/DoubleTestNatural.lean) |
| Model | 8 | [CoverTower/Exhaustion](../../Model/CoverTower/Exhaustion.lean) → [Tower/Groups](Tower/Groups.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StrongRank | 22 | [Divisors/DeterminantDivisors](Divisors/DeterminantDivisors.lean) → [GeometricRank/BaseDivisorRoot](../StrongRank/GeometricRank/BaseDivisorRoot.lean) |
| Terms | 7 | [FinerBases/AlmostEveryBase](FinerBases/AlmostEveryBase.lean) → [Terms/BaseAtlas](../Terms/BaseAtlas.lean) |
| MainTheorem | 4 | [Tower/Groups](Tower/Groups.lean) → [MainTheorem/Pieces](../../MainTheorem/Pieces.lean) |
| Robustness | 4 | [Tower/BaseIsCover](Tower/BaseIsCover.lean) → [Assembly/BaseInclusion](../../Robustness/QuotientComparison/Assembly/BaseInclusion.lean) |
| Lift | 2 | [Rays/BandOfSlope](Rays/BandOfSlope.lean) → [LiftData/FactorDivisors](../Lift/LiftData/FactorDivisors.lean) |
