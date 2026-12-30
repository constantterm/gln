# Class Ranks

[Project guide](../../../../../README.md) · [Up to BoundedFunctions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.BoundedFunctions.ClassRanks</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,725 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 26 def, 1 structure, 1 abbrev, 2 instance, 136 theorem.

## Reading path

One exit from this directory is [EigenvaluesFromCharacters](EigenvaluesFromCharacters.lean), imported by [Part23/Lemmas/Part16](../../../LemmasTwo/Part23/Lemmas/Part16.lean). Follow that import in reverse to see the surrounding argument.

[ClassRanks/EigenvaluesFromCharacters](EigenvaluesFromCharacters.lean) → [Lemmas/Part16](../../../LemmasTwo/Part23/Lemmas/Part16.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_eval_map_X_ne_zero`

In this directory, [ClassRanks.ClassOfStep](ClassOfStep.lean#L74) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists i , e \thinspace ( \varphi \thinspace ( X \thinspace i ) ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eval_map_X_ne_zero :
    ∃ i, e (φ (X i)) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PureChains"]
    m1["ClassOfStep"]
    m2["CharacterDerivatives"]
    m3["CohomologyTrace"]
    m4["ClassesOffThinSet"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ClassRanks.PureChains](PureChains.lean) · [ClassRanks.ClassOfStep](ClassOfStep.lean) · [ClassRanks.CharacterDerivatives](CharacterDerivatives.lean) · [Constituents.CohomologyTrace](../Constituents/CohomologyTrace.lean) · [ClassRanks.ClassesOffThinSet](ClassesOffThinSet.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KillingDirection.lean](KillingDirection.lean) | [<code>MatrixRepresentation</code>](KillingDirection.lean#L7) | [<code>direction_kills_iff_snd_character_eq_zero</code>](KillingDirection.lean#L173) | <code>Mathlib</code> |
| [EigenvaluesFromCharacters.lean](EigenvaluesFromCharacters.lean) | [<code>isStableSubmodule₂</code>](EigenvaluesFromCharacters.lean#L31) | [<code>isRoot_charpoly_of_character_eq_sum</code>](EigenvaluesFromCharacters.lean#L126) | [KillingDirection](KillingDirection.lean) |
| [PointExtension.lean](PointExtension.lean) | [<code>isDerivationAlong₃</code>](PointExtension.lean#L10) | [<code>exists_point_extension_off_hypersurface</code>](PointExtension.lean#L161) | [EigenvaluesFromCharacters](EigenvaluesFromCharacters.lean) |
| [Part08.lean](Part08.lean) | [<code>differentiatesAlong</code>](Part08.lean#L10) | [<code>t0_sh</code>](Part08.lean#L135) | [Pairs/InverseCharacter](../Pairs/InverseCharacter.lean) |
| [ConjugateEigenvalues.lean](ConjugateEigenvalues.lean) | [<code>t0M</code>](ConjugateEigenvalues.lean#L9) | [<code>exists_isRoot_charpoly_conjugate</code>](ConjugateEigenvalues.lean#L112) | [PointExtension](PointExtension.lean) |
| [CharacterDerivatives.lean](CharacterDerivatives.lean) | [<code>isCharacterSumWithDerivatives</code>](CharacterDerivatives.lean#L8) | [<code>ev_eq_zero_iff_actsIntoSubmodule</code>](CharacterDerivatives.lean#L103) | [ConjugateEigenvalues](ConjugateEigenvalues.lean) |
| [Specialization.lean](Specialization.lean) | — | [<code>t0_sc</code>](Specialization.lean#L56) | [ConjugateEigenvalues](ConjugateEigenvalues.lean) |
| [PureChains.lean](PureChains.lean) | [<code>hasPureChain</code>](PureChains.lean#L14) | [<code>pureChains_of_ranksWithAlgebraicConstants</code>](PureChains.lean#L86) | [JumpDivisors/Transport](../../JumpDivisors/Transport.lean) |
| [ClassOfStep.lean](ClassOfStep.lean) | [<code>t0n</code>](ClassOfStep.lean#L14) | [<code>step_class_iff</code>](ClassOfStep.lean#L108) | [PureChains](PureChains.lean) |
| [OneGroupStatement.lean](OneGroupStatement.lean) | [<code>T0J</code>](OneGroupStatement.lean#L9) | — | [PureChains](PureChains.lean) |
| [ClassesOffThinSet.lean](ClassesOffThinSet.lean) | [<code>t0_id</code>](ClassesOffThinSet.lean#L16) | [<code>step_classes_off_thin_set</code>](ClassesOffThinSet.lean#L104) | [ClassOfStep](ClassOfStep.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>t0_fn</code>](Conclusion.lean#L7) | [OneGroupStatement](OneGroupStatement.lean) |
| [RankValue.lean](RankValue.lean) | — | [<code>t0_mc</code>](RankValue.lean#L153) | [ClassesOffThinSet](ClassesOffThinSet.lean) |
| [Main.lean](Main.lean) | — | [<code>t0_of</code>](Main.lean#L44) | [RankValue](RankValue.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Constituents | 3 | [Constituents/ImagesSpannedBySections](../Constituents/ImagesSpannedBySections.lean) → [ClassRanks/PureChains](PureChains.lean) |
| IrreducibleLayers | 3 | [FrattiniDescent/PowerSeriesRing](../../../IrreducibleLayers/FrattiniDescent/PowerSeriesRing.lean) → [ClassRanks/ClassesOffThinSet](ClassesOffThinSet.lean) |
| Pairs | 3 | [Pairs/InverseCharacter](../Pairs/InverseCharacter.lean) → [ClassRanks/ClassesOffThinSet](ClassesOffThinSet.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [ClassRanks/Part08](Part08.lean) |
| MovingPart | 2 | [MovingPart/InverseCharacter](../MovingPart/InverseCharacter.lean) → [ClassRanks/PureChains](PureChains.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 2 | [ClassRanks/EigenvaluesFromCharacters](EigenvaluesFromCharacters.lean) → [Lemmas/Part16](../../../LemmasTwo/Part23/Lemmas/Part16.lean) |
| CompositionFactors | 1 | [ClassRanks/PureChains](PureChains.lean) → [Restriction/CommonFactor](../../CompositionFactors/Restriction/CommonFactor.lean) |
| Main.lean | 1 | [ClassRanks/Main](Main.lean) → [VirtuallySolubleAction/Main](../../Main.lean) |
| TriangularCocycles | 1 | [ClassRanks/PureChains](PureChains.lean) → [KernelHomology/Reduction](../../TriangularCocycles/KernelHomology/Reduction.lean) |
