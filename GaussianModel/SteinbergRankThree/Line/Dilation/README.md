# Dilation

[Project guide](../../../../README.md) · [Up to Line](../README.md)

<code>GaussianModel.SteinbergRankThree.Line.Dilation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 265 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 25 theorem.

## Reading path

One exit from this directory is [Embeddings](Embeddings.lean), imported by [SteinbergRankThree/Shimura/Main](../../Shimura/Main.lean). Follow that import in reverse to see the surrounding argument.

[Dilation/Embeddings](Embeddings.lean) → [Shimura/Main](../../Shimura/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `const_eq_top`

In this directory, [Dilation.Embeddings](Embeddings.lean#L33) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{const} \thinspace \Lambda \thinspace X = \top \leftrightarrow X = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem const_eq_top :
    const Λ X = ⊤ ↔ X = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TransferFromExtension"]
    m1["Embeddings"]
    m2["GaloisExtensions.Main"]
    m3["Statement"]
    m4["ExactLines"]
    m5["Shimura.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LargeExtensions.TransferFromExtension](../../../Foundations/LargeExtensions/TransferFromExtension.lean) · [Dilation.Embeddings](Embeddings.lean) · [GaloisExtensions.Main](../../../Foundations/Integers/GaloisExtensions/Main.lean) · [SmallSubfields.Statement](../SmallSubfields/Statement.lean) · [Dilation.ExactLines](ExactLines.lean) · [Shimura.Main](../../Shimura/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrameLimits.lean](FrameLimits.lean) | — | [<code>exists_frames</code>](FrameLimits.lean#L24) | [ExactSolutions/ValueSections](../../../MaassForms/TwoLegs/ExactSolutions/ValueSections.lean) |
| [Embeddings.lean](Embeddings.lean) | [<code>const</code>](Embeddings.lean#L29) | [<code>Stretches.neutral</code>](Embeddings.lean#L49) | [SmallSubfields/Statement](../SmallSubfields/Statement.lean) |
| [ExactLines.lean](ExactLines.lean) | [<code>marked</code>](ExactLines.lean#L14) | [<code>to_value</code>](ExactLines.lean#L93) | [Embeddings](Embeddings.lean) |
| [Main.lean](Main.lean) | [<code>pattern</code>](Main.lean#L23) | [<code>_root_.SteinbergRankThree.Stretches.box</code>](Main.lean#L50) | [ExactLines](ExactLines.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [GaloisExtensions/Main](../../../Foundations/Integers/GaloisExtensions/Main.lean) → [Dilation/Embeddings](Embeddings.lean) |
| MaassForms | 2 | [LargeMatrices/AllNumberFields](../../../MaassForms/AdicConstants/LargeMatrices/AllNumberFields.lean) → [Dilation/FrameLimits](FrameLimits.lean) |
| BalancedPatterns | 1 | [BalancedPatterns/Defs](../BalancedPatterns/Defs.lean) → [Dilation/Main](Main.lean) |
| Box | 1 | [Box/Main](../Box/Main.lean) → [Dilation/Main](Main.lean) |
| Legs | 1 | [Legs/Periods](../Legs/Periods.lean) → [Dilation/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 3 | [Dilation/Embeddings](Embeddings.lean) → [ConstantLabels/GroundFields](../../../SteinbergForms/ConstantLabels/GroundFields.lean) |
| Shimura | 1 | [Dilation/Embeddings](Embeddings.lean) → [Shimura/Main](../../Shimura/Main.lean) |
| SmallSubfields | 1 | [Dilation/Main](Main.lean) → [SmallSubfields/FaithfulFields](../SmallSubfields/FaithfulFields.lean) |
