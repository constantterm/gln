# Zassenhaus

[Project guide](../../../../README.md) · [Up to ArithmeticGroup](../README.md)

<code>GaussianModel.SteinbergRankThree.ArithmeticGroup.Zassenhaus</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 229 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/ArithmeticGroup/Kuranishi](../Kuranishi.lean). Follow that import in reverse to see the surrounding argument.

[Zassenhaus/Main](Main.lean) → [ArithmeticGroup/Kuranishi](../Kuranishi.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj_mem_tangent`

In this directory, [Zassenhaus.LieAlgebra](LieAlgebra.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \rbrace$

- $( m : g \in H )$

The conclusion is

$$
X \in \mathsf{tangent} \thinspace \rho \thinspace H \to \rho \thinspace g \cdot X \cdot \rho \thinspace g^{-1} \in \mathsf{tangent} \thinspace \rho \thinspace H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_mem_tangent
    {g}
    (m : g ∈ H) :
    X ∈ tangent ρ H → ρ g * X * ρ g⁻¹ ∈ tangent ρ H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LieAlgebra"]
    m1["Main"]
    m2["Kuranishi"]
    m0 --> m1
    m1 --> m2
```

[Zassenhaus.LieAlgebra](LieAlgebra.lean) · [Zassenhaus.Main](Main.lean) · [ArithmeticGroup.Kuranishi](../Kuranishi.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LieAlgebra.lean](LieAlgebra.lean) | [<code>tangent</code>](LieAlgebra.lean#L66) | [<code>tangent_le_normalCore</code>](LieAlgebra.lean#L135) | <code>Mathlib.Analysis.SpecialFunctions.Exponential</code> |
| [Main.lean](Main.lean) | [<code>matrices</code>](Main.lean#L15) | [<code>exists_generators</code>](Main.lean#L78) | [LieAlgebra](LieAlgebra.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Approximation | 1 | [Approximation/SL3AlmostSimple](../Approximation/SL3AlmostSimple.lean) → [Zassenhaus/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Kuranishi.lean | 1 | [Zassenhaus/Main](Main.lean) → [ArithmeticGroup/Kuranishi](../Kuranishi.lean) |
