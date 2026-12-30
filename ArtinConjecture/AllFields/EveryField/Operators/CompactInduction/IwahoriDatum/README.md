# Iwahori Datum

[Project guide](../../../../../../README.md) · [Up to CompactInduction](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.CompactInduction.IwahoriDatum</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 299 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Operators/CompactInduction/ParabolicIwahoriDatum](../ParabolicIwahoriDatum.lean). Follow that import in reverse to see the surrounding argument.

[IwahoriDatum/Main](Main.lean) → [CompactInduction/ParabolicIwahoriDatum](../ParabolicIwahoriDatum.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mem_max`

In this directory, [IwahoriDatum.BlockDecomposition](BlockDecomposition.lean#L25) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{part} \thinspace T \thinspace a \in \mathsf{cong} \thinspace 1 \thinspace K \thinspace N \leftrightarrow \mathsf{IntOn} \thinspace T \thinspace a \land \mathsf{IntOn} \thinspace T \thinspace a^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_max :
    part T a ∈ cong 1 K N ↔ IntOn T a ∧ IntOn T a⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ParabolicGroup"]
    m1["BlockDecomposition"]
    m2["IwahoriDecomposition"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ParabolicInduction.ParabolicGroup](../../../PatchedComplexes/ParabolicInduction/ParabolicGroup.lean) · [IwahoriDatum.BlockDecomposition](BlockDecomposition.lean) · [HidaTheory.IwahoriDecomposition](../../EulerCycles/HidaTheory/IwahoriDecomposition.lean) · [IwahoriDatum.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockDecomposition.lean](BlockDecomposition.lean) | [<code>Opp</code>](BlockDecomposition.lean#L35) | [<code>tri</code>](BlockDecomposition.lean#L166) | [ParabolicInduction/ParabolicGroup](../../../PatchedComplexes/ParabolicInduction/ParabolicGroup.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L101) | [BlockDecomposition](BlockDecomposition.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [CompactInduction/Defs](../Defs.lean) → [IwahoriDatum/Main](Main.lean) |
| EulerCycles | 1 | [HidaTheory/IwahoriDecomposition](../../EulerCycles/HidaTheory/IwahoriDecomposition.lean) → [IwahoriDatum/BlockDecomposition](BlockDecomposition.lean) |
| PatchedComplexes | 1 | [ParabolicInduction/ParabolicGroup](../../../PatchedComplexes/ParabolicInduction/ParabolicGroup.lean) → [IwahoriDatum/BlockDecomposition](BlockDecomposition.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ParabolicIwahoriDatum.lean | 1 | [IwahoriDatum/Main](Main.lean) → [CompactInduction/ParabolicIwahoriDatum](../ParabolicIwahoriDatum.lean) |
