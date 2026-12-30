# Converse

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>Functoriality.TensorProducts.Converse</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,019 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 24 def, 3 structure, 2 abbrev, 126 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TensorProducts/Assembly/Blocks](../Assembly/Blocks.lean). Follow that import in reverse to see the surrounding argument.

[Converse/Main](Main.lean) → [Assembly/Blocks](../Assembly/Blocks.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_segment_of_langlandsType`

In this directory, [Converse.StandardModuleFactors](StandardModuleFactors.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace \beta \thinspace \Delta )$

- $( i )$

Here $\mathbf{N1}$ denotes `IsLanglandsType`.

The conclusion is

$$
\exists p : \mathsf{Cl} \thinspace x \times \mathbb{N} , \mathsf{Cu} \thinspace p . 1 \land \mathsf{qs} \thinspace p = \mathsf{cl} \thinspace ( \Delta \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_segment_of_langlandsType
    (h : IsLanglandsType β Δ)
    (i) :
    ∃ p : Cl x × ℕ, Cu p.1 ∧ qs p = cl (Δ i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MaximalParabolic"]
    m1["StandardModuleFactors"]
    m2["IrreducibleProducts"]
    m3["MellinTransforms"]
    m4["WhittakerSpaces"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalRankinSelberg.MaximalParabolic](../../SmallRank/LFunctions/LocalRankinSelberg/MaximalParabolic.lean) · [Converse.StandardModuleFactors](StandardModuleFactors.lean) · [IwahoriSegments.IrreducibleProducts](../../SmallRank/PadicGroups/IwahoriSegments/IrreducibleProducts.lean) · [GL2ConverseTheorem.MellinTransforms](../../SmallRank/LFunctions/GL2ConverseTheorem/MellinTransforms.lean) · [Converse.WhittakerSpaces](WhittakerSpaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StandardModuleFactors.lean](StandardModuleFactors.lean) | — | [<code>le_std</code>](StandardModuleFactors.lean#L74) | [GL2ConverseTheorem/MellinTransforms](../../SmallRank/LFunctions/GL2ConverseTheorem/MellinTransforms.lean) |
| [WhittakerSpaces.lean](WhittakerSpaces.lean) | [<code>WfL</code>](WhittakerSpaces.lean#L33) | [<code>eul_prod</code>](WhittakerSpaces.lean#L187) | [StandardModuleFactors](StandardModuleFactors.lean) |
| [PureWhittakerFunctions.lean](PureWhittakerFunctions.lean) | [<code>LF</code>](PureWhittakerFunctions.lean#L33) | [<code>gaugeBoundsOfLocalFacts_holds</code>](PureWhittakerFunctions.lean#L307) | [WhittakerSpaces](WhittakerSpaces.lean) |
| [AutomorphicFunction.lean](AutomorphicFunction.lean) | [<code>Ctx</code>](AutomorphicFunction.lean#L290) | [<code>globalPureWhittaker_smul_apply</code>](AutomorphicFunction.lean#L681) | [PureWhittakerFunctions](PureWhittakerFunctions.lean) |
| [EulerProducts.lean](EulerProducts.lean) | [<code>Loc</code>](EulerProducts.lean#L29) | [<code>tEul</code>](EulerProducts.lean#L523) | [PureWhittakerFunctions](PureWhittakerFunctions.lean) |
| [Main.lean](Main.lean) | — | [<code>autX_holds</code>](Main.lean#L157) | [EulerProducts](EulerProducts.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 10 | [Iwahori/SimpleSupercuspidals](../../SmallRank/PadicGroups/Iwahori/SimpleSupercuspidals.lean) → [Converse/Main](Main.lean) |
| Statements | 9 | [Statements/IntermediateStatements](../Statements/IntermediateStatements.lean) → [Converse/PureWhittakerFunctions](PureWhittakerFunctions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Converse/Main](Main.lean) → [Assembly/Blocks](../Assembly/Blocks.lean) |
