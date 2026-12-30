# Fontaine Laffaille Quotients

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Functoriality.SmallRank.PadicHodgeTheory.FontaineLaffailleQuotients</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 4,463 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 35 def, 2 abbrev, 1 instance, 183 theorem.

## Reading path

One exit from this directory is [TwistHodgeTateWeights](TwistHodgeTateWeights.lean), imported by [CrystallineLifting/RankTwoTwist/Basic](../../../../ArtinConjecture/AllFieldsProofs/CrystallineLifting/RankTwoTwist/Basic.lean). Follow that import in reverse to see the surrounding argument.

[FontaineLaffailleQuotients/TwistHodgeTateWeights](TwistHodgeTateWeights.lean) → [RankTwoTwist/Basic](../../../../ArtinConjecture/AllFieldsProofs/CrystallineLifting/RankTwoTwist/Basic.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TwistHodgeTateWeights.lean](TwistHodgeTateWeights.lean#L103) at line 103

~~~lean
theorem untwist_crystalline_character (hat : LocalLiftingRing.At l k P) {ν : G → (Ol l)ˣ} {s₀ s₁ s s' : Rep 2 (Ol l)} (b1 : TameTaylorWilesSystems.Box 1 2 k P (WeilDeligneTheory.r1 ν))
~~~

From [TraceCriterion.lean](TraceCriterion.lean#L615) at line 615

~~~lean
theorem fLt_holds : FLt := fLt_of (fun p _ => LocalGlobalTorsion.FontaineLaffailleDualNumbers₂.subquotientClosure_holds p) (fun p _ => LocalGlobalTorsion.FontaineLaffailleDualNumbers₂.subquotientIsFonta…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FilteredComplement.lean](FilteredComplement.lean) | [<code>vectorsSupportedOn</code>](FilteredComplement.lean#L15) | [<code>sq_pi</code>](FilteredComplement.lean#L502) | [FontaineLaffaille/WachModules](../FontaineLaffaille/WachModules.lean) |
| [LocalTheorem.lean](LocalTheorem.lean) | [<code>mm</code>](LocalTheorem.lean#L53) | [<code>subquotientIsFontaineLaffaille_of_quoK_of_rebase</code>](LocalTheorem.lean#L470) | [FilteredComplement](FilteredComplement.lean) |
| [DualNumbers.lean](DualNumbers.lean) | [<code>mP_m</code>](DualNumbers.lean#L42) | [<code>LocalGlobalTorsion.FontaineLaffailleDualNumbers₂.epsK_holds</code>](DualNumbers.lean#L554) | [FilteredComplement](FilteredComplement.lean) |
| [FiniteFieldQuotient.lean](FiniteFieldQuotient.lean) | — | [<code>quoK_holds</code>](FiniteFieldQuotient.lean#L62) | [FilteredComplement](FilteredComplement.lean) |
| [LatticeSubmoduleEnlargement.lean](LatticeSubmoduleEnlargement.lean) | — | [<code>finiteSubquotientIsQuotient_holds</code>](LatticeSubmoduleEnlargement.lean#L223) | [FilteredComplement](FilteredComplement.lean) |
| [Subquotients.lean](Subquotients.lean) | — | [<code>finiteFontaineLaffailleIsSubquotient_of_closure₂</code>](Subquotients.lean#L328) | [FilteredComplement](FilteredComplement.lean) |
| [TraceCriterion.lean](TraceCriterion.lean) | [<code>lcM</code>](TraceCriterion.lean#L85) | [<code>fLt_holds</code>](TraceCriterion.lean#L615) | [Subquotients](Subquotients.lean) |
| [GradedDataUnramified.lean](GradedDataUnramified.lean) | [<code>GradedFontaineLaffailleData</code>](GradedDataUnramified.lean#L106) | [<code>fLtU_holds</code>](GradedDataUnramified.lean#L1388) | [TraceCriterion](TraceCriterion.lean) |
| [TwistHodgeTateWeights.lean](TwistHodgeTateWeights.lean) | — | [<code>untwist_crystalline_character</code>](TwistHodgeTateWeights.lean#L103) | [Crystallinity/WeightCombinatorics](../../GaloisRepresentations/Crystallinity/WeightCombinatorics.lean) |
| [Untwisting.lean](Untwisting.lean) | — | [<code>fontaineLaffailleUntwist_holds</code>](Untwisting.lean#L13) | [TwistHodgeTateWeights](TwistHodgeTateWeights.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FontaineLaffaille | 15 | [FontaineLaffaille/CrystallineLattices](../FontaineLaffaille/CrystallineLattices.lean) → [FontaineLaffailleQuotients/TraceCriterion](TraceCriterion.lean) |
| GaloisRepresentations | 4 | [Crystallinity/WeightCombinatorics](../../GaloisRepresentations/Crystallinity/WeightCombinatorics.lean) → [FontaineLaffailleQuotients/TwistHodgeTateWeights](TwistHodgeTateWeights.lean) |
| FontaineLaffailleRankTwo | 3 | [FontaineLaffailleRankTwo/FrobeniusDegreeKernel](../FontaineLaffailleRankTwo/FrobeniusDegreeKernel.lean) → [FontaineLaffailleQuotients/GradedDataUnramified](GradedDataUnramified.lean) |
| LinearAlgebra | 3 | [CharacteristicPolynomial/TracesOfPowers](../../LinearAlgebra/CharacteristicPolynomial/TracesOfPowers.lean) → [FontaineLaffailleQuotients/TraceCriterion](TraceCriterion.lean) |
| AdmissibleRepresentations | 1 | [AdmissibleRepresentations/DeRhamLaws](../AdmissibleRepresentations/DeRhamLaws.lean) → [FontaineLaffailleQuotients/TwistHodgeTateWeights](TwistHodgeTateWeights.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 8 | [FontaineLaffailleQuotients/TraceCriterion](TraceCriterion.lean) → [LocalGlobalTorsion/Main](../../GaloisRepresentations/LocalGlobalTorsion/Main.lean) |
| ArtinConjecture | 1 | [FontaineLaffailleQuotients/TwistHodgeTateWeights](TwistHodgeTateWeights.lean) → [RankTwoTwist/Basic](../../../../ArtinConjecture/AllFieldsProofs/CrystallineLifting/RankTwoTwist/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
