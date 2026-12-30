# Traces

[Project guide](../../../../../README.md) · [Up to InertiaAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.InertiaAction.Traces</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 718 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 def, 62 theorem.

## Reading path

One exit from this directory is [AnnihilatorSquare](AnnihilatorSquare.lean), imported by [InertiaAction/Assembly/Part04](../Assembly/Part04.lean). Follow that import in reverse to see the surrounding argument.

[Traces/AnnihilatorSquare](AnnihilatorSquare.lean) → [Assembly/Part04](../Assembly/Part04.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `extendByZero_character_mul`

In this directory, [Traces.RationalParts](RationalParts.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : O . \mathsf{toSubgroup} )$

- $( y : X . F )$

The conclusion is

$$
\mathsf{cfE} \thinspace O \thinspace \psi \thinspace ( x \cdot y ) = \psi \thinspace x \cdot \mathsf{cfE} \thinspace O \thinspace \psi \thinspace y \land \mathsf{cfE} \thinspace O \thinspace \psi \thinspace ( y \cdot x ) = \psi \thinspace x \cdot \mathsf{cfE} \thinspace O \thinspace \psi \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem extendByZero_character_mul
    (x : O.toSubgroup)
    (y : X.F) :
    cfE O ψ (x * y) = ψ x * cfE O ψ y ∧ cfE O ψ (y * x) = ψ x * cfE O ψ y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SeparatingCharacters"]
    m1["RationalParts"]
    m2["Invariance"]
    m3["Coefficients"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Traces.SeparatingCharacters](SeparatingCharacters.lean) · [Traces.RationalParts](RationalParts.lean) · [Traces.Invariance](Invariance.lean) · [Traces.Coefficients](Coefficients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AnnihilatorSquare.lean](AnnihilatorSquare.lean) | [<code>thK</code>](AnnihilatorSquare.lean#L33) | [<code>th_of</code>](AnnihilatorSquare.lean#L68) | [Statements/AdmissibleFunctions](../Statements/AdmissibleFunctions.lean) |
| [SeparatingCharacters.lean](SeparatingCharacters.lean) | — | [<code>exists_character_combination_vanishing_on</code>](SeparatingCharacters.lean#L121) | [Assembly/Part05](../Assembly/Part05.lean) |
| [RationalParts.lean](RationalParts.lean) | [<code>cfI</code>](RationalParts.lean#L12) | [<code>eventually_eq_zero_of_constant_mem_mul_cfL</code>](RationalParts.lean#L106) | [SeparatingCharacters](SeparatingCharacters.lean) |
| [Invariance.lean](Invariance.lean) | [<code>cfN</code>](Invariance.lean#L11) | [<code>traceOnCohomology_eq_of_vectorTransform</code>](Invariance.lean#L115) | [RationalParts](RationalParts.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>cfF</code>](Coefficients.lean#L12) | [<code>tracesFixedStatement_of_steps</code>](Coefficients.lean#L91) | [Invariance](Invariance.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Assembly/Part05](../Assembly/Part05.lean) → [Traces/SeparatingCharacters](SeparatingCharacters.lean) |
| CuspidalExtensions | 1 | [SurfaceGroups/DenseGenerators](../../../CuspidalExtensions/SurfaceGroups/DenseGenerators.lean) → [Traces/AnnihilatorSquare](AnnihilatorSquare.lean) |
| Lemmas | 1 | [Lemmas/ClosedSurfaceCase](../Lemmas/ClosedSurfaceCase.lean) → [Traces/SeparatingCharacters](SeparatingCharacters.lean) |
| OrbifoldSurfaceGroups | 1 | [OrbifoldSurfaceGroups/PermutationOfCusps](../../../OrbifoldSurfaceGroups/PermutationOfCusps.lean) → [Traces/SeparatingCharacters](SeparatingCharacters.lean) |
| Statements | 1 | [Statements/AdmissibleFunctions](../Statements/AdmissibleFunctions.lean) → [Traces/AnnihilatorSquare](AnnihilatorSquare.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Traces/AnnihilatorSquare](AnnihilatorSquare.lean) → [Assembly/Part04](../Assembly/Part04.lean) |
