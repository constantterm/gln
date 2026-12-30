# Merit

[Project guide](../../../README.md) · [Up to LanglandsGroup](../README.md)

<code>GaussianModel.LanglandsGroup.Merit</code>

**Scope.** 6 local files, 8 Lean files including subdirectories, 859 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 11 def, 3 structure, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LanglandsGroup/SplitPrimes/Main](../SplitPrimes/Main.lean). Follow that import in reverse to see the surrounding argument.

[Merit/Main](Main.lean) → [SplitPrimes/Main](../SplitPrimes/Main.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `rel_ratio`

In this directory, [Merit.RatioOfSections](RatioOfSections.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b \rbrace$

The conclusion is

$$
( \mathsf{ratio} \thinspace q \thinspace K \thinspace N_{0} \thinspace N ) . \mathsf{Rel} \thinspace a \thinspace b \leftrightarrow \exists x \in N , \exists y \in N_{0} , x - y \in K \land q \thinspace x = a \land q \thinspace y = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rel_ratio
    {a b} :
    (ratio q K N₀ N).Rel a b ↔ ∃ x ∈ N, ∃ y ∈ N₀, x - y ∈ K ∧ q x = a ∧ q y = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Equation"]
    m1["RatioOfSections"]
    m2["Morphism"]
    m3["Defs"]
    m4["SubspaceFromEquations"]
    m5["EquationTable"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Merit.Equation](Equation.lean) · [Merit.RatioOfSections](RatioOfSections.lean) · [Slopes.Morphism](../../Foundations/Slopes/Morphism.lean) · [Lattice.Defs](../Lattice/Defs.lean) · [Merit.SubspaceFromEquations](SubspaceFromEquations.lean) · [Merit.EquationTable](EquationTable.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Degree](Degree/README.md) | 2 | [<code>sum_lenAt_le</code>](Degree/DiagonalLattice.lean#L75) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Equation.lean](Equation.lean) | [<code>IsEquation</code>](Equation.lean#L8) | — | [Displacement/Basic](../../MaassForms/AnchoredMultipliers/Displacement/Basic.lean) |
| [RatioOfSections.lean](RatioOfSections.lean) | [<code>link</code>](RatioOfSections.lean#L12) | [<code>IsEquation.perm</code>](RatioOfSections.lean#L188) | [Equation](Equation.lean) |
| [Degree.lean](Degree.lean) | — | [<code>degree</code>](Degree.lean#L9) | [Equation](Equation.lean) |
| [SubspaceFromEquations.lean](SubspaceFromEquations.lean) | — | [<code>exists_of_table</code>](SubspaceFromEquations.lean#L10) | [Degree](Degree.lean) |
| [EquationTable.lean](EquationTable.lean) | [<code>IsSection</code>](EquationTable.lean#L68) | [<code>exists_table</code>](EquationTable.lean#L84) | [RatioOfSections](RatioOfSections.lean) |
| [Main.lean](Main.lean) | [<code>IsHigh</code>](Main.lean#L120) | [<code>exists_high</code>](Main.lean#L146) | [EquationTable](EquationTable.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [Slopes/Morphism](../../Foundations/Slopes/Morphism.lean) → [Merit/RatioOfSections](RatioOfSections.lean) |
| MaassForms | 4 | [RichFields/AmbientField](../../MaassForms/RichFields/AmbientField.lean) → [Merit/EquationTable](EquationTable.lean) |
| Lattice | 3 | [Lattice/Defs](../Lattice/Defs.lean) → [Merit/RatioOfSections](RatioOfSections.lean) |
| HardSubspaces | 1 | [HardSubspaces/DiagonalDisplacement](../HardSubspaces/DiagonalDisplacement.lean) → [Merit/SubspaceFromEquations](SubspaceFromEquations.lean) |
| LowPoint | 1 | [LowPoint/Basic](../LowPoint/Basic.lean) → [Merit/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SplitPrimes | 1 | [Merit/Main](Main.lean) → [SplitPrimes/Main](../SplitPrimes/Main.lean) |
