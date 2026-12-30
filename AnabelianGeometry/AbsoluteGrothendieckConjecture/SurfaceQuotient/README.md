# Surface Quotient

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SurfaceQuotient</code>

**Scope.** 5 local files, 136 Lean files including subdirectories, 12,132 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 124 def, 3 structure, 1 inductive, 9 abbrev, 8 instance, 630 theorem.

## Reading path

One exit from this directory is [LevelRaising/Pushforward](LevelRaising/Pushforward.lean), imported by [InfiniteGeometricImage/CharacterVarieties/Part03](../../ProPGrothendieckConjecture/InfiniteGeometricImage/CharacterVarieties/Part03.lean). Follow that import in reverse to see the surrounding argument.

[LevelRaising/Pushforward](LevelRaising/Pushforward.lean) → [CharacterVarieties/Part03](../../ProPGrothendieckConjecture/InfiniteGeometricImage/CharacterVarieties/Part03.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ex_ne`

In this subtree, [ProjectorExtension.Factorization](ProjectorExtension/Factorization.lean#L111) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{Act} \thinspace L \thinspace V )$

- $( \mathsf{hh} : 1 \le L . h )$

The conclusion is

$$
\exists t : \mathsf{TT} \thinspace L , A . \mathsf{dT} \thinspace t \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_ne
    (A : Act L V)
    (hh : 1 ≤ L.h) :
    ∃ t : TT L, A.dT t ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FloorActionStatements"]
    m1["Factorization"]
    m2["KoszulRelations"]
    m3["GroupElements"]
    m4["Main"]
    m5["ChainsModPrime"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SurfaceQuotient.FloorActionStatements](FloorActionStatements.lean) · [ProjectorExtension.Factorization](ProjectorExtension/Factorization.lean) · [ProjectorExtension.KoszulRelations](ProjectorExtension/KoszulRelations.lean) · [IntegralLogarithm.GroupElements](../DeterminantFactorization/IntegralLogarithm/GroupElements.lean) · [ProjectorExtension.Main](ProjectorExtension/Main.lean) · [ProjectorExtension.ChainsModPrime](ProjectorExtension/ChainsModPrime.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 6 | [<code>as_grp</code>](Assembly/GroupStatement.lean#L54) |
| [ClassNonvanishing](ClassNonvanishing/README.md) | 8 | [<code>cl_cl</code>](ClassNonvanishing/Main.lean#L37) |
| [Conclusion](Conclusion/README.md) | 1 | [<code>surface_quotient_conclusion</code>](Conclusion/Main.lean#L51) |
| [DiscriminantExponent](DiscriminantExponent/README.md) | 9 | [<code>discriminantExponent_holds</code>](DiscriminantExponent/Main.lean#L8) |
| [EquivariantExtension](EquivariantExtension/README.md) | 2 | [<code>equivariantExtension_holds</code>](EquivariantExtension/Main.lean#L146) |
| [FloorAction](FloorAction/README.md) | 10 | [<code>ac_link</code>](FloorAction/RelatorCrossedHoms.lean#L147) |
| [FreeCover](FreeCover/README.md) | 6 | [<code>exists_continuous_hom_lift_of_freeSystem</code>](FreeCover/FreeLift.lean#L24) |
| [GramMatrix](GramMatrix/README.md) | 5 | [<code>gr_val</code>](GramMatrix/Valuation.lean#L8) |
| [IntegralClasses](IntegralClasses/README.md) | 17 | [<code>lm_lam</code>](IntegralClasses/Main.lean#L9) |
| [LevelRaising](LevelRaising/README.md) | 9 | [<code>up_push_th</code>](LevelRaising/Pushforward.lean#L55) |
| [OneRelator](OneRelator/README.md) | 9 | [<code>on_one</code>](OneRelator/Main.lean#L13) |
| [ProjectorExtension](ProjectorExtension/README.md) | 15 | [<code>ex_ext</code>](ProjectorExtension/Main.lean#L9) |
| [RankDivisibility](RankDivisibility/README.md) | 10 | [<code>padicMvPowerSeries_prime_natCast</code>](RankDivisibility/PowerSeriesIdeals.lean#L141) |
| [RelatorObstruction](RelatorObstruction/README.md) | 4 | [<code>relator_obstruction</code>](RelatorObstruction/Main.lean#L28) |
| [Shapiro](Shapiro/README.md) | 9 | [<code>formSumOfTranslates_shapiro</code>](Shapiro/Main.lean#L13) |
| [TorsionFree](TorsionFree/README.md) | 11 | [<code>torsion_free_classes</code>](TorsionFree/Main.lean#L19) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeTwoStatements.lean](DegreeTwoStatements.lean) | [<code>IndexPCharacterChain</code>](DegreeTwoStatements.lean#L9) | — | [UniformWeights/SurfaceQuotientGroups](../UniformWeights/SurfaceQuotientGroups.lean) |
| [SemilinearStatements.lean](SemilinearStatements.lean) | [<code>Cro</code>](SemilinearStatements.lean#L11) | — | [DegreeTwoStatements](DegreeTwoStatements.lean) |
| [Statement.lean](Statement.lean) | [<code>OpenSubgroupFormUnitIndex</code>](Statement.lean#L10) | — | [UniformWeights/Statement02](../UniformWeights/Statement02.lean) |
| [FloorActionStatements.lean](FloorActionStatements.lean) | [<code>Act</code>](FloorActionStatements.lean#L17) | — | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>demushkin_allQuotientsSurfaceGroups_of_splittingProperty</code>](Main.lean#L48) | [FloorAction/Main](FloorAction/Main.lean) |

## Inputs from outside

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantFactorization | 9 | [IntegralLogarithm/JointContinuity](../DeterminantFactorization/IntegralLogarithm/JointContinuity.lean) → [LevelRaising/Pushforward](LevelRaising/Pushforward.lean) |
| OpenSubgroups | 9 | [OpenSubgroups/Main](../OpenSubgroups/Main.lean) → [OneRelator/Main](OneRelator/Main.lean) |
| SurfaceGroupDuality | 9 | [SurfaceGroupDuality/Statement](../SurfaceGroupDuality/Statement.lean) → [SurfaceQuotient/DegreeTwoStatements](DegreeTwoStatements.lean) |
| FiniteLevelDuality | 6 | [PoincareDuality/InducedCrossedHomomorphism](../FiniteLevelDuality/PoincareDuality/InducedCrossedHomomorphism.lean) → [TorsionFree/Transfer](TorsionFree/Transfer.lean) |
| SecondMomentCircles | 4 | [SupportOnEigenvectors/PresentationsHeisenberg](../SecondMomentCircles/SupportOnEigenvectors/PresentationsHeisenberg.lean) → [Conclusion/Main](Conclusion/Main.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 13 | [FloorAction/RelatorCrossedHoms](FloorAction/RelatorCrossedHoms.lean) → [CharacterVarieties/Part03](../../ProPGrothendieckConjecture/InfiniteGeometricImage/CharacterVarieties/Part03.lean) |
| Splitting | 2 | [SurfaceQuotient/Main](Main.lean) → [Splitting/SurfaceGroupQuotient](../Splitting/SurfaceGroupQuotient.lean) |
| ClosedGroupsModuloCusps | 1 | [FloorAction/SurfaceRelator](FloorAction/SurfaceRelator.lean) → [Projectors/TrivialCharacterIndicator](../ClosedGroupsModuloCusps/Projectors/TrivialCharacterIndicator.lean) |
