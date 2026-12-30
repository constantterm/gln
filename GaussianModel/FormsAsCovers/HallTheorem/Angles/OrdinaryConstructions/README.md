# Ordinary Constructions

[Project guide](../../../../../README.md) · [Up to Angles](../README.md)

<code>GaussianModel.FormsAsCovers.HallTheorem.Angles.OrdinaryConstructions</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,487 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 24 def, 8 structure, 2 abbrev, 1 instance, 78 theorem.

## Reading path

One exit from this directory is [ImaginarySteps](ImaginarySteps.lean), imported by [GenericFibre/RationalHeart/HighTwistNarrow](../../../GenericFibre/RationalHeart/HighTwistNarrow.lean). Follow that import in reverse to see the surrounding argument.

[OrdinaryConstructions/ImaginarySteps](ImaginarySteps.lean) → [RationalHeart/HighTwistNarrow](../../../GenericFibre/RationalHeart/HighTwistNarrow.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mass`

In this directory, [OrdinaryConstructions.CloseConditions](CloseConditions.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X )$

The conclusion is

$$
\sigma . \mathsf{mass} \thinspace X \le 5 \cdot \tau . \mathsf{mass} \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mass
    (X) :
    σ.mass X ≤ 5 * τ.mass X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Rigidity"]
    m1["CloseConditions"]
    m2["SumIntersectionRanks"]
    m3["AbstractRankLimit"]
    m4["DeformedHeart"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Stability.Rigidity](../../../../Ramanujan/Stability/Rigidity.lean) · [OrdinaryConstructions.CloseConditions](CloseConditions.lean) · [Subobjects.SumIntersectionRanks](../Subobjects/SumIntersectionRanks.lean) · [OrdinaryConstructions.AbstractRankLimit](AbstractRankLimit.lean) · [SecondLift.DeformedHeart](../../../MainTheorem/NearSheaf/SecondLift/DeformedHeart.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CloseConditions.lean](CloseConditions.lean) | [<code>Alike</code>](CloseConditions.lean#L45) | [<code>eq</code>](CloseConditions.lean#L89) | [Subobjects/SumIntersectionRanks](../Subobjects/SumIntersectionRanks.lean) |
| [WongGenericMatrix.lean](WongGenericMatrix.lean) | [<code>FactorsThroughMatrixKernel</code>](WongGenericMatrix.lean#L13) | [<code>exists_uniform</code>](WongGenericMatrix.lean#L105) | [Regular/WongNarrowSections](../Regular/WongNarrowSections.lean) |
| [RankExtension.lean](RankExtension.lean) | [<code>IsLength</code>](RankExtension.lean#L11) | [<code>exists_sandwich</code>](RankExtension.lean#L115) | [Regular/FractionalTwist](../Regular/FractionalTwist.lean) |
| [ImaginarySteps.lean](ImaginarySteps.lean) | [<code>ImChain</code>](ImaginarySteps.lean#L23) | [<code>exists_reference</code>](ImaginarySteps.lean#L104) | [Regular/ConeCentralCharge](../Regular/ConeCentralCharge.lean) |
| [RealStepChain.lean](RealStepChain.lean) | [<code>Stock</code>](RealStepChain.lean#L10) | [<code>exists_construction</code>](RealStepChain.lean#L209) | [WongGenericMatrix](WongGenericMatrix.lean) |
| [ConditionPaths.lean](ConditionPaths.lean) | — | [<code>exists_paths</code>](ConditionPaths.lean#L84) | [RealStepChain](RealStepChain.lean) |
| [InnerRanks.lean](InnerRanks.lean) | [<code>Sees</code>](InnerRanks.lean#L12) | [<code>exists_inner</code>](InnerRanks.lean#L29) | [ConditionPaths](ConditionPaths.lean) |
| [AbstractRankLimit.lean](AbstractRankLimit.lean) | [<code>Computes</code>](AbstractRankLimit.lean#L28) | [<code>exists_explicit</code>](AbstractRankLimit.lean#L45) | [InnerRanks](InnerRanks.lean) |
| [StandardConditionLevels.lean](StandardConditionLevels.lean) | [<code>Levels</code>](StandardConditionLevels.lean#L15) | [<code>Levels.exists_base</code>](StandardConditionLevels.lean#L149) | [AbstractRankLimit](AbstractRankLimit.lean) |
| [AmpleLevels.lean](AmpleLevels.lean) | [<code>Levels.ofAmple</code>](AmpleLevels.lean#L13) | — | [StandardConditionLevels](StandardConditionLevels.lean) |
| [Main.lean](Main.lean) | [<code>Coeffs</code>](Main.lean#L63) | [<code>ordinary_ranks</code>](Main.lean#L71) | [StandardConditionLevels](StandardConditionLevels.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Regular | 7 | [Regular/ConeCentralCharge](../Regular/ConeCentralCharge.lean) → [OrdinaryConstructions/ImaginarySteps](ImaginarySteps.lean) |
| GenericFibre | 2 | [RationalHeart/HighTwistNarrow](../../../GenericFibre/RationalHeart/HighTwistNarrow.lean) → [OrdinaryConstructions/Main](Main.lean) |
| AllRanks | 1 | [Complexes/NullityRules](../../../../AllRanks/Complexes/NullityRules.lean) → [OrdinaryConstructions/StandardConditionLevels](StandardConditionLevels.lean) |
| Ramanujan | 1 | [Stability/Rigidity](../../../../Ramanujan/Stability/Rigidity.lean) → [OrdinaryConstructions/CloseConditions](CloseConditions.lean) |
| SheafTests | 1 | [Complexes/Defs](../../../SheafTests/Complexes/Defs.lean) → [OrdinaryConstructions/AmpleLevels](AmpleLevels.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 8 | [OrdinaryConstructions/CloseConditions](CloseConditions.lean) → [SecondLift/DeformedHeart](../../../MainTheorem/NearSheaf/SecondLift/DeformedHeart.lean) |
| GenericFibre | 2 | [OrdinaryConstructions/ImaginarySteps](ImaginarySteps.lean) → [RationalHeart/HighTwistNarrow](../../../GenericFibre/RationalHeart/HighTwistNarrow.lean) |
| PresentedModules | 1 | [OrdinaryConstructions/AmpleLevels](AmpleLevels.lean) → [Heart/Basic](../../../PresentedModules/Heart/Basic.lean) |
| QuantitativeTransport | 1 | [OrdinaryConstructions/AbstractRankLimit](AbstractRankLimit.lean) → [OrdinaryComplexes/SmallTwists](../../../QuantitativeTransport/OrdinaryComplexes/SmallTwists.lean) |
