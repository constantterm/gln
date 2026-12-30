# Limit Core

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.LimitCore</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 801 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 43 theorem.

## Reading path

One exit from this directory is [Patching](Patching.lean), imported by [EveryField/BlockStep/LawsInLimit](../../../AllFields/EveryField/BlockStep/LawsInLimit.lean). Follow that import in reverse to see the surrounding argument.

[LimitCore/Patching](Patching.lean) → [BlockStep/LawsInLimit](../../../AllFields/EveryField/BlockStep/LawsInLimit.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lev_mono`

In this directory, [LimitCore.Lemmas](Lemmas.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{Num} \thinspace F )$

- $\lbrace S \thinspace T : F . \mathsf{Lev} \rbrace$

- $( h : S \le T )$

- $( k : \mathbb{N} )$

The conclusion is

$$
D . \mathsf{lev} \thinspace S \thinspace k \subseteq D . \mathsf{lev} \thinspace T \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lev_mono
    (D : Num F)
    {S T : F.Lev}
    (h : S ≤ T)
    (k : ℕ) :
    D.lev S k ⊆ D.lev T k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PatchedFunctorDefs"]
    m1["Lemmas"]
    m2["LawsTransfer"]
    m3["Patching"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[BlockStep.PatchedFunctorDefs](../../../AllFields/EveryField/BlockStep/PatchedFunctorDefs.lean) · [LimitCore.Lemmas](Lemmas.lean) · [BlockStep.LawsTransfer](../../../AllFields/EveryField/BlockStep/LawsTransfer.lean) · [LimitCore.Patching](Patching.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassFunctions.lean](ClassFunctions.lean) | — | [<code>classFn_of_factor</code>](ClassFunctions.lean#L26) | [BlockStep/PatchedFunctorDefs](../../../AllFields/EveryField/BlockStep/PatchedFunctorDefs.lean) |
| [KroneckerKernel.lean](KroneckerKernel.lean) | — | [<code>exists_kroneckerClass_baseChange</code>](KroneckerKernel.lean#L18) | [BlockStep/PatchedFunctorDefs](../../../AllFields/EveryField/BlockStep/PatchedFunctorDefs.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>isLim_ae</code>](Lemmas.lean#L17) | [BlockStep/PatchedFunctorDefs](../../../AllFields/EveryField/BlockStep/PatchedFunctorDefs.lean) |
| [Linearity.lean](Linearity.lean) | — | [<code>map_piMap_congr_of_eventually</code>](Linearity.lean#L59) | [BlockStep/PatchedFunctorDefs](../../../AllFields/EveryField/BlockStep/PatchedFunctorDefs.lean) |
| [StageCharacters.lean](StageCharacters.lean) | — | [<code>exists_chi_of</code>](StageCharacters.lean#L92) | [BlockStep/PatchedFunctorDefs](../../../AllFields/EveryField/BlockStep/PatchedFunctorDefs.lean) |
| [UnitBasisTransfer.lean](UnitBasisTransfer.lean) | [<code>unitCast</code>](UnitBasisTransfer.lean#L13) | [<code>exists_unitBasis_transfer</code>](UnitBasisTransfer.lean#L73) | [BlockStep/PatchedFunctorDefs](../../../AllFields/EveryField/BlockStep/PatchedFunctorDefs.lean) |
| [KummerLetterCombination.lean](KummerLetterCombination.lean) | — | [<code>zeta_comb</code>](KummerLetterCombination.lean#L12) | [Linearity](Linearity.lean) |
| [LimitOperator.lean](LimitOperator.lean) | — | [<code>low_zetaOperator_eq</code>](LimitOperator.lean#L13) | [BlockStep/Letters](../../../AllFields/EveryField/BlockStep/Letters.lean) |
| [StageComparison.lean](StageComparison.lean) | — | [<code>isChar_stageCharacters</code>](StageComparison.lean#L172) | [UnitBasisTransfer](UnitBasisTransfer.lean) |
| [Patching.lean](Patching.lean) | — | [<code>exists_core</code>](Patching.lean#L112) | [StageComparison](StageComparison.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 19 | [BlockStep/LawsAtStage](../../../AllFields/EveryField/BlockStep/LawsAtStage.lean) → [LimitCore/Patching](Patching.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitLaws | 3 | [LimitCore/StageComparison](StageComparison.lean) → [LimitLaws/StageComparison](../LimitLaws/StageComparison.lean) |
| AllFields | 1 | [LimitCore/Patching](Patching.lean) → [BlockStep/LawsInLimit](../../../AllFields/EveryField/BlockStep/LawsInLimit.lean) |
