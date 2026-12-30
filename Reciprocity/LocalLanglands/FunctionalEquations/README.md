# Functional Equations

[Project guide](../../../README.md) · [Up to LocalLanglands](../README.md)

<code>Reciprocity.LocalLanglands.FunctionalEquations</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 600 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 4 def, 51 theorem.

## Reading path

One exit from this directory is [DeligneSerre](DeligneSerre.lean), imported by [LFunctions/Poles/PoleOrder](../../../Results/Clauses/LFunctions/Poles/PoleOrder.lean). Follow that import in reverse to see the surrounding argument.

[FunctionalEquations/DeligneSerre](DeligneSerre.lean) → [Poles/PoleOrder](../../../Results/Clauses/LFunctions/Poles/PoleOrder.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `conj_gammaReal`

In this directory, [FunctionalEquations.DeligneSerre](DeligneSerre.lean#L99) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathbb{C} )$

The conclusion is

$$
\mathsf{conj} \thinspace ( \mathsf{Gamma} \mathbb{R} \thinspace s ) = \mathsf{Gamma} \mathbb{R} \thinspace ( \mathsf{conj} \thinspace s )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_gammaReal
    (s : ℂ) :
    conj (Gammaℝ s) = Gammaℝ (conj s)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupPropositions"]
    m1["DeligneSerre"]
    m2["Products"]
    m3["PoleOrder"]
    m4["FromPrerequisites"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Compatibility.GroupPropositions](../Compatibility/GroupPropositions.lean) · [FunctionalEquations.DeligneSerre](DeligneSerre.lean) · [FunctionalEquations.Products](Products.lean) · [Poles.PoleOrder](../../../Results/Clauses/LFunctions/Poles/PoleOrder.lean) · [Compatibility.FromPrerequisites](../Compatibility/FromPrerequisites.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeligneSerre.lean](DeligneSerre.lean) | [<code>G</code>](DeligneSerre.lean#L81) | [<code>s_two</code>](DeligneSerre.lean#L119) | [Compatibility/GroupPropositions](../Compatibility/GroupPropositions.lean) |
| [PeriodicDivisors.lean](PeriodicDivisors.lean) | — | [<code>norm_ne</code>](PeriodicDivisors.lean#L101) | [Compatibility/GroupPropositions](../Compatibility/GroupPropositions.lean) |
| [Products.lean](Products.lean) | [<code>HasFunctionalEquation₃</code>](Products.lean#L10) | [<code>differentiable_euler_and_ne_zero</code>](Products.lean#L58) | [DeligneSerre](DeligneSerre.lean) |
| [Comparison.lean](Comparison.lean) | — | [<code>s_cmp</code>](Comparison.lean#L93) | [Products](Products.lean) |
| [DeligneSerreDivisors.lean](DeligneSerreDivisors.lean) | [<code>dd</code>](DeligneSerreDivisors.lean#L16) | [<code>deligneSerreDivisorComparison_holds</code>](DeligneSerreDivisors.lean#L100) | [PeriodicDivisors](PeriodicDivisors.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility | 4 | [Compatibility/GroupPropositions](../Compatibility/GroupPropositions.lean) → [FunctionalEquations/DeligneSerre](DeligneSerre.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility | 3 | [FunctionalEquations/Comparison](Comparison.lean) → [Compatibility/FromPrerequisites](../Compatibility/FromPrerequisites.lean) |
| Results | 1 | [FunctionalEquations/DeligneSerre](DeligneSerre.lean) → [Poles/PoleOrder](../../../Results/Clauses/LFunctions/Poles/PoleOrder.lean) |
