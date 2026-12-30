# Outer Actions

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.OuterActions</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 316 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 74 def, 2 structure.

## Reading path

One exit from this directory is [Finiteness](Finiteness.lean), imported by [Curves/Shafarevich/Statement](../../Curves/Shafarevich/Statement.lean). Follow that import in reverse to see the surrounding argument.

[OuterActions/Finiteness](Finiteness.lean) → [Shafarevich/Statement](../../Curves/Shafarevich/Statement.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rho_one_iff`

In a related module on the import path, [GenusOneFiniteness.OpenSubgroupGalois](../GenusOneFiniteness/OpenSubgroupGalois.lean#L109) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : H . \mathsf{comap} \thinspace \pi )$

The conclusion is

$$
\mathsf{rho} \thinspace H \thinspace \mathsf{hO} \thinspace j \thinspace \pi \thinspace x = 1 \leftrightarrow \pi \thinspace x = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rho_one_iff
    (x : H.comap π) :
    rho H hO j π x = 1 ↔ π x = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatchingDefs"]
    m1["OpenSubgroupGalois"]
    m2["Finiteness"]
    m3["TraceFormula"]
    m4["BoundedFunctionsLattice"]
    m5["ProPPresentation"]
    m0 --> m1
    m0 --> m2
    m3 --> m2
    m4 --> m2
    m5 --> m2
```

[GenusOneFiniteness.MatchingDefs](../GenusOneFiniteness/MatchingDefs.lean) · [GenusOneFiniteness.OpenSubgroupGalois](../GenusOneFiniteness/OpenSubgroupGalois.lean) · [OuterActions.Finiteness](Finiteness.lean) · [FrobeniusCocycles.TraceFormula](../FrobeniusCocycles/TraceFormula.lean) · [TorsionCharacterFunctions.BoundedFunctionsLattice](../../Analysis/TorsionCharacterFunctions/BoundedFunctionsLattice.lean) · [FilteredGroupCocycles.ProPPresentation](../../FilteredGroupCocycles/ProPPresentation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SkewTerms.lean](SkewTerms.lean) | [<code>WordBasisPresentation</code>](SkewTerms.lean#L8) | — | [OuterAction/DerivationNormalForm](../OuterAction/DerivationNormalForm.lean) |
| [Charts.lean](Charts.lean) | [<code>up2</code>](Charts.lean#L7) | — | [FrobeniusCocycles/FactorFibres](../FrobeniusCocycles/FactorFibres.lean) |
| [WedgeKernel.lean](WedgeKernel.lean) | [<code>IsWedgeWithKernelVector</code>](WedgeKernel.lean#L7) | — | [Charts](Charts.lean) |
| [Factors.lean](Factors.lean) | [<code>ProjectionOrDualFactor</code>](Factors.lean#L9) | — | [WedgeKernel](WedgeKernel.lean) |
| [LeadingForm.lean](LeadingForm.lean) | [<code>VanishingOrderLeadingForm</code>](LeadingForm.lean#L9) | — | [Factors](Factors.lean) |
| [Finiteness.lean](Finiteness.lean) | [<code>IsContinuousOuterAutGroup</code>](Finiteness.lean#L19) | — | [CyclicCoverFiniteness/MatchedSubsequence](../CyclicCoverFiniteness/MatchedSubsequence.lean) |
| [Rigidity.lean](Rigidity.lean) | [<code>IsSmallForBoundedIndex</code>](Rigidity.lean#L9) | — | [Finiteness](Finiteness.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusCocycles | 4 | [FrobeniusCocycles/Defs](../FrobeniusCocycles/Defs.lean) → [OuterActions/Finiteness](Finiteness.lean) |
| Analysis | 2 | [TorsionCharacterFunctions/BoundedFunctionsLattice](../../Analysis/TorsionCharacterFunctions/BoundedFunctionsLattice.lean) → [OuterActions/Finiteness](Finiteness.lean) |
| GaloisRepresentations | 2 | [CyclotomicCharacter/Defs](../../GaloisRepresentations/CyclotomicCharacter/Defs.lean) → [OuterActions/Finiteness](Finiteness.lean) |
| CyclicCoverFiniteness | 1 | [CyclicCoverFiniteness/MatchedSubsequence](../CyclicCoverFiniteness/MatchedSubsequence.lean) → [OuterActions/Finiteness](Finiteness.lean) |
| FilteredGroupCocycles | 1 | [FilteredGroupCocycles/ProPPresentation](../../FilteredGroupCocycles/ProPPresentation.lean) → [OuterActions/Finiteness](Finiteness.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupRigidity | 4 | [OuterActions/Rigidity](Rigidity.lean) → [SurfaceGroupRigidity/NonInnerCorner](../SurfaceGroupRigidity/NonInnerCorner.lean) |
| Curves | 2 | [OuterActions/Finiteness](Finiteness.lean) → [Shafarevich/Statement](../../Curves/Shafarevich/Statement.lean) |
