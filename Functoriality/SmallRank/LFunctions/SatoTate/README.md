# Sato Tate

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.SatoTate</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 3,740 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 52 def, 2 abbrev, 165 theorem, 78 lemma.

## Reading path

One exit from this directory is [ParameterWeights](ParameterWeights.lean), imported by [LFunctions/Asai/DualsAndTwists](../Asai/DualsAndTwists.lean). Follow that import in reverse to see the surrounding argument.

[SatoTate/ParameterWeights](ParameterWeights.lean) → [Asai/DualsAndTwists](../Asai/DualsAndTwists.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `not_mem_w`

In this directory, [SatoTate.FusionRules](FusionRules.lean#L92) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \tau : \mathbb{R} \rbrace$

- $( h \tau : \tau \ne 0 )$

- $\lbrace k : \mathbb{N} \rbrace$

- $\lbrace r : \mathbb{R} \rbrace$

- $( \mathsf{hr} : ( k : \mathbb{R} ) \lt r )$

The conclusion is

$$
r \cdot \tau \notin w \thinspace \tau \thinspace k \land - ( r \cdot \tau ) \notin w \thinspace \tau \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem not_mem_w
    {τ : ℝ}
    (hτ : τ ≠ 0)
    {k : ℕ}
    {r : ℝ}
    (hr : (k : ℝ) < r) :
    r * τ ∉ w τ k ∧ -(r * τ) ∉ w τ k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TauberianKernels"]
    m1["FusionRules"]
    m2["AbsoluteGaloisForm"]
    m3["FiniteExtensionForm"]
    m4["IntermediateStatements"]
    m5["RankTwoProducts"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SatoTate.TauberianKernels](TauberianKernels.lean) · [SatoTate.FusionRules](FusionRules.lean) · [ArtinConjecture.AbsoluteGaloisForm](../../Statements/ArtinConjecture/AbsoluteGaloisForm.lean) · [ArtinConjecture.FiniteExtensionForm](../../Statements/ArtinConjecture/FiniteExtensionForm.lean) · [SatoTate.IntermediateStatements](IntermediateStatements.lean) · [SatoTate.RankTwoProducts](RankTwoProducts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TauberianKernels.lean](TauberianKernels.lean) | [<code>Adm</code>](TauberianKernels.lean#L8) | [<code>tendsto_mul_exp_neg_of_fourier_kernel</code>](TauberianKernels.lean#L242) | <code>Mathlib</code> |
| [FusionRules.lean](FusionRules.lean) | [<code>w</code>](FusionRules.lean#L11) | [<code>tauberianTheorem_holds</code>](FusionRules.lean#L2017) | [TauberianKernels](TauberianKernels.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>sa</code>](IntermediateStatements.lean#L14) | [<code>pair</code>](IntermediateStatements.lean#L450) | [FusionRules](FusionRules.lean) |
| [ParameterWeights.lean](ParameterWeights.lean) | — | [<code>sa_card</code>](ParameterWeights.lean#L71) | [IntermediateStatements](IntermediateStatements.lean) |
| [HeckeCharacterSatake.lean](HeckeCharacterSatake.lean) | [<code>Q</code>](HeckeCharacterSatake.lean#L55) | [<code>dir</code>](HeckeCharacterSatake.lean#L364) | [IntermediateStatements](IntermediateStatements.lean) |
| [WeightsAndPlaces.lean](WeightsAndPlaces.lean) | — | [<code>plQ</code>](WeightsAndPlaces.lean#L9) | [ParameterWeights](ParameterWeights.lean) |
| [RankTwoProducts.lean](RankTwoProducts.lean) | — | [<code>satoTate_dir</code>](RankTwoProducts.lean#L461) | [WeightsAndPlaces](WeightsAndPlaces.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 12 | [MaassRamanujan/SatakeParameters](../../AutomorphicForms/MaassRamanujan/SatakeParameters.lean) → [SatoTate/ParameterWeights](ParameterWeights.lean) |
| Statements | 4 | [Functoriality/MainTheorems](../../Statements/Functoriality/MainTheorems.lean) → [SatoTate/IntermediateStatements](IntermediateStatements.lean) |
| Assembly | 3 | [CMFields/Main](../../Assembly/CMFields/Main.lean) → [SatoTate/RankTwoProducts](RankTwoProducts.lean) |
| AutomorphicLFunctions | 2 | [AutomorphicLFunctions/AlgebraicProperties](../AutomorphicLFunctions/AlgebraicProperties.lean) → [SatoTate/ParameterWeights](ParameterWeights.lean) |
| ArtinConjecture | 1 | [ArtinConjecture/PoleOrder](../ArtinConjecture/PoleOrder.lean) → [SatoTate/RankTwoProducts](RankTwoProducts.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [SatoTate/IntermediateStatements](IntermediateStatements.lean) → [SolubleTransfers/SplitMultiplicityOne](../../AutomorphicForms/SolubleTransfers/SplitMultiplicityOne.lean) |
| Asai | 4 | [SatoTate/ParameterWeights](ParameterWeights.lean) → [Asai/DualsAndTwists](../Asai/DualsAndTwists.lean) |
| Statements | 4 | [SatoTate/ParameterWeights](ParameterWeights.lean) → [CompletedLFunctions/Part01](../../../Statements/LFunctions/CompletedLFunctions/Part01.lean) |
| ArtinConjecture | 3 | [SatoTate/IntermediateStatements](IntermediateStatements.lean) → [ArtinConjecture/PoleOrder](../ArtinConjecture/PoleOrder.lean) |
| GaloisRepresentations | 2 | [SatoTate/RankTwoProducts](RankTwoProducts.lean) → [Patching/DecompositionClauses](../../GaloisRepresentations/Patching/DecompositionClauses.lean) |
