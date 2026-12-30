# Niceness

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>Functoriality.TensorProducts.Niceness</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 639 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 4 def, 1 structure, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TensorProducts/Assembly/Blocks](../Assembly/Blocks.lean). Follow that import in reverse to see the surrounding argument.

[Niceness/Main](Main.lean) → [Assembly/Blocks](../Assembly/Blocks.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `complexTensorParameter_assoc`

In this directory, [Niceness.ArchimedeanFactors](ArchimedeanFactors.lean#L112) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( \varphi \thinspace \psi \thinspace \chi : \mathbf{N1}_{4} )
$$

Here $\mathbf{N1}$ denotes `ComplexParameter`.

The conclusion is

$$
\mathsf{tenC} \thinspace ( \mathsf{tenC} \thinspace \varphi \thinspace \psi ) \thinspace \chi = \mathsf{tenC} \thinspace \varphi \thinspace ( \mathsf{tenC} \thinspace \psi \thinspace \chi )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem complexTensorParameter_assoc
    (φ ψ χ : ComplexParameter₄) :
    tenC (tenC φ ψ) χ = tenC φ (tenC ψ χ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ParameterExistence"]
    m1["ArchimedeanFactors"]
    m2["ContinuousCharacters"]
    m3["RegularParameters"]
    m4["TensorDatum"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AutomorphicRepresentations.ParameterExistence](../../Statements/Statements/AutomorphicRepresentations/ParameterExistence.lean) · [Niceness.ArchimedeanFactors](ArchimedeanFactors.lean) · [ArchimedeanParameters.ContinuousCharacters](../../Statements/ArchimedeanParameters/ContinuousCharacters.lean) · [LocalGlobal.RegularParameters](../../Statements/Assembly/LocalGlobal/RegularParameters.lean) · [Niceness.TensorDatum](TensorDatum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrderedSegments.lean](OrderedSegments.lean) | [<code>Seg</code>](OrderedSegments.lean#L16) | [<code>centralCharacter_of_rec_eq_tenP</code>](OrderedSegments.lean#L99) | [SolubleConverseTheorem/SmallParameters](../../SmallRank/LFunctions/SolubleConverseTheorem/SmallParameters.lean) |
| [ArchimedeanFactors.lean](ArchimedeanFactors.lean) | [<code>P2</code>](ArchimedeanFactors.lean#L43) | [<code>gam_q</code>](ArchimedeanFactors.lean#L167) | [Statements/IntermediateStatements](../Statements/IntermediateStatements.lean) |
| [OrderedBlockData.lean](OrderedBlockData.lean) | — | [<code>blkEx</code>](OrderedBlockData.lean#L28) | [Statements/IntermediateStatements](../Statements/IntermediateStatements.lean) |
| [TensorDatum.lean](TensorDatum.lean) | — | [<code>nice</code>](TensorDatum.lean#L104) | [ArchimedeanFactors](ArchimedeanFactors.lean) |
| [Main.lean](Main.lean) | — | [<code>tensorDatumIsNice_holds</code>](Main.lean#L20) | [TensorDatum](TensorDatum.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 33 | [Statements/IntermediateStatements](../Statements/IntermediateStatements.lean) → [Niceness/OrderedBlockData](OrderedBlockData.lean) |
| SmallRank | 11 | [CyclicBaseChange/InductionDatum](../../SmallRank/AutomorphicForms/CyclicBaseChange/InductionDatum.lean) → [Niceness/TensorDatum](TensorDatum.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Niceness/Main](Main.lean) → [Assembly/Blocks](../Assembly/Blocks.lean) |
