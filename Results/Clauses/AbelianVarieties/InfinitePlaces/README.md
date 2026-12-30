# Infinite Places

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Results.Clauses.AbelianVarieties.InfinitePlaces</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,591 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 17 def, 78 theorem, 22 lemma.

## Reading path

One exit from this directory is [DegreeOnePrimes](DegreeOnePrimes.lean), imported by [AbelianVarieties/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[InfinitePlaces/DegreeOnePrimes](DegreeOnePrimes.lean) → [Assembly/Main](../Assembly/Main.lean) → … 2 modules … → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `mem_multiples`

In this directory, [InfinitePlaces.UnitIdeles](UnitIdeles.lean#L57) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathsf{Set} \thinspace \mathbb{Z} \rbrace$

The conclusion is

$$
s \in \mathsf{multiples} \leftrightarrow \exists M : \mathbb{N} , 0 \lt M \land \forall k : \mathbb{Z} , ( M : \mathbb{Z} ) \cdot k \in s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_multiples
    {s : Set ℤ} :
    s ∈ multiples ↔ ∃ M : ℕ, 0 < M ∧ ∀ k : ℤ, (M : ℤ) * k ∈ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements.<br/>InfinitePlaces"]
    m1["UnitIdeles"]
    m2["Assembly.InfinitePlaces"]
    m3["Main"]
    m4["DegreeOnePrimes"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Statements.InfinitePlaces](../Statements/InfinitePlaces.lean) · [InfinitePlaces.UnitIdeles](UnitIdeles.lean) · [Assembly.InfinitePlaces](../Assembly/InfinitePlaces.lean) · [Assembly.Main](../Assembly/Main.lean) · [InfinitePlaces.DegreeOnePrimes](DegreeOnePrimes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ColumnDeterminant.lean](ColumnDeterminant.lean) | [<code>entry</code>](ColumnDeterminant.lean#L27) | [<code>sum_rho</code>](ColumnDeterminant.lean#L131) | <code>Mathlib</code> |
| [LieColumnDeterminantTrace.lean](LieColumnDeterminantTrace.lean) | [<code>smooth</code>](LieColumnDeterminantTrace.lean#L13) | [<code>local_trace</code>](LieColumnDeterminantTrace.lean#L113) | [ColumnDeterminant](ColumnDeterminant.lean) |
| [ArtinianAlgebras.lean](ArtinianAlgebras.lean) | — | [<code>idempotent</code>](ArtinianAlgebras.lean#L84) | [Statements/InfinitePlaces](../Statements/InfinitePlaces.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | [<code>expR</code>](CentralCharacter.lean#L81) | [<code>hecke_character_of</code>](CentralCharacter.lean#L197) | [LieColumnDeterminantTrace](LieColumnDeterminantTrace.lean) |
| [ComplexConjugation.lean](ComplexConjugation.lean) | — | [<code>real</code>](ComplexConjugation.lean#L105) | [Statements/InfinitePlaces](../Statements/InfinitePlaces.lean) |
| [DegreeOnePrimes.lean](DegreeOnePrimes.lean) | — | [<code>degree_one</code>](DegreeOnePrimes.lean#L7) | [Statements/InfinitePlaces](../Statements/InfinitePlaces.lean) |
| [DeterminantValuation.lean](DeterminantValuation.lean) | [<code>under</code>](DeterminantValuation.lean#L24) | [<code>frobenius_exists</code>](DeterminantValuation.lean#L163) | [Statements/InfinitePlaces](../Statements/InfinitePlaces.lean) |
| [HodgeNumbers.lean](HodgeNumbers.lean) | — | [<code>hodge</code>](HodgeNumbers.lean#L40) | [Statements/InfinitePlaces](../Statements/InfinitePlaces.lean) |
| [InvolutionTrace.lean](InvolutionTrace.lean) | — | [<code>part_trace</code>](InvolutionTrace.lean#L84) | [Statements/InfinitePlaces](../Statements/InfinitePlaces.lean) |
| [ProductFormula.lean](ProductFormula.lean) | [<code>ofInfinite</code>](ProductFormula.lean#L51) | [<code>product_formula</code>](ProductFormula.lean#L132) | [Statements/InfinitePlaces](../Statements/InfinitePlaces.lean) |
| [UnitIdeles.lean](UnitIdeles.lean) | [<code>multiples</code>](UnitIdeles.lean#L49) | [<code>one_parameter</code>](UnitIdeles.lean#L222) | [Statements/InfinitePlaces](../Statements/InfinitePlaces.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 9 | [Statements/InfinitePlaces](../Statements/InfinitePlaces.lean) → [InfinitePlaces/DegreeOnePrimes](DegreeOnePrimes.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 9 | [InfinitePlaces/DegreeOnePrimes](DegreeOnePrimes.lean) → [Assembly/Main](../Assembly/Main.lean) |
| Endomorphisms | 1 | [InfinitePlaces/ArtinianAlgebras](ArtinianAlgebras.lean) → [Endomorphisms/CentralIdempotent](../Endomorphisms/CentralIdempotent.lean) |
| Motives | 1 | [InfinitePlaces/DeterminantValuation](DeterminantValuation.lean) → [Untwisting/PrimeRestriction](../../../../Motives/AbelianVarieties/ClassicalResults/Motives/Untwisting/PrimeRestriction.lean) |
| Parts | 1 | [InfinitePlaces/CentralCharacter](CentralCharacter.lean) → [Parts/Central](../Parts/Central.lean) |
