# Unramified Kummer Theory

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>AnabelianGeometry.Foundations.GaloisCohomology.UnramifiedKummerTheory</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 418 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [FixedElementsInseparable](FixedElementsInseparable.lean), imported by [ClassFieldTheory/KummerCharacters/Kernel](../../ClassFieldTheory/KummerCharacters/Kernel.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedKummerTheory/FixedElementsInseparable](FixedElementsInseparable.lean) → [KummerCharacters/Kernel](../../ClassFieldTheory/KummerCharacters/Kernel.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_eq_one_iff_mem_and_inv`

In this directory, [UnramifiedKummerTheory.InertiaFixedRoot](InertiaFixedRoot.lean#L97) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( A : \mathbf{N1} \thinspace K )$

- $\lbrace x : K \rbrace$

- $( \mathsf{hx} : x \ne 0 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
A . \mathsf{valuation} \thinspace x = 1 \leftrightarrow x \in A \land x^{-1} \in A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_eq_one_iff_mem_and_inv
    {K : Type}
    [Field K]
    (A : ValuationSubring K)
    {x : K}
    (hx : x ≠ 0) :
    A.valuation x = 1 ↔ x ∈ A ∧ x⁻¹ ∈ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RootValuation"]
    m1["InertiaFixedRoot"]
    m2["AbsoluteGaloisGroup"]
    m3["PlaceRestriction"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[UnramifiedKummerTheory.RootValuation](RootValuation.lean) · [UnramifiedKummerTheory.InertiaFixedRoot](InertiaFixedRoot.lean) · [ProLReconstruction.AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) · [FunctionFieldTower.PlaceRestriction](../../Curves/FunctionFieldTower/PlaceRestriction.lean) · [UnramifiedKummerTheory.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootValuation.lean](RootValuation.lean) | — | [<code>exists_valuation_eq_pow_of_root_fixed</code>](RootValuation.lean#L40) | <code>Mathlib</code> |
| [FixedElementsInseparable.lean](FixedElementsInseparable.lean) | — | [<code>exists_pow_mem_range_of_forall_fixed</code>](FixedElementsInseparable.lean#L9) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [Hilbert90.lean](Hilbert90.lean) | — | [<code>hilbert90_absolute_of_isOpen</code>](Hilbert90.lean#L25) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [InertiaFixedRoot.lean](InertiaFixedRoot.lean) | — | [<code>exists_valuation_eq_pow_of_inertia_fixed</code>](InertiaFixedRoot.lean#L108) | [RootValuation](RootValuation.lean) |
| [Main.lean](Main.lean) | — | [<code>kummerCocycleUnramifiedOff_proof</code>](Main.lean#L15) | [InertiaFixedRoot](InertiaFixedRoot.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [UnramifiedKummerTheory/FixedElementsInseparable](FixedElementsInseparable.lean) |
| Curves | 2 | [SUnits/Defs](../../Curves/SUnits/Defs.lean) → [UnramifiedKummerTheory/Main](Main.lean) |
| Valuations | 1 | [TameInertia/ProPrimePart](../../Valuations/TameInertia/ProPrimePart.lean) → [UnramifiedKummerTheory/InertiaFixedRoot](InertiaFixedRoot.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [UnramifiedKummerTheory/Main](Main.lean) → [KummerClasses/FromClassGroupExponent](../../Assembly/KummerClasses/FromClassGroupExponent.lean) |
| ClassFieldTheory | 1 | [UnramifiedKummerTheory/FixedElementsInseparable](FixedElementsInseparable.lean) → [KummerCharacters/Kernel](../../ClassFieldTheory/KummerCharacters/Kernel.lean) |
