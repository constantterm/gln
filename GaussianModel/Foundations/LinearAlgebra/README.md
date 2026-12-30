# Linear Algebra

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.LinearAlgebra</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 633 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 26 def, 9 structure, 3 class, 5 abbrev, 21 instance, 153 theorem.

## Reading path

One exit from this directory is [Homomorphisms](Homomorphisms.lean), imported by [Foundations/Defs/TensorSubobjectAxioms](../Defs/TensorSubobjectAxioms.lean). Follow that import in reverse to see the surrounding argument.

[LinearAlgebra/Homomorphisms](Homomorphisms.lean) → [Defs/TensorSubobjectAxioms](../Defs/TensorSubobjectAxioms.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `le_iff`

In this directory, [LinearAlgebra.Homomorphisms](Homomorphisms.lean#L172) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X \thinspace Y : L . \mathsf{Sub} \thinspace \iota \rbrace$

The conclusion is

$$
\varphi \thinspace X \le \varphi \thinspace Y \leftrightarrow X \le Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_iff
    {X Y : L.Sub ι} :
    φ X ≤ φ Y ↔ X ≤ Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Rank"]
    m1["Homomorphisms"]
    m2["TensorSubobjectAxioms"]
    m3["Separating"]
    m4["GeneratedClasses"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LinearAlgebra.Rank](Rank.lean) · [LinearAlgebra.Homomorphisms](Homomorphisms.lean) · [Defs.TensorSubobjectAxioms](../Defs/TensorSubobjectAxioms.lean) · [HardSubspace.Separating](../../MaassForms/HardSubspace/Separating.lean) · [Classes.GeneratedClasses](../Classes/GeneratedClasses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lattice.lean](Lattice.lean) | [<code>RankLattice</code>](Lattice.lean#L6) | [<code>RankLattice.isModular</code>](Lattice.lean#L104) | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | [<code>Mat</code>](Basic.lean#L7) | [<code>_root_.GaussianFoundations.Mat.isSum_pull</code>](Basic.lean#L206) | <code>Mathlib</code> |
| [Rank.lean](Rank.lean) | [<code>Ranked</code>](Rank.lean#L8) | [<code>Lin.Sub.continuous_comap</code>](Rank.lean#L109) | [Basic](Basic.lean) |
| [Homomorphisms.lean](Homomorphisms.lean) | [<code>Class</code>](Homomorphisms.lean#L8) | [<code>comp_apply</code>](Homomorphisms.lean#L181) | [Rank](Rank.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 3 | [LinearAlgebra/Homomorphisms](Homomorphisms.lean) → [Classes/GeneratedClasses](../Classes/GeneratedClasses.lean) |
| RationalPoints | 3 | [LinearAlgebra/Homomorphisms](Homomorphisms.lean) → [Comparison/Lattice](../../RationalPoints/Construction/BellInequality/Comparison/Lattice.lean) |
| Cube | 2 | [LinearAlgebra/Homomorphisms](Homomorphisms.lean) → [Cube/RingAction](../Cube/RingAction.lean) |
| Flag | 2 | [LinearAlgebra/Homomorphisms](Homomorphisms.lean) → [Flag/Main](../Flag/Main.lean) |
| MaassForms | 2 | [LinearAlgebra/Homomorphisms](Homomorphisms.lean) → [HardSubspace/Separating](../../MaassForms/HardSubspace/Separating.lean) |
