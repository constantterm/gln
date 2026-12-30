# Products

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFields.GammaSpaces.Products</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 323 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 28 theorem.

## Reading path

One exit from this directory is [HomotopyCategory](HomotopyCategory.lean), imported by [GammaSpaces/HomotopyCategory/EilenbergMacLane](../HomotopyCategory/EilenbergMacLane.lean). Follow that import in reverse to see the surrounding argument.

[Products/HomotopyCategory](HomotopyCategory.lean) → [HomotopyCategory/EilenbergMacLane](../HomotopyCategory/EilenbergMacLane.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `homotopical_toHo`

In this directory, [Products.HomotopyCategory](HomotopyCategory.lean#L95) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Homotopical} \thinspace ( \mathsf{toHo} \thinspace p \thinspace I ) \thinspace \mathsf{Fib} \thinspace J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem homotopical_toHo :
    Homotopical (toHo p I) Fib J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CategoryOfFractions"]
    m1["HomotopyCategory"]
    m2["ModuleDiagrams"]
    m3["SpecialGroups"]
    m4["EilenbergMacLane"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Products.CategoryOfFractions](CategoryOfFractions.lean) · [Products.HomotopyCategory](HomotopyCategory.lean) · [Products.ModuleDiagrams](ModuleDiagrams.lean) · [FibrantReplacement.SpecialGroups](../FibrantReplacement/SpecialGroups.lean) · [HomotopyCategory.EilenbergMacLane](../HomotopyCategory/EilenbergMacLane.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModuleDiagrams.lean](ModuleDiagrams.lean) | — | [<code>preserves_homology</code>](ModuleDiagrams.lean#L48) | <code>Mathlib</code> |
| [StableCategory.lean](StableCategory.lean) | — | [<code>family</code>](StableCategory.lean#L35) | [StableCategory/Defs](../StableCategory/Defs.lean) |
| [CategoryOfFractions.lean](CategoryOfFractions.lean) | [<code>Brown</code>](CategoryOfFractions.lean#L9) | [<code>preservesProducts</code>](CategoryOfFractions.lean#L96) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [HomotopyCategory.lean](HomotopyCategory.lean) | [<code>Fib</code>](HomotopyCategory.lean#L45) | [<code>preserves_homotopyChains</code>](HomotopyCategory.lean#L103) | [CategoryOfFractions](CategoryOfFractions.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibrantReplacement | 1 | [FibrantReplacement/SpecialGroups](../FibrantReplacement/SpecialGroups.lean) → [Products/HomotopyCategory](HomotopyCategory.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Products/CategoryOfFractions](CategoryOfFractions.lean) |
| HomotopyCategory | 1 | [HomotopyCategory/Fractions](../HomotopyCategory/Fractions.lean) → [Products/HomotopyCategory](HomotopyCategory.lean) |
| StableCategory | 1 | [StableCategory/Defs](../StableCategory/Defs.lean) → [Products/StableCategory](StableCategory.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomotopyCategory | 1 | [Products/HomotopyCategory](HomotopyCategory.lean) → [HomotopyCategory/EilenbergMacLane](../HomotopyCategory/EilenbergMacLane.lean) |
| StableCategory | 1 | [Products/StableCategory](StableCategory.lean) → [StableCategory/Existence](../StableCategory/Existence.lean) |
