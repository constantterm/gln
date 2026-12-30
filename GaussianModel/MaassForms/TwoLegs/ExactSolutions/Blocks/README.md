# Blocks

[Project guide](../../../../../README.md) · [Up to ExactSolutions](../README.md)

<code>GaussianModel.MaassForms.TwoLegs.ExactSolutions.Blocks</code>

**Scope.** 4 local files, 19 Lean files including subdirectories, 2,324 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 71 def, 7 structure, 1 class, 3 abbrev, 7 instance, 301 theorem.

## Reading path

One exit from this directory is [MarkedLine/Main](MarkedLine/Main.lean), imported by [TwoLegs/Patterns/SolutionCount](../../Patterns/SolutionCount.lean). Follow that import in reverse to see the surrounding argument.

[MarkedLine/Main](MarkedLine/Main.lean) → [Patterns/SolutionCount](../../Patterns/SolutionCount.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_unmarkedPoints₂`

In this directory, [Blocks.Defs](Defs.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \rbrace$

The conclusion is

$$
a \in X . \mathsf{unmarkedPoints}_{2} \leftrightarrow a \in X . \mathsf{pts} \land X . \mathsf{mark} \thinspace a = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_unmarkedPoints₂
    {a} :
    a ∈ X.unmarkedPoints₂ ↔ a ∈ X.pts ∧ X.mark a = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockMatrices"]
    m1["Defs"]
    m2["Height"]
    m3["BoxRadius"]
    m4["SizeRules"]
    m5["PolynomialModule"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Blocks.BlockMatrices](BlockMatrices.lean) · [Blocks.Defs](Defs.lean) · [Slopes.Height](../../../../Foundations/Slopes/Height.lean) · [Ideles.BoxRadius](../../../../Foundations/Ideles/BoxRadius.lean) · [Bubbles.SizeRules](Bubbles/SizeRules.lean) · [MarkedLine.PolynomialModule](MarkedLine/PolynomialModule.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Bubbles](Bubbles/README.md) | 8 | [<code>bubbles</code>](Bubbles/Main.lean#L105) |
| [MarkedLine](MarkedLine/README.md) | 7 | [<code>le_layer</code>](MarkedLine/Main.lean#L67) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArbitrarySize.lean](ArbitrarySize.lean) | [<code>_root_.Maass.Legs.Blocks</code>](ArbitrarySize.lean#L53) | [<code>smul_div</code>](ArbitrarySize.lean#L80) | [ChargedBits/LargeMatrices](../../../../Foundations/ChargedBits/LargeMatrices.lean) |
| [BlockMatrices.lean](BlockMatrices.lean) | [<code>Big</code>](BlockMatrices.lean#L9) | [<code>class_preimage</code>](BlockMatrices.lean#L58) | [ArbitrarySize](ArbitrarySize.lean) |
| [FunctorialAction.lean](FunctorialAction.lean) | — | [<code>op_mem</code>](FunctorialAction.lean#L42) | [BlockMatrices](BlockMatrices.lean) |
| [Defs.lean](Defs.lean) | [<code>Line</code>](Defs.lean#L13) | [<code>class_step</code>](Defs.lean#L44) | [BlockMatrices](BlockMatrices.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 8 | [Ideles/BoxRadius](../../../../Foundations/Ideles/BoxRadius.lean) → [Blocks/Defs](Defs.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 2 | [Bubbles/Main](Bubbles/Main.lean) → [Boxes/Lines](../../Boxes/Lines.lean) |
| Flow | 2 | [Bubbles/SizeRules](Bubbles/SizeRules.lean) → [Flow/PolynomialDecomposition](../../Flow/PolynomialDecomposition.lean) |
| Main.lean | 2 | [Bubbles/Main](Bubbles/Main.lean) → [ExactSolutions/Main](../Main.lean) |
| Patterns | 2 | [Bubbles/Main](Bubbles/Main.lean) → [Patterns/SolutionCount](../../Patterns/SolutionCount.lean) |
| AdmissibleOperators.lean | 1 | [MarkedLine/AdmissiblePolynomials](MarkedLine/AdmissiblePolynomials.lean) → [ExactSolutions/AdmissibleOperators](../AdmissibleOperators.lean) |
