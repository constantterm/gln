# Presentations

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.SolubleLayers.Algebra.Presentations</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,404 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 31 def, 6 structure, 5 abbrev, 5 instance, 127 theorem.

## Reading path

One exit from this directory is [MaximalProPKernel](MaximalProPKernel.lean), imported by [SelmerGroups/LimitFields/Defs](../../SelmerGroups/LimitFields/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Presentations/MaximalProPKernel](MaximalProPKernel.lean) → [LimitFields/Defs](../../SelmerGroups/LimitFields/Defs.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_B_succ`

In this directory, [Presentations.CochainComplexes](CochainComplexes.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : C . X \thinspace ( n + 1 ) \rbrace$

The conclusion is

$$
x \in C . B \thinspace ( n + 1 ) \leftrightarrow \exists y , C . d \thinspace n \thinspace y = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_B_succ
    {x : C.X (n + 1)} :
    x ∈ C.B (n + 1) ↔ ∃ y, C.d n y = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CochainComplexes"]
    m1["HomogeneousCochains"]
    m2["HomotopyPullback"]
    m3["CechComplex"]
    m4["SelmerComplex"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
```

[Presentations.CochainComplexes](CochainComplexes.lean) · [Cochains.HomogeneousCochains](../../SelmerGroups/Cochains/HomogeneousCochains.lean) · [Cech.HomotopyPullback](../Cech/HomotopyPullback.lean) · [Cech.CechComplex](../Cech/CechComplex.lean) · [Cochains.SelmerComplex](../../SelmerGroups/Cochains/SelmerComplex.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximalProPKernel.lean](MaximalProPKernel.lean) | [<code>IsGalPExt</code>](MaximalProPKernel.lean#L5) | [<code>IsGalPExt.isPGroup</code>](MaximalProPKernel.lean#L75) | <code>Mathlib</code> |
| [CochainComplexes.lean](CochainComplexes.lean) | [<code>Cx</code>](CochainComplexes.lean#L6) | [<code>piCohomology_pi</code>](CochainComplexes.lean#L239) | <code>Mathlib</code> |
| [DeterminantForm.lean](DeterminantForm.lean) | [<code>act</code>](DeterminantForm.lean#L9) | [<code>exists_unit</code>](DeterminantForm.lean#L90) | <code>Mathlib</code> |
| [Lovasz.lean](Lovasz.lean) | [<code>finiteHom</code>](Lovasz.lean#L10) | [<code>exists_exact</code>](Lovasz.lean#L100) | <code>Mathlib</code> |
| [FittingIdeal.lean](FittingIdeal.lean) | [<code>fitt</code>](FittingIdeal.lean#L8) | [<code>Fitting.associated_of_span_eq</code>](FittingIdeal.lean#L191) | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) |
| [FittingIdealRelations.lean](FittingIdealRelations.lean) | [<code>minorIdeal</code>](FittingIdealRelations.lean#L8) | [<code>map_minorIdeal_twistRels</code>](FittingIdealRelations.lean#L67) | [FittingIdeal](FittingIdeal.lean) |
| [FiniteRingModels.lean](FiniteRingModels.lean) | [<code>IsLE</code>](FiniteRingModels.lean#L14) | [<code>exists_model</code>](FiniteRingModels.lean#L174) | [Lovasz](Lovasz.lean) |
| [PrescribedRelations.lean](PrescribedRelations.lean) | — | [<code>exists_retract</code>](PrescribedRelations.lean#L83) | [FiniteRingModels](FiniteRingModels.lean) |
| [Demushkin.lean](Demushkin.lean) | [<code>Coc</code>](Demushkin.lean#L9) | [<code>exists_pres_field</code>](Demushkin.lean#L230) | [PrescribedRelations](PrescribedRelations.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [Presentations/FittingIdeal](FittingIdeal.lean) |
| IwasawaAlgebra | 1 | [IwasawaAlgebra/AdicCompleteness](../IwasawaAlgebra/AdicCompleteness.lean) → [Presentations/Demushkin](Demushkin.lean) |
| SelmerGroups | 1 | [Representations/MatrixRepresentation](../../SelmerGroups/Representations/MatrixRepresentation.lean) → [Presentations/FiniteRingModels](FiniteRingModels.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelmerGroups | 7 | [Presentations/MaximalProPKernel](MaximalProPKernel.lean) → [LimitFields/Defs](../../SelmerGroups/LimitFields/Defs.lean) |
| LinearMethod | 5 | [Presentations/Demushkin](Demushkin.lean) → [Rank/DemushkinPresentation](../../LinearMethod/Blocks/Rank/DemushkinPresentation.lean) |
| FittingIdeals | 3 | [Presentations/FittingIdealRelations](FittingIdealRelations.lean) → [Divisibility/FittingIdeal](../../FittingIdeals/Divisibility/FittingIdeal.lean) |
| AllFieldsProofs | 2 | [Presentations/Demushkin](Demushkin.lean) → [DecompositionGroups/FreeCocycleValues](../../../AllFieldsProofs/GaloisPoints/DecompositionGroups/FreeCocycleValues.lean) |
| CharacterMainConjecture | 2 | [Presentations/Demushkin](Demushkin.lean) → [LocalDuality/TateDuality](../../CharacterMainConjecture/Zeta/FlippedTypes/LocalDuality/TateDuality.lean) |
