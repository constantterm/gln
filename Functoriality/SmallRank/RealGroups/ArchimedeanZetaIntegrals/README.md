# Archimedean Zeta Integrals

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.SmallRank.RealGroups.ArchimedeanZetaIntegrals</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 6,429 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 71 def, 4 structure, 3 abbrev, 3 instance, 492 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicGroups/LocalLanglands/MainTheorems](../../PadicGroups/LocalLanglands/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanZetaIntegrals/Main](Main.lean) → [LocalLanglands/MainTheorems](../../PadicGroups/LocalLanglands/MainTheorems.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `blockParameter_zero_blocks`

In this directory, [ArchimedeanZetaIntegrals.ConeSections](ConeSections.lean#L1018) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Par} \thinspace K \thinspace m )$

The conclusion is

$$
\mathsf{bp} \thinspace ( 0 : \mathsf{RP} \thinspace K \to \mathsf{Fin} \thinspace m \to \mathbb{N} ) \thinspace c = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem blockParameter_zero_blocks
    (c : Par K m) :
    bp (0 : RP K → Fin m → ℕ) c = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TemperedBlocks"]
    m1["ConeSections"]
    m2["Statement"]
    m3["Defs"]
    m4["Main"]
    m5["CoefficientsBySections"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ArchimedeanZetaIntegrals.TemperedBlocks](TemperedBlocks.lean) · [ArchimedeanZetaIntegrals.ConeSections](ConeSections.lean) · [LanglandsClassification.Statement](../LanglandsClassification/Statement.lean) · [ArchimedeanWhittaker.Defs](../ArchimedeanWhittaker/Defs.lean) · [ArchimedeanZetaIntegrals.Main](Main.lean) · [ArchimedeanZetaIntegrals.CoefficientsBySections](CoefficientsBySections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InducingExponents.lean](InducingExponents.lean) | — | [<code>multiset_map_exponents_eq</code>](InducingExponents.lean#L69) | [LanglandsClassification/InducedExponents](../LanglandsClassification/InducedExponents.lean) |
| [GammaFactorStatement.lean](GammaFactorStatement.lean) | [<code>TrueL'</code>](GammaFactorStatement.lean#L8) | — | [ArchimedeanWhittaker/RealComplexStatement](../ArchimedeanWhittaker/RealComplexStatement.lean) |
| [Statements.lean](Statements.lean) | [<code>ArchB2</code>](Statements.lean#L8) | — | [ArchimedeanWhittaker/RealComplexStatement](../ArchimedeanWhittaker/RealComplexStatement.lean) |
| [TemperedBlocks.lean](TemperedBlocks.lean) | [<code>Fst</code>](TemperedBlocks.lean#L16) | [<code>params</code>](TemperedBlocks.lean#L187) | [ArchimedeanWhittaker/RealComplexStatement](../ArchimedeanWhittaker/RealComplexStatement.lean) |
| [Gauges.lean](Gauges.lean) | [<code>EntireFamilyPairBounds</code>](Gauges.lean#L402) | [<code>fin_step</code>](Gauges.lean#L1747) | [GammaFactorStatement](GammaFactorStatement.lean) |
| [ConeSections.lean](ConeSections.lean) | [<code>Fa</code>](ConeSections.lean#L889) | [<code>nz</code>](ConeSections.lean#L1837) | [TemperedBlocks](TemperedBlocks.lean) |
| [StripBounds.lean](StripBounds.lean) | — | [<code>UnitaryWhittaker.archimedeanZeta_of_families</code>](StripBounds.lean#L165) | [Gauges](Gauges.lean) |
| [CoefficientsBySections.lean](CoefficientsBySections.lean) | — | [<code>coefficientFamily_of_jacquet</code>](CoefficientsBySections.lean#L471) | [ConeSections](ConeSections.lean) |
| [Convergence.lean](Convergence.lean) | [<code>dd</code>](Convergence.lean#L23) | [<code>absolute_convergence_holds</code>](Convergence.lean#L1178) | [JacquetIntegrals/Injectivity](../JacquetIntegrals/Injectivity.lean) |
| [TateFactorIdentities.lean](TateFactorIdentities.lean) | [<code>hC</code>](TateFactorIdentities.lean#L41) | [<code>archimedean_real_and_complex</code>](TateFactorIdentities.lean#L457) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>archC'</code>](Main.lean#L26) | [TateFactorIdentities](TateFactorIdentities.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacquetIntegrals | 12 | [JacquetIntegrals/BlockContinuation](../JacquetIntegrals/BlockContinuation.lean) → [ArchimedeanZetaIntegrals/Main](Main.lean) |
| ArchimedeanWhittaker | 11 | [ArchimedeanWhittaker/WhittakerInjectivity](../ArchimedeanWhittaker/WhittakerInjectivity.lean) → [ArchimedeanZetaIntegrals/Main](Main.lean) |
| LanglandsClassification | 8 | [LanglandsClassification/Statement](../LanglandsClassification/Statement.lean) → [ArchimedeanZetaIntegrals/ConeSections](ConeSections.lean) |
| Analysis | 3 | [VerticalStrips/CauchyContinuation](../../Analysis/VerticalStrips/CauchyContinuation.lean) → [ArchimedeanZetaIntegrals/Main](Main.lean) |
| AutomorphicForms | 3 | [QuadraticInduction/MeromorphicStrip](../../AutomorphicForms/QuadraticInduction/MeromorphicStrip.lean) → [ArchimedeanZetaIntegrals/TateFactorIdentities](TateFactorIdentities.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 9 | [ArchimedeanZetaIntegrals/CoefficientsBySections](CoefficientsBySections.lean) → [CyclicBaseChange/CuspFormFamily](../../AutomorphicForms/CyclicBaseChange/CuspFormFamily.lean) |
| TensorProducts | 9 | [ArchimedeanZetaIntegrals/Main](Main.lean) → [RelationToCuspForms/KernelOnLine](../../../TensorProducts/RelationToCuspForms/KernelOnLine.lean) |
| GodementSections | 2 | [ArchimedeanZetaIntegrals/Convergence](Convergence.lean) → [GodementSections/LocalFunctionalEquation](../GodementSections/LocalFunctionalEquation.lean) |
| Analysis | 1 | [ArchimedeanZetaIntegrals/GammaFactorStatement](GammaFactorStatement.lean) → [VerticalStrips/GammaBounds](../../Analysis/VerticalStrips/GammaBounds.lean) |
| Assembly | 1 | [ArchimedeanZetaIntegrals/TateFactorIdentities](TateFactorIdentities.lean) → [CMFields/Main](../../Assembly/CMFields/Main.lean) |
