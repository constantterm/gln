# Sections

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Functoriality.SmallRank.EtaleCohomology.Sections</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 390 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 10 def, 10 theorem, 17 lemma.

## Reading path

One exit from this directory is [ConstantSheaf](ConstantSheaf.lean), imported by [AllFields/AbelianVarieties/CohomologySteps](../../../../Results/AllFields/AbelianVarieties/CohomologySteps.lean). Follow that import in reverse to see the surrounding argument.

[Sections/ConstantSheaf](ConstantSheaf.lean) → [AbelianVarieties/CohomologySteps](../../../../Results/AllFields/AbelianVarieties/CohomologySteps.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `etSec_surj3b`

In this directory, [Sections.EtaleSections](EtaleSections.lean#L34) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( F : \mathsf{Sh} \thinspace \Lambda \thinspace X )$

- $( U : X . \mathsf{Etale} )$

$$
( c : \mathbf{N1} \thinspace ( ( \mathsf{singleTerm}_{2} \thinspace \Lambda \thinspace X ) . \mathsf{obj} \thinspace F ) \thinspace ( \mathsf{eh} \thinspace U ) \thinspace 0 )
$$

Here $\mathbf{N1}$ denotes `PullbackHypercohomologyAlong`, $\mathbf{N2}$ denotes `EtaleHypercohomology`.

The conclusion is

$$
\exists d : \mathbf{N2} \thinspace ( ( \mathsf{singleTerm}_{2} \thinspace \Lambda \thinspace U . \mathsf{left} ) . \mathsf{obj} \thinspace ( ( \mathsf{pb} \thinspace \Lambda \thinspace ( \mathsf{eh} \thinspace U ) ) . \mathsf{obj} \thinspace F ) ) \thinspace 0 , ( \mathsf{alpha3b} \thinspace \Lambda \thinspace ( \mathsf{eh} \thinspace U ) \thinspace F ) . \mathsf{act} \thinspace d \thinspace 0 = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma etSec_surj3b
    (F : Sh Λ X)
    (U : X.Etale)
    (c : PullbackHypercohomologyAlong ((singleTerm₂ Λ X).obj F) (eh U) 0) :
    ∃ d : EtaleHypercohomology ((singleTerm₂ Λ U.left).obj ((pb Λ (eh U)).obj F)) 0, (alpha3b Λ (eh U) F).act d 0 = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DerivedAdjunction"]
    m1["EtaleSections"]
    m2["ExtAsArrows"]
    m3["Frobenius"]
    m4["EtaleSectionsNaturality"]
    m5["ArrowCalculus"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Foundations.DerivedAdjunction](../Foundations/DerivedAdjunction.lean) · [Sections.EtaleSections](EtaleSections.lean) · [Foundations.ExtAsArrows](../Foundations/ExtAsArrows.lean) · [Foundations.Frobenius](../Foundations/Frobenius.lean) · [Sections.EtaleSectionsNaturality](EtaleSectionsNaturality.lean) · [Foundations.ArrowCalculus](../Foundations/ArrowCalculus.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocallyConstantFunctions.lean](LocallyConstantFunctions.lean) | [<code>lcPre</code>](LocallyConstantFunctions.lean#L51) | [<code>lift3b</code>](LocallyConstantFunctions.lean#L97) | [Foundations/EtaleSheaves](../Foundations/EtaleSheaves.lean) |
| [GlobalSections.lean](GlobalSections.lean) | — | [<code>h0Equiv_act</code>](GlobalSections.lean#L36) | [Foundations/Frobenius](../Foundations/Frobenius.lean) |
| [ConstantSheaf.lean](ConstantSheaf.lean) | [<code>globalSectionToLocallyConstant</code>](ConstantSheaf.lean#L7) | [<code>lcEquiv_act</code>](ConstantSheaf.lean#L52) | [GlobalSections](GlobalSections.lean) |
| [EtaleSections.lean](EtaleSections.lean) | [<code>alpha3b</code>](EtaleSections.lean#L14) | [<code>etSec_surj3b</code>](EtaleSections.lean#L34) | [Foundations/DerivedAdjunction](../Foundations/DerivedAdjunction.lean) |
| [EtaleSectionsNaturality.lean](EtaleSectionsNaturality.lean) | [<code>liftToEtaleBaseChange</code>](EtaleSectionsNaturality.lean#L9) | [<code>etSec_res</code>](EtaleSectionsNaturality.lean#L82) | [EtaleSections](EtaleSections.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 8 | [Foundations/ProjectiveObjects](../Foundations/ProjectiveObjects.lean) → [Sections/ConstantSheaf](ConstantSheaf.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [Sections/ConstantSheaf](ConstantSheaf.lean) → [Foundations/ArrowCalculus](../Foundations/ArrowCalculus.lean) |
| Reciprocity | 5 | [Sections/ConstantSheaf](ConstantSheaf.lean) → [Correspondences/IntegralPoints](../../../../Reciprocity/RegularWeight/EtaleCohomology/Correspondences/IntegralPoints.lean) |
| UniformisedVarieties | 5 | [Sections/EtaleSectionsNaturality](EtaleSectionsNaturality.lean) → [UniformisedVarieties/InhomogeneousCochains](../UniformisedVarieties/InhomogeneousCochains.lean) |
| Limits | 4 | [Sections/EtaleSections](EtaleSections.lean) → [Limits/AbelianGroupSystems](../Limits/AbelianGroupSystems.lean) |
| CompactHausdorffSpaces | 3 | [Sections/ConstantSheaf](ConstantSheaf.lean) → [CompactHausdorffSpaces/Defs](../CompactHausdorffSpaces/Defs.lean) |
