# Thick Point

[Project guide](../../../../README.md) · [Up to ShtukaSquare](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.ThickPoint</code>

**Scope.** 2 local files, 55 Lean files including subdirectories, 7,202 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 81 def, 27 structure, 1 inductive, 15 abbrev, 6 instance, 446 theorem.

## Reading path

One exit from this directory is [Embedding/GeneratedSquare](Embedding/GeneratedSquare.lean), imported by [ShtukaSquare/ModuleRanks/SideConditions](../ModuleRanks/SideConditions.lean). Follow that import in reverse to see the surrounding argument.

[Embedding/GeneratedSquare](Embedding/GeneratedSquare.lean) → [ModuleRanks/SideConditions](../ModuleRanks/SideConditions.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_pow_iff`

In this subtree, [ReductionRules.Excesses](ReductionRules/Excesses.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \iota \to E \rbrace$

The conclusion is

$$
x \in B . \mathsf{pow} \thinspace \iota \leftrightarrow \forall i , \mathsf{ran} \thinspace ( x \thinspace i ) \le B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_pow_iff
    {x : ι → E} :
    x ∈ B.pow ι ↔ ∀ i, ran (x i) ≤ B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ApproximateVanishing"]
    m1["Excesses"]
    m2["PrimitiveRows"]
    m3["TensorPowers"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ReductionRules.ApproximateVanishing](ReductionRules/ApproximateVanishing.lean) · [ReductionRules.Excesses](ReductionRules/Excesses.lean) · [ReductionRules.PrimitiveRows](ReductionRules/PrimitiveRows.lean) · [ReductionRules.TensorPowers](ReductionRules/TensorPowers.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Embedding](Embedding/README.md) | 10 | [<code>exists_isGenerated</code>](Embedding/GeneratedSquare.lean#L23) |
| [Lines](Lines/README.md) | 16 | [<code>exists_estimate</code>](Lines/Main.lean#L87) |
| [ReductionRules](ReductionRules/README.md) | 8 | [<code>isStout</code>](ReductionRules/Main.lean#L158) |
| [SharpLaw](SharpLaw/README.md) | 7 | [<code>exists_near</code>](SharpLaw/ApproximateCombination.lean#L79) |
| [SpreadLaw](SpreadLaw/README.md) | 12 | [<code>exists_isSpread</code>](SpreadLaw/Main.lean#L122) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Touch</code>](Defs.lean#L22) | — | [Towers/Square](../Towers/Square.lean) |
| [Main.lean](Main.lean) | — | [<code>isThick_mono</code>](Main.lean#L22) | [SpreadLaw/Main](SpreadLaw/Main.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPoints | 12 | [GaussPoints/Kernels](../GaussPoints/Kernels.lean) → [SpreadLaw/ThinWords](SpreadLaw/ThinWords.lean) |
| Density | 8 | [Density/Main](../Density/Main.lean) → [Embedding/Main](Embedding/Main.lean) |
| AllRanks | 7 | [Volume/SystemEnlargement](../../../AllRanks/Volume/SystemEnlargement.lean) → [SharpLaw/Defs](SharpLaw/Defs.lean) |
| Towers | 7 | [Towers/Square](../Towers/Square.lean) → [Embedding/GeneratedSquare](Embedding/GeneratedSquare.lean) |
| FibrePowers | 5 | [Comparison/Negligible](../../FibrePowers/Comparison/Negligible.lean) → [Embedding/UnitSubstitution](Embedding/UnitSubstitution.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 7 | [Embedding/Main](Embedding/Main.lean) → [Layers/TorusFrames](../../MainTheorem/Diagonal/Layers/TorusFrames.lean) |
| ModuleRanks | 1 | [Embedding/GeneratedSquare](Embedding/GeneratedSquare.lean) → [ModuleRanks/SideConditions](../ModuleRanks/SideConditions.lean) |
