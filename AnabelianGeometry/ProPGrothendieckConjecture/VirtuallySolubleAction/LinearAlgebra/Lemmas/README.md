# Lemmas

[Project guide](../../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.LinearAlgebra.Lemmas</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 134 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [VirtuallySolubleAction/TriangularCocycles/Main](../../TriangularCocycles/Main.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part02](Part02.lean) → [TriangularCocycles/Main](../../TriangularCocycles/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `koszul_exists_eq_mul_of_mul_eq_mul`

In this directory, [Lemmas.Part01](Part01.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : J \rbrace$

- $( \mathsf{ab} : a \ne b )$

- $\lbrace x \thinspace y : R \rbrace$

- $( \mathsf{hx} : \xi \thinspace b \cdot x = \xi \thinspace a \cdot y )$

The conclusion is

$$
\exists t , x = \xi \thinspace a \cdot t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem koszul_exists_eq_mul_of_mul_eq_mul
    {a b : J}
    (ab : a ≠ b)
    {x y : R}
    (hx : ξ b * x = ξ a * y) :
    ∃ t, x = ξ a * t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Regularity"]
    m1["Part01"]
    m2["RelationModule"]
    m3["Uniqueness"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Statements.Regularity](../../Statements/Regularity.lean) · [Lemmas.Part01](Part01.lean) · [JumpDivisors.RelationModule](../../JumpDivisors/RelationModule.lean) · [TriangularCocycles.Uniqueness](../../TriangularCocycles/Uniqueness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>koszulExactAtEnds_holds</code>](Part01.lean#L46) | [Statements/Regularity](../../Statements/Regularity.lean) |
| [Part02.lean](Part02.lean) | — | [<code>op_of</code>](Part02.lean#L66) | [UniversalCharacter/ValueSpan](../../UniversalCharacter/ValueSpan.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Statements/Regularity](../../Statements/Regularity.lean) → [Lemmas/Part02](Part02.lean) |
| UniversalCharacter | 1 | [UniversalCharacter/ValueSpan](../../UniversalCharacter/ValueSpan.lean) → [Lemmas/Part02](Part02.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TriangularCocycles | 2 | [Lemmas/Part02](Part02.lean) → [TriangularCocycles/Main](../../TriangularCocycles/Main.lean) |
| BoundedFunctions | 1 | [Lemmas/Part02](Part02.lean) → [Traces/UnipotentMaps](../../BoundedFunctions/Traces/UnipotentMaps.lean) |
| JumpDivisors | 1 | [Lemmas/Part01](Part01.lean) → [JumpDivisors/RelationModule](../../JumpDivisors/RelationModule.lean) |
