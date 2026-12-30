# Reduction To Irreducible

[Project guide](../../README.md) · [Up to PCurvature](../README.md)

<code>PCurvature.ReductionToIrreducible</code>

Part of [Differential equations and reduction](../README.md). The statements relate connections in characteristic zero to conditions after reduction. Different presentations use fields, reductions or scalar equations. Keep the allowed primes and exceptional loci attached to each translation.

**Scope.** 7 local files, 7 Lean files including subdirectories, 742 lines.

Source headings in this subtree · 13 def, 1 instance, 51 theorem.

## Reading path

One exit from this directory is [AlgebraicBasis](AlgebraicBasis.lean), imported by [PCurvature/EquivalentForms/Variants](../EquivalentForms/Variants.lean). Follow that import in reverse to see the surrounding argument.

[ReductionToIrreducible/AlgebraicBasis](AlgebraicBasis.lean) → [EquivalentForms/Variants](../EquivalentForms/Variants.lean) → [Results/Definitions](../../Results/Definitions.lean) → [Results/All](../../Results/All.lean)

## Statement of `ser_sub`

In this directory, [ReductionToIrreducible.StableProjector](StableProjector.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M \thinspace N : \mathsf{Matrix} \thinspace \iota \thinspace \kappa \thinspace K [ X ] )$

The conclusion is

$$
\mathsf{ser} \thinspace ( M - N ) = \mathsf{ser} \thinspace M - \mathsf{ser} \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ser_sub
    (M N : Matrix ι κ K[X]) :
    ser (M - N) = ser M - ser N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Burnside"]
    m1["StableProjector"]
    m2["Main"]
    m3["ZeroCurvature"]
    m4["RankInduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ReductionToIrreducible.Burnside](Burnside.lean) · [ReductionToIrreducible.StableProjector](StableProjector.lean) · [AbelianIntegrals.Main](../AbelianIntegrals/Main.lean) · [Basic.ZeroCurvature](../Basic/ZeroCurvature.lean) · [ReductionToIrreducible.RankInduction](RankInduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Derivations.lean](Derivations.lean) | [<code>Leibniz</code>](Derivations.lean#L16) | [<code>Leibniz.constant</code>](Derivations.lean#L84) | <code>Mathlib.RingTheory.Etale.Kaehler</code> |
| [AlgebraicBasis.lean](AlgebraicBasis.lean) | [<code>AlgebraicBasis</code>](AlgebraicBasis.lean#L14) | [<code>AlgebraicBasis.isAlgebraic</code>](AlgebraicBasis.lean#L71) | [Derivations](Derivations.lean) |
| [Burnside.lean](Burnside.lean) | [<code>fibre</code>](Burnside.lean#L19) | [<code>irred_of_pair</code>](Burnside.lean#L108) | [Basic/FundamentalMatrix](../Basic/FundamentalMatrix.lean) |
| [SolutionsModuloPrime.lean](SolutionsModuloPrime.lean) | [<code>companion</code>](SolutionsModuloPrime.lean#L80) | [<code>companion_solves</code>](SolutionsModuloPrime.lean#L83) | [Basic/FundamentalMatrix](../Basic/FundamentalMatrix.lean) |
| [StableProjector.lean](StableProjector.lean) | [<code>Over</code>](StableProjector.lean#L23) | [<code>algebraic_of_pair</code>](StableProjector.lean#L162) | [Burnside](Burnside.lean) |
| [RankInduction.lean](RankInduction.lean) | — | [<code>exists_flat</code>](RankInduction.lean#L53) | [StableProjector](StableProjector.lean) |
| [Main.lean](Main.lean) | [<code>IrreducibleCase</code>](Main.lean#L9) | [<code>IrreducibleCase.grothendieck</code>](Main.lean#L28) | [RankInduction](RankInduction.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 3 | [Basic/FundamentalMatrix](../Basic/FundamentalMatrix.lean) → [ReductionToIrreducible/SolutionsModuloPrime](SolutionsModuloPrime.lean) |
| AbelianIntegrals | 1 | [AbelianIntegrals/Main](../AbelianIntegrals/Main.lean) → [ReductionToIrreducible/StableProjector](StableProjector.lean) |
| KatzTheorems | 1 | [KatzTheorems/Main](../KatzTheorems/Main.lean) → [ReductionToIrreducible/Main](Main.lean) |
| Statement.lean | 1 | [PCurvature/Statement](../Statement.lean) → [ReductionToIrreducible/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EquivalentForms | 3 | [ReductionToIrreducible/AlgebraicBasis](AlgebraicBasis.lean) → [EquivalentForms/Variants](../EquivalentForms/Variants.lean) |
| Conditional.lean | 1 | [ReductionToIrreducible/Main](Main.lean) → [PCurvature/Conditional](../Conditional.lean) |
