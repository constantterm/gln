# Marked Extensions

[Project guide](../../../../README.md) · [Up to GenusZeroGluing](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusZeroGluing.MarkedExtensions</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,615 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 58 theorem.

## Reading path

One exit from this directory is [GeneratorsAtInfinity](GeneratorsAtInfinity.lean), imported by [PuncturedLine/FundamentalGroup/LineOverCompletions](../../PuncturedLine/FundamentalGroup/LineOverCompletions.lean). Follow that import in reverse to see the surrounding argument.

[MarkedExtensions/GeneratorsAtInfinity](GeneratorsAtInfinity.lean) → [FundamentalGroup/LineOverCompletions](../../PuncturedLine/FundamentalGroup/LineOverCompletions.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `co_anti`

In this directory, [MarkedExtensions.Devissage](Devissage.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hF} : \mathsf{Filt} \thinspace l \thinspace w \thinspace J \thinspace I \thinspace \varphi )$

- $\lbrace j \thinspace m : \mathbb{N} \rbrace$

- $( \mathsf{hj} : 1 \le j )$

- $( h : j \le m )$

The conclusion is

$$
J \thinspace m \le J \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem co_anti
    (hF : Filt l w J I φ)
    {j m : ℕ}
    (hj : 1 ≤ j)
    (h : j ≤ m) :
    J m ≤ J j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["Devissage"]
    m2["FreeGroupOuterActions"]
    m3["DivisibleElements"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GenusZeroGluing.IntermediateStatements](../IntermediateStatements.lean) · [MarkedExtensions.Devissage](Devissage.lean) · [MarkedExtensions.FreeGroupOuterActions](FreeGroupOuterActions.lean) · [MarkedExtensionRigidity.DivisibleElements](../../ThricePuncturedLine/MarkedExtensionRigidity/DivisibleElements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Devissage.lean](Devissage.lean) | — | [<code>co_core</code>](Devissage.lean#L46) | [GenusZeroGluing/IntermediateStatements](../IntermediateStatements.lean) |
| [FrobeniusPowers.lean](FrobeniusPowers.lean) | — | [<code>co_fin</code>](FrobeniusPowers.lean#L44) | [GenusZeroGluing/IntermediateStatements](../IntermediateStatements.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>co_dn</code>](Gluing.lean#L65) | [GenusZeroGluing/IntermediateStatements](../IntermediateStatements.lean) |
| [SameOuterAction.lean](SameOuterAction.lean) | — | [<code>co_ext</code>](SameOuterAction.lean#L45) | [GenusZeroGluing/IntermediateStatements](../IntermediateStatements.lean) |
| [FreeExtensionGluing.lean](FreeExtensionGluing.lean) | — | [<code>freeProLExtensionGluingInstance_of_hyps</code>](FreeExtensionGluing.lean#L53) | [GenusZeroGluing/FreeExtensionStatements](../FreeExtensionStatements.lean) |
| [OuterAction.lean](OuterAction.lean) | — | [<code>co_out</code>](OuterAction.lean#L28) | [SameOuterAction](SameOuterAction.lean) |
| [LargestProLQuotient.lean](LargestProLQuotient.lean) | [<code>isOpenNormalPowIndex</code>](LargestProLQuotient.lean#L9) | [<code>co_cls</code>](LargestProLQuotient.lean#L89) | [OuterAction](OuterAction.lean) |
| [DenseDecompositionGroups.lean](DenseDecompositionGroups.lean) | — | [<code>dense_decomposition_groups_of_frobeniusTheoremCyclic</code>](DenseDecompositionGroups.lean#L9) | [FrobeniusPowers](FrobeniusPowers.lean) |
| [TwoMarkedMaps.lean](TwoMarkedMaps.lean) | [<code>co_geo</code>](TwoMarkedMaps.lean#L47) | [<code>co_loc</code>](TwoMarkedMaps.lean#L126) | [OuterAction](OuterAction.lean) |
| [FreeGroupOuterActions.lean](FreeGroupOuterActions.lean) | [<code>co_Sim</code>](FreeGroupOuterActions.lean#L7) | [<code>co_n</code>](FreeGroupOuterActions.lean#L112) | [Devissage](Devissage.lean) |
| [QuotientExtension.lean](QuotientExtension.lean) | — | [<code>co_quo</code>](QuotientExtension.lean#L26) | [LargestProLQuotient](LargestProLQuotient.lean) |
| [LocallyIsomorphic.lean](LocallyIsomorphic.lean) | — | [<code>co_nE</code>](LocallyIsomorphic.lean#L84) | [FreeGroupOuterActions](FreeGroupOuterActions.lean) |
| [CyclotomicInfiniteOrder.lean](CyclotomicInfiniteOrder.lean) | — | [<code>co_inf</code>](CyclotomicInfiniteOrder.lean#L21) | [QuotientExtension](QuotientExtension.lean) |
| [GaloisActionOnGenerators.lean](GaloisActionOnGenerators.lean) | — | [<code>mx_of_isMarkedMap</code>](GaloisActionOnGenerators.lean#L32) | [QuotientExtension](QuotientExtension.lean) |
| [GeneratorsAtInfinity.lean](GeneratorsAtInfinity.lean) | — | [<code>generators_at_infinity_conj</code>](GeneratorsAtInfinity.lean#L53) | [ConstantExtension/CanonicalGenerators](../ConstantExtension/CanonicalGenerators.lean) |
| [LineGroupFree.lean](LineGroupFree.lean) | [<code>co_j</code>](LineGroupFree.lean#L15) | [<code>line_group_free_on_conj_canonical_generators</code>](LineGroupFree.lean#L57) | [ProPCurveGroup/Main](../../ProPCurveGroup/Main.lean) |
| [GluingAtInfinity.lean](GluingAtInfinity.lean) | — | [<code>globalLineOfDensityOneAllMarks_of_hyps</code>](GluingAtInfinity.lean#L100) | [LocallyIsomorphic](LocallyIsomorphic.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedLineExtensions | 6 | [LineInertia/Main](../../MarkedLineExtensions/LineInertia/Main.lean) → [MarkedExtensions/TwoMarkedMaps](TwoMarkedMaps.lean) |
| DecompositionGroups | 4 | [DecompositionGroups/DensityOne](../DecompositionGroups/DensityOne.lean) → [MarkedExtensions/CyclotomicInfiniteOrder](CyclotomicInfiniteOrder.lean) |
| IntermediateStatements.lean | 4 | [GenusZeroGluing/IntermediateStatements](../IntermediateStatements.lean) → [MarkedExtensions/SameOuterAction](SameOuterAction.lean) |
| ConstantExtension | 3 | [ConstantExtension/CanonicalGenerators](../ConstantExtension/CanonicalGenerators.lean) → [MarkedExtensions/GeneratorsAtInfinity](GeneratorsAtInfinity.lean) |
| FreeProLGroups | 2 | [FreeProLGroups/HomomorphismCount](../FreeProLGroups/HomomorphismCount.lean) → [MarkedExtensions/QuotientExtension](QuotientExtension.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThricePuncturedLine | 7 | [MarkedExtensions/GaloisActionOnGenerators](GaloisActionOnGenerators.lean) → [MarkedExtensionRigidity/GeneratorAtInfinity](../../ThricePuncturedLine/MarkedExtensionRigidity/GeneratorAtInfinity.lean) |
| Main.lean | 6 | [MarkedExtensions/CyclotomicInfiniteOrder](CyclotomicInfiniteOrder.lean) → [GenusZeroGluing/Main](../Main.lean) |
| DensityOnePlaces | 4 | [MarkedExtensions/GluingAtInfinity](GluingAtInfinity.lean) → [LocalToGlobal/CoprimeLevels](../../DensityOnePlaces/LocalToGlobal/CoprimeLevels.lean) |
| LineGroup | 3 | [MarkedExtensions/GaloisActionOnGenerators](GaloisActionOnGenerators.lean) → [LineGroup/Existence](../LineGroup/Existence.lean) |
| PuncturedLine | 3 | [MarkedExtensions/GeneratorsAtInfinity](GeneratorsAtInfinity.lean) → [FundamentalGroup/LineOverCompletions](../../PuncturedLine/FundamentalGroup/LineOverCompletions.lean) |
