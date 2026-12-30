# Residue

[Project guide](../../../README.md) · [Up to Units](../README.md)

<code>PCurvature.Units.Residue</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 439 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Units/Diagonal/Main](../Diagonal/Main.lean). Follow that import in reverse to see the surrounding argument.

[Residue/Main](Main.lean) → [Diagonal/Main](../Diagonal/Main.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `entry_mem`

In this directory, [Residue.DiagonalEntries](DiagonalEntries.lean#L89) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists C : \mathbb{N} , \forall ( n : \mathbb{N} ) \thinspace \delta , - \mathsf{wz} \thinspace w \thinspace \delta \lt n \to \mathsf{entry} \thinspace u \thinspace \rho \thinspace \delta \in \mathsf{pol} \thinspace K \thinspace \iota \thinspace ( C \cdot n )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem entry_mem :
    ∃ C : ℕ, ∀ (n : ℕ) δ, -wz w δ < n → entry u ρ δ ∈ pol K ι (C * n)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolynomialFunctions"]
    m1["DiagonalEntries"]
    m2["Wiebe"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Residue.PolynomialFunctions](PolynomialFunctions.lean) · [Residue.DiagonalEntries](DiagonalEntries.lean) · [Residue.Wiebe](Wiebe.lean) · [Residue.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialFunctions.lean](PolynomialFunctions.lean) | [<code>pol</code>](PolynomialFunctions.lean#L12) | [<code>line</code>](PolynomialFunctions.lean#L100) | <code>Mathlib.Algebra.Group.ForwardDiff</code> |
| [Wiebe.lean](Wiebe.lean) | [<code>ex</code>](Wiebe.lean#L29) | [<code>alternating</code>](Wiebe.lean#L91) | [Units/WeightedDegree](../WeightedDegree.lean) |
| [DiagonalEntries.lean](DiagonalEntries.lean) | [<code>cf</code>](DiagonalEntries.lean#L10) | [<code>key</code>](DiagonalEntries.lean#L120) | [Wiebe](Wiebe.lean) |
| [Main.lean](Main.lean) | — | [<code>residue</code>](Main.lean#L7) | [DiagonalEntries](DiagonalEntries.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightedDegree.lean | 1 | [Units/WeightedDegree](../WeightedDegree.lean) → [Residue/Wiebe](Wiebe.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonal | 1 | [Residue/Main](Main.lean) → [Diagonal/Main](../Diagonal/Main.lean) |
