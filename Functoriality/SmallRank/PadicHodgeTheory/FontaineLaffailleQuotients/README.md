# Fontaine Laffaille Quotients

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Functoriality.SmallRank.PadicHodgeTheory.FontaineLaffailleQuotients</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 4,463 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 35 def, 2 abbrev, 1 instance, 183 theorem.

## Reading path

One exit from this directory is [TwistHodgeTateWeights](TwistHodgeTateWeights.lean), imported by [CrystallineLifting/RankTwoTwist/Basic](../../../../ArtinConjecture/AllFieldsProofs/CrystallineLifting/RankTwoTwist/Basic.lean). Follow that import in reverse to see the surrounding argument.

[FontaineLaffailleQuotients/TwistHodgeTateWeights](TwistHodgeTateWeights.lean) → [RankTwoTwist/Basic](../../../../ArtinConjecture/AllFieldsProofs/CrystallineLifting/RankTwoTwist/Basic.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `right_inv`

In this directory, [FontaineLaffailleQuotients.DualNumbers](DualNumbers.lean#L240) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace a ) \thinspace ( \mathsf{Fin} \thinspace b ) \thinspace K \rbrace$

- $( h : \forall N : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace a ) \thinspace ( \mathsf{Fin} \thinspace a ) \thinspace K , N \cdot M = 0 \to N = 0 )$

The conclusion is

$$
\exists t : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace b ) \thinspace ( \mathsf{Fin} \thinspace a ) \thinspace K , M \cdot t = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem right_inv
    {M : Matrix (Fin a) (Fin b) K}
    (h : ∀ N : Matrix (Fin a) (Fin a) K, N * M = 0 → N = 0) :
    ∃ t : Matrix (Fin b) (Fin a) K, M * t = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FilteredComplement"]
    m1["DualNumbers"]
    m2["CrystallineLattices"]
    m3["LangTheoremOverTilt"]
    m4["TraceCriterion"]
    m5["GradedDataUnramified"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FontaineLaffailleQuotients.FilteredComplement](FilteredComplement.lean) · [FontaineLaffailleQuotients.DualNumbers](DualNumbers.lean) · [FontaineLaffaille.CrystallineLattices](../FontaineLaffaille/CrystallineLattices.lean) · [FontaineLaffaille.LangTheoremOverTilt](../FontaineLaffaille/LangTheoremOverTilt.lean) · [FontaineLaffailleQuotients.TraceCriterion](TraceCriterion.lean) · [FontaineLaffailleQuotients.GradedDataUnramified](GradedDataUnramified.lean)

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
