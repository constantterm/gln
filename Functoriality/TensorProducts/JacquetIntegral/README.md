# Jacquet Integral

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>Functoriality.TensorProducts.JacquetIntegral</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,518 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 47 def, 3 structure, 4 abbrev, 170 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TensorProducts/Assembly/JointReduction](../Assembly/JointReduction.lean). Follow that import in reverse to see the surrounding argument.

[JacquetIntegral/Main](Main.lean) → [Assembly/JointReduction](../Assembly/JointReduction.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `st_iff`

In this directory, [JacquetIntegral.StandardModuleBlocks](StandardModuleBlocks.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i \thinspace a : \mathsf{Fin} \thinspace m \rbrace$

- $( \mathsf{hi} : \neg \mathsf{sc} \thinspace k \thinspace i )$

The conclusion is

$$
\mathsf{st} \thinspace k \thinspace a = i \leftrightarrow a = i \lor ( 0 \lt k \thinspace i \land a . \mathsf{val} = i . \mathsf{val} + 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem st_iff
    {i a : Fin m}
    (hi : ¬ sc k i) :
    st k a = i ↔ a = i ∨ (0 < k i ∧ a.val = i.val + 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LimitsAlongLine"]
    m1["StandardModuleBlocks"]
    m2["ClassDetermines<br/>Representation"]
    m3["Archimedean"]
    m4["Reduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[JacquetIntegral.LimitsAlongLine](LimitsAlongLine.lean) · [JacquetIntegral.StandardModuleBlocks](StandardModuleBlocks.lean) · [ArchimedeanWeilGroups.ClassDeterminesRepresentation](../../Statements/ArchimedeanWeilGroups/ClassDeterminesRepresentation.lean) · [ModelComparison.Archimedean](../../Statements/AutomorphicForms/ModelComparison/Archimedean.lean) · [JacquetIntegral.Reduction](Reduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Raw</code>](Defs.lean#L28) | — | [Statements/IntermediateStatements](../Statements/IntermediateStatements.lean) |
| [ArchimedeanLeadingTerms.lean](ArchimedeanLeadingTerms.lean) | — | [<code>archimedeanTheoremForLeadingTerms_holds</code>](ArchimedeanLeadingTerms.lean#L113) | [Defs](Defs.lean) |
| [InvariantApproximateIdentities.lean](InvariantApproximateIdentities.lean) | [<code>q</code>](InvariantApproximateIdentities.lean#L13) | [<code>sectionTuplesFiniteDim_holds</code>](InvariantApproximateIdentities.lean#L330) | [Defs](Defs.lean) |
| [KernelFamilies.lean](KernelFamilies.lean) | — | [<code>wfG</code>](KernelFamilies.lean#L142) | [Defs](Defs.lean) |
| [LimitsAlongLine.lean](LimitsAlongLine.lean) | [<code>KFiniteBlockSectionSubmodule</code>](LimitsAlongLine.lean#L84) | [<code>IsJacquetTermOfOrder.rt</code>](LimitsAlongLine.lean#L178) | [Defs](Defs.lean) |
| [NonvanishingSection.lean](NonvanishingSection.lean) | — | [<code>kfNz</code>](NonvanishingSection.lean#L90) | [Defs](Defs.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>J.jacquetStandardMapOfLeadingTerm_holds</code>](Assembly.lean#L118) | [ArchimedeanLeadingTerms](ArchimedeanLeadingTerms.lean) |
| [FiniteDimensionalExpansions.lean](FiniteDimensionalExpansions.lean) | — | [<code>FontaineMazurTheory.J.expansionsOfApproximateIdentities_holds</code>](FiniteDimensionalExpansions.lean#L231) | [LimitsAlongLine](LimitsAlongLine.lean) |
| [LeadingTerm.lean](LeadingTerm.lean) | [<code>Gd</code>](LeadingTerm.lean#L62) | [<code>jacquetLeadingTermOfKernelFamilies_holds</code>](LeadingTerm.lean#L124) | [LimitsAlongLine](LimitsAlongLine.lean) |
| [StandardModuleBlocks.lean](StandardModuleBlocks.lean) | [<code>fs</code>](StandardModuleBlocks.lean#L26) | [<code>splittingOfFiniteDimExpansion_holds</code>](StandardModuleBlocks.lean#L844) | [LimitsAlongLine](LimitsAlongLine.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>jStd_of</code>](Reduction.lean#L11) | [StandardModuleBlocks](StandardModuleBlocks.lean) |
| [Main.lean](Main.lean) | — | [<code>FontaineMazurTheory.jStd</code>](Main.lean#L2) | [Reduction](Reduction.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 17 | [ArchimedeanParameters/CuspFormStatement](../../Statements/ArchimedeanParameters/CuspFormStatement.lean) → [JacquetIntegral/Assembly](Assembly.lean) |
| SmallRank | 12 | [SmoothCuspForms/RadialAverage](../../SmallRank/AutomorphicForms/SmoothCuspForms/RadialAverage.lean) → [JacquetIntegral/StandardModuleBlocks](StandardModuleBlocks.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [JacquetIntegral/Main](Main.lean) → [Assembly/JointReduction](../Assembly/JointReduction.lean) |
