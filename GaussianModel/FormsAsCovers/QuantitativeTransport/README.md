# Quantitative Transport

[Project guide](../../../README.md) · [Up to FormsAsCovers](../README.md)

<code>GaussianModel.FormsAsCovers.QuantitativeTransport</code>

**Scope.** 1 local files, 43 Lean files including subdirectories, 5,762 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 84 def, 41 structure, 2 inductive, 26 abbrev, 6 instance, 422 theorem.

## Reading path

One exit from this directory is [Ambient/CompleteLength](Ambient/CompleteLength.lean), imported by [MainTheorem/Model/Defs](../MainTheorem/Model/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Ambient/CompleteLength](Ambient/CompleteLength.lean) → [Model/Defs](../MainTheorem/Model/Defs.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `familySpan_le`

In this subtree, [Matching.UltrapowerDescent](Matching/UltrapowerDescent.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \kappa \to \iota \to K \rbrace$

- $\lbrace X \rbrace$

The conclusion is

$$
\mathsf{sp} \thinspace v \le X \leftrightarrow \forall a , v \thinspace a \in X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem familySpan_le
    {v : κ → ι → K}
    {X} :
    sp v ≤ X ↔ ∀ a, v a ∈ X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["UltrapowerDescent"]
    m2["JoinExistence"]
    m3["Descent"]
    m4["KernelBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Matching.Defs](Matching/Defs.lean) · [Matching.UltrapowerDescent](Matching/UltrapowerDescent.lean) · [Matching.JoinExistence](Matching/JoinExistence.lean) · [Pigeonhole.Descent](../Sheaf/Pigeonhole/Descent.lean) · [Matching.KernelBound](Matching/KernelBound.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Ambient](Ambient/README.md) | 3 | [<code>exists_retraction</code>](Ambient/CompleteLength.lean#L139) |
| [Descent](Descent/README.md) | 6 | [<code>lo</code>](Descent/Sector.lean#L116) |
| [Growth](Growth/README.md) | 6 | [<code>IsUniform.rates</code>](Growth/Main.lean#L137) |
| [Matching](Matching/README.md) | 14 | [<code>Sections</code>](Matching/Defs.lean#L15) |
| [OrdinaryComplexes](OrdinaryComplexes/README.md) | 7 | [<code>IsFineUpToError.within</code>](OrdinaryComplexes/ConeProduct.lean#L219) |
| [Roof](Roof/README.md) | 6 | [<code>exists_row_twist</code>](Roof/Rows.lean#L93) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Over</code>](Defs.lean#L19) | — | [Heart/TwistClass](../PresentedModules/Heart/TwistClass.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 14 | [Code/Hard](../../AllRanks/Code/Hard.lean) → [Matching/Defs](Matching/Defs.lean) |
| PresentedModules | 5 | [Heart/TwistClass](../PresentedModules/Heart/TwistClass.lean) → [QuantitativeTransport/Defs](Defs.lean) |
| Sheaf | 5 | [Growth/UniformBound](../Sheaf/Growth/UniformBound.lean) → [Growth/Defs](Growth/Defs.lean) |
| FibrePowers | 3 | [BaseChange/Main](../FibrePowers/BaseChange/Main.lean) → [Growth/ConstantExtension](Growth/ConstantExtension.lean) |
| ShearedStability | 3 | [ShearedStability/MapToLine](../ShearedStability/MapToLine.lean) → [QuantitativeTransport/Defs](Defs.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 30 | [Ambient/CompleteLength](Ambient/CompleteLength.lean) → [Model/Defs](../MainTheorem/Model/Defs.lean) |
