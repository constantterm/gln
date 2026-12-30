# Level Rings

[Project guide](../../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ConstantClasses.LevelRings</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,174 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 136 theorem.

## Reading path

One exit from this directory is [LevelRing](LevelRing.lean), imported by [ConstantClasses/LineRestriction/Main](../LineRestriction/Main.lean). Follow that import in reverse to see the surrounding argument.

[LevelRings/LevelRing](LevelRing.lean) → [LineRestriction/Main](../LineRestriction/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `componentNorm_nonneg_and_spectralNorm_nonneg`

In this directory, [LevelRings.ComponentNorm](ComponentNorm.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

- $( f : \mathbf{N1} \thinspace D . K )$

Here $\mathbf{N1}$ denotes `IteratedPowerSeries`.

The conclusion is

$$
0 \le D . \mathsf{gn} \thinspace n \thinspace f \land 0 \le D . \mathsf{sp} \thinspace n \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem componentNorm_nonneg_and_spectralNorm_nonneg
    (n : ℕ)
    (f : IteratedPowerSeries D.K) :
    0 ≤ D.gn n f ∧ 0 ≤ D.sp n f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelRing"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ConstantClasses.LevelRings.ComponentNorm"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ConstantClasses.LevelRings.ComponentNorm"]
    m3["ActionInvolution"]
    m4["ComponentNormOperations"]
    m5["SpectralNorm<br/>Characterisation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LevelRings.LevelRing](LevelRing.lean) · [LevelRings.ComponentNorm](ComponentNorm.lean) · [LevelRings.ComponentNorm](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/LevelRings/ComponentNorm.lean) · [LevelRings.ActionInvolution](ActionInvolution.lean) · [LevelRings.ComponentNormOperations](ComponentNormOperations.lean) · [PlaneSpectralNorm.SpectralNormCharacterisation](../PlaneSpectralNorm/SpectralNormCharacterisation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>Tn_zero_add_neg_act</code>](Basic.lean#L123) | [LevelRings/Basic](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/LevelRings/Basic.lean) |
| [GroupLikeElements.lean](GroupLikeElements.lean) | — | [<code>br_OP_and_ga_eq_one</code>](GroupLikeElements.lean#L26) | [Basic](Basic.lean) |
| [Representatives.lean](Representatives.lean) | — | [<code>rep_zero</code>](Representatives.lean#L53) | [Basic](Basic.lean) |
| [ClosureRegrouping.lean](ClosureRegrouping.lean) | [<code>lpP</code>](ClosureRegrouping.lean#L15) | [<code>lp_to_Xi</code>](ClosureRegrouping.lean#L106) | [Representatives](Representatives.lean) |
| [LevelRing.lean](LevelRing.lean) | — | [<code>A_rep</code>](LevelRing.lean#L78) | [ClosureRegrouping](ClosureRegrouping.lean) |
| [ComponentNorm.lean](ComponentNorm.lean) | [<code>lpS</code>](ComponentNorm.lean#L14) | [<code>componentNorm_neg_and_spectralNorm_neg</code>](ComponentNorm.lean#L111) | [LevelRing](LevelRing.lean) |
| [ComponentNormOperations.lean](ComponentNormOperations.lean) | — | [<code>componentNorm_bracket_mul</code>](ComponentNormOperations.lean#L88) | [ComponentNorm](ComponentNorm.lean) |
| [ActionInvolution.lean](ActionInvolution.lean) | — | [<code>A_io2</code>](ActionInvolution.lean#L97) | [ComponentNorm](ComponentNorm.lean) |
| [ChangeOfLevel.lean](ChangeOfLevel.lean) | — | [<code>A_mono</code>](ChangeOfLevel.lean#L86) | [ActionInvolution](ActionInvolution.lean) |
| [SpectralNorm.lean](SpectralNorm.lean) | [<code>levelSubring</code>](SpectralNorm.lean#L15) | [<code>levelSpectralNorm_groupLike_mul</code>](SpectralNorm.lean#L118) | [ActionInvolution](ActionInvolution.lean) |
| [DivisionByVariable.lean](DivisionByVariable.lean) | — | [<code>A_divX</code>](DivisionByVariable.lean#L53) | [ActionInvolution](ActionInvolution.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 11 | [LevelRings/LevelRing](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/LevelRings/LevelRing.lean) → [LevelRings/LevelRing](LevelRing.lean) |
| Defs.lean | 1 | [ConstantClasses/Defs](../Defs.lean) → [LevelRings/Basic](Basic.lean) |

## Used outside by

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 12 | [LevelRings/DivisionByVariable](DivisionByVariable.lean) → [Freeness/LineCoordinates](../../CompleteCurvesLocalTheorem/LagrangianKernel/Freeness/LineCoordinates.lean) |
| ClosedSurfaceGroups | 11 | [LevelRings/DivisionByVariable](DivisionByVariable.lean) → [OneCuspVector/TorsionPointValues](../../ClosedSurfaceGroups/OneCuspVector/TorsionPointValues.lean) |
| EigensectionFreeness | 7 | [LevelRings/SpectralNorm](SpectralNorm.lean) → [EigensectionFreeness/GramEntries](../EigensectionFreeness/GramEntries.lean) |
| InvariantFrame | 5 | [LevelRings/ChangeOfLevel](ChangeOfLevel.lean) → [InvariantFrame/FrameChange](../InvariantFrame/FrameChange.lean) |
| LineRestriction | 4 | [LevelRings/LevelRing](LevelRing.lean) → [LineRestriction/Main](../LineRestriction/Main.lean) |
