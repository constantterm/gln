# Fundamental Group

[Project guide](../../../../README.md) · [Up to PuncturedLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedLine.FundamentalGroup</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 715 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 40 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [CurveGroupPresentation/CoversOfLine/OpenSubgroupOfLine](../../CurveGroupPresentation/CoversOfLine/OpenSubgroupOfLine.lean). Follow that import in reverse to see the surrounding argument.

[FundamentalGroup/Existence](Existence.lean) → [CoversOfLine/OpenSubgroupOfLine](../../CurveGroupPresentation/CoversOfLine/OpenSubgroupOfLine.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `as_cpt`

In this directory, [FundamentalGroup.Existence](Existence.lean#L13) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{CompactSpace} \thinspace ( \mathsf{Geo} \thinspace K \thinspace \Omega )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem as_cpt :
    CompactSpace (Geo K Ω)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProfiniteQuotients"]
    m1["Existence"]
    m2["DecompositionSurjective"]
    m3["QuotientGroup"]
    m4["FreeGenerators"]
    m5["OpenSubgroupOfLine"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LineGroup.ProfiniteQuotients](../../GenusZeroGluing/LineGroup/ProfiniteQuotients.lean) · [FundamentalGroup.Existence](Existence.lean) · [LineQuotient.DecompositionSurjective](../../MarkedLineExtensions/LineQuotient/DecompositionSurjective.lean) · [LineQuotient.QuotientGroup](../../MarkedLineExtensions/LineQuotient/QuotientGroup.lean) · [FundamentalGroup.FreeGenerators](FreeGenerators.lean) · [CoversOfLine.OpenSubgroupOfLine](../../CurveGroupPresentation/CoversOfLine/OpenSubgroupOfLine.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | — | [<code>as_pre</code>](Existence.lean#L95) | [LineQuotient/DecompositionSurjective](../../MarkedLineExtensions/LineQuotient/DecompositionSurjective.lean) |
| [FreeGenerators.lean](FreeGenerators.lean) | — | [<code>as_mark</code>](FreeGenerators.lean#L71) | [Existence](Existence.lean) |
| [ConstantExtension.lean](ConstantExtension.lean) | [<code>asR</code>](ConstantExtension.lean#L13) | [<code>generatorsAndQuotients_of_complex</code>](ConstantExtension.lean#L69) | [FreeGenerators](FreeGenerators.lean) |
| [IndependenceOfConstants.lean](IndependenceOfConstants.lean) | — | [<code>as_desc</code>](IndependenceOfConstants.lean#L30) | [ConstantExtension](ConstantExtension.lean) |
| [LineOverField.lean](LineOverField.lean) | — | [<code>as_line</code>](LineOverField.lean#L29) | [IndependenceOfConstants](IndependenceOfConstants.lean) |
| [LineOverCompletions.lean](LineOverCompletions.lean) | — | [<code>as_instD</code>](LineOverCompletions.lean#L73) | [LineOverField](LineOverField.lean) |
| [Marking.lean](Marking.lean) | — | [<code>lineGroupMarkedForRootSystem_of_marking</code>](Marking.lean#L32) | [LineOverCompletions](LineOverCompletions.lean) |
| [PadicRestriction.lean](PadicRestriction.lean) | — | [<code>puncturedRationalLineHypotheses_of_global</code>](PadicRestriction.lean#L96) | [LineOverCompletions](LineOverCompletions.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroGluing | 7 | [LineGroup/ProfiniteQuotients](../../GenusZeroGluing/LineGroup/ProfiniteQuotients.lean) → [FundamentalGroup/Existence](Existence.lean) |
| MarkedLineExtensions | 6 | [LineQuotient/DecompositionSurjective](../../MarkedLineExtensions/LineQuotient/DecompositionSurjective.lean) → [FundamentalGroup/Existence](Existence.lean) |
| DensityOnePlaces | 1 | [MarkedRestriction/Main](../../DensityOnePlaces/MarkedRestriction/Main.lean) → [FundamentalGroup/PadicRestriction](PadicRestriction.lean) |
| FundamentalGroupGenerators | 1 | [Assembly/Cardinality](../../FundamentalGroupGenerators/Assembly/Cardinality.lean) → [FundamentalGroup/PadicRestriction](PadicRestriction.lean) |
| LocalEquivalenceStatement.lean | 1 | [PuncturedLine/LocalEquivalenceStatement](../LocalEquivalenceStatement.lean) → [FundamentalGroup/PadicRestriction](PadicRestriction.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [FundamentalGroup/ConstantExtension](ConstantExtension.lean) → [PicardTorsionCharZero/FunctionsWithDivisibleOrders](../../../Foundations/Curves/Curves/PicardTorsionCharZero/FunctionsWithDivisibleOrders.lean) |
| NodalTheorem | 2 | [FundamentalGroup/Existence](Existence.lean) → [GraphOfGroupsAssembly/GeneratorSystems](../../NodalTheorem/GraphOfGroupsAssembly/GeneratorSystems.lean) |
| CurveGroupPresentation | 1 | [FundamentalGroup/Existence](Existence.lean) → [CoversOfLine/OpenSubgroupOfLine](../../CurveGroupPresentation/CoversOfLine/OpenSubgroupOfLine.lean) |
| FreenessMarkingDescent.lean | 1 | [FundamentalGroup/PadicRestriction](PadicRestriction.lean) → [PuncturedLine/FreenessMarkingDescent](../FreenessMarkingDescent.lean) |
| MarkingRootsOfUnity.lean | 1 | [FundamentalGroup/Marking](Marking.lean) → [PuncturedLine/MarkingRootsOfUnity](../MarkingRootsOfUnity.lean) |
