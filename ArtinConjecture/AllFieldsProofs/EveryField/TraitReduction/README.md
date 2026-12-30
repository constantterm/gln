# Trait Reduction

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.TraitReduction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 550 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 18 theorem.

## Reading path

One exit from this directory is [Operators](Operators.lean), imported by [EveryField/BlockStep/TraitChoice](../../../AllFields/EveryField/BlockStep/TraitChoice.lean). Follow that import in reverse to see the surrounding argument.

[TraitReduction/Operators](Operators.lean) → [BlockStep/TraitChoice](../../../AllFields/EveryField/BlockStep/TraitChoice.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `MemLp.and`

In a related module on the import path, [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{MemLp} \thinspace f \thinspace p \thinspace \mu )$

Here $\mathbf{N1}$ denotes `AEStronglyMeasurable`.

The conclusion is

$$
\mathbf{N1} \thinspace f \thinspace \mu \land \mathsf{eLpNorm} \thinspace f \thinspace p \thinspace \mu \lt \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem MemLp.and
    (h : MemLp f p μ) :
    AEStronglyMeasurable f μ ∧ eLpNorm f p μ < ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Words"]
    m2["LetterPolynomialDefs"]
    m3["Point"]
    m4["Lemmas"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m0 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [TraitReduction.Words](Words.lean) · [BlockStep.LetterPolynomialDefs](../../../AllFields/EveryField/BlockStep/LetterPolynomialDefs.lean) · [TraitReduction.Point](Point.lean) · [Compatibility.Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) · [Conditional.Main](../../../../Reciprocity/FontaineMazur/Automorphy/Conditional/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | — | [<code>not_isNilpotent_reduce</code>](Reduction.lean#L31) | <code>Mathlib</code> |
| [Words.lean](Words.lean) | [<code>phiHat</code>](Words.lean#L12) | [<code>psiHat_eq_zero</code>](Words.lean#L64) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Point.lean](Point.lean) | — | [<code>exists_point</code>](Point.lean#L13) | [Words](Words.lean) |
| [ReducedRepresentation.lean](ReducedRepresentation.lean) | — | [<code>exists_rep</code>](ReducedRepresentation.lean#L20) | [Point](Point.lean) |
| [Operators.lean](Operators.lean) | — | [<code>disc_at</code>](Operators.lean#L40) | [BlockStep/PatchedFunctorDefs](../../../AllFields/EveryField/BlockStep/PatchedFunctorDefs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [BlockStep/PatchedFunctorDefs](../../../AllFields/EveryField/BlockStep/PatchedFunctorDefs.lean) → [TraitReduction/Operators](Operators.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TraitReduction/Words](Words.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [TraitReduction/Operators](Operators.lean) → [BlockStep/TraitChoice](../../../AllFields/EveryField/BlockStep/TraitChoice.lean) |
