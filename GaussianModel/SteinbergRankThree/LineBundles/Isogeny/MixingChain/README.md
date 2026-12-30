# Mixing Chain

[Project guide](../../../../../README.md) · [Up to Isogeny](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.MixingChain</code>

**Scope.** 9 local files, 33 Lean files including subdirectories, 2,946 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 53 def, 9 structure, 284 theorem.

## Reading path

One exit from this directory is [Scalars/Main](Scalars/Main.lean), imported by [Isogeny/LimitSheaf/Main](../LimitSheaf/Main.lean). Follow that import in reverse to see the surrounding argument.

[Scalars/Main](Scalars/Main.lean) → [LimitSheaf/Main](../LimitSheaf/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Scalars/Main.lean](Scalars/Main.lean#L51) at line 51

~~~lean
theorem exists_scalars (K : Lin) [Ranked K] (h : ∀ (n : ℕ) (v : K.M), n ≠ 0 → n • v = 0 → v = 0) :
~~~

From [Main.lean](Main.lean#L41) at line 41

~~~lean
theorem exists_gaussianMixingBounds {K L : Lin} [Tensor K] [Ranked L] [Complete L] [Scalars L] (h : Maass.HardSubspace₂.Separating (⊤ : Class K))
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LovaszExtension](LovaszExtension/README.md) | 10 | [<code>exists_questions</code>](LovaszExtension/Main.lean#L8) |
| [Moments](Moments/README.md) | 3 | [<code>exists_moments</code>](Moments/Main.lean#L72) |
| [Scalars](Scalars/README.md) | 3 | [<code>exists_scalars</code>](Scalars/Main.lean#L51) |
| [SmallDegreeSubsheaf](SmallDegreeSubsheaf/README.md) | 8 | [<code>exists_placing</code>](SmallDegreeSubsheaf/Main.lean#L45) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlagSmoothing.lean](FlagSmoothing.lean) | [<code>walk</code>](FlagSmoothing.lean#L11) | [<code>exists_smooth</code>](FlagSmoothing.lean#L47) | [Flag/Main](../../../../Foundations/Flag/Main.lean) |
| [Mixture.lean](Mixture.lean) | [<code>Spells</code>](Mixture.lean#L7) | — | [Sheaves/Defs](../Sheaves/Defs.lean) |
| [SignChanges.lean](SignChanges.lean) | [<code>signs</code>](SignChanges.lean#L9) | [<code>signs_self</code>](SignChanges.lean#L20) | [Permutations/WalshTests](../../../../MaassForms/HardSubspace/Permutations/WalshTests.lean) |
| [SignActionFlags.lean](SignActionFlags.lean) | [<code>lag</code>](SignActionFlags.lean#L10) | [<code>signMap_compl</code>](SignActionFlags.lean#L124) | [SignChanges](SignChanges.lean) |
| [HardFlag.lean](HardFlag.lean) | — | [<code>exists_flag</code>](HardFlag.lean#L110) | [SignActionFlags](SignActionFlags.lean) |
| [FlagHalving.lean](FlagHalving.lean) | [<code>Cools</code>](FlagHalving.lean#L34) | [<code>dist_le</code>](FlagHalving.lean#L113) | [SignActionFlags](SignActionFlags.lean) |
| [FiltrationWindows.lean](FiltrationWindows.lean) | [<code>meanOverlap</code>](FiltrationWindows.lean#L22) | [<code>meanOverlap_nonneg</code>](FiltrationWindows.lean#L70) | [FlagHalving](FlagHalving.lean) |
| [FlagOnMixture.lean](FlagOnMixture.lean) | [<code>MeanPreservingPlacing</code>](FlagOnMixture.lean#L20) | [<code>div_card_le_lag_zero_add</code>](FlagOnMixture.lean#L91) | [FiltrationWindows](FiltrationWindows.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_gaussianMixingBounds</code>](Main.lean#L41) | [FlagOnMixture](FlagOnMixture.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sheaves | 7 | [Sheaves/ChainAxioms](../Sheaves/ChainAxioms.lean) → [MixingChain/FiltrationWindows](FiltrationWindows.lean) |
| MaassForms | 5 | [Permutations/PermutationCode](../../../../MaassForms/HardSubspace/Permutations/PermutationCode.lean) → [LovaszExtension/SignMatrixCode](LovaszExtension/SignMatrixCode.lean) |
| Foundations | 4 | [OperatorCorrespondence/Basic](../../../../Foundations/Laurent/OperatorCorrespondence/Basic.lean) → [Scalars/StableComplement](Scalars/StableComplement.lean) |
| Basic.lean | 2 | [Isogeny/Basic](../Basic.lean) → [Scalars/RationalMatrixAction](Scalars/RationalMatrixAction.lean) |
| TateCurve | 2 | [TateCurve/ComplexPoints](../TateCurve/ComplexPoints.lean) → [SmallDegreeSubsheaf/PencilTwists](SmallDegreeSubsheaf/PencilTwists.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitSheaf | 2 | [MixingChain/Main](Main.lean) → [LimitSheaf/Main](../LimitSheaf/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
