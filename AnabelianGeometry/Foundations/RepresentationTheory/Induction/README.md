# Induction

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>AnabelianGeometry.Foundations.RepresentationTheory.Induction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 184 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 12 theorem.

## Reading path

One exit from this directory is [InducedMatrices](InducedMatrices.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[Induction/InducedMatrices](InducedMatrices.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `blk_sub`

In this directory, [Induction.InducedMatrices](InducedMatrices.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A \thinspace B : \mathsf{Matrix} \thinspace \alpha \thinspace \beta \thinspace ( \mathsf{Matrix} \thinspace n \thinspace n \thinspace R ) )$

The conclusion is

$$
\mathsf{blk} \thinspace ( A - B ) = \mathsf{blk} \thinspace A - \mathsf{blk} \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem blk_sub
    (A B : Matrix α β (Matrix n n R)) :
    blk (A - B) = blk A - blk B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InductionInGroup"]
    m1["InducedMatrices"]
    m2["Hypotheses"]
    m3["MainTheorems"]
    m4["Induction"]
    m5["Conjunctions"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[BrauerInduction.InductionInGroup](../../LFunctions/BrauerInduction/InductionInGroup.lean) · [Induction.InducedMatrices](InducedMatrices.lean) · [FunctionFieldLanglands.Hypotheses](../../Statements/FunctionFieldLanglands/Hypotheses.lean) · [Purity.MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) · [LocalSystems.Induction](../../EtaleCohomology/LocalSystems/Induction.lean) · [UnramifiedCorrespondence.Conjunctions](../../Assembly/UnramifiedCorrespondence/Conjunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InducedMatrices.lean](InducedMatrices.lean) | [<code>blk</code>](InducedMatrices.lean#L7) | [<code>PadicSections.G.FunctionFieldLanglands.inducedMatrices_holds</code>](InducedMatrices.lean#L179) | [FunctionFieldLanglands/Hypotheses](../../Statements/FunctionFieldLanglands/Hypotheses.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [BrauerInduction/InductionInGroup](../../LFunctions/BrauerInduction/InductionInGroup.lean) → [Induction/InducedMatrices](InducedMatrices.lean) |
| Statements | 1 | [FunctionFieldLanglands/Hypotheses](../../Statements/FunctionFieldLanglands/Hypotheses.lean) → [Induction/InducedMatrices](InducedMatrices.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [Induction/InducedMatrices](InducedMatrices.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) |
| EtaleCohomology | 2 | [Induction/InducedMatrices](InducedMatrices.lean) → [LocalSystems/Induction](../../EtaleCohomology/LocalSystems/Induction.lean) |
| Assembly | 1 | [Induction/InducedMatrices](InducedMatrices.lean) → [UnramifiedCorrespondence/Conjunctions](../../Assembly/UnramifiedCorrespondence/Conjunctions.lean) |
