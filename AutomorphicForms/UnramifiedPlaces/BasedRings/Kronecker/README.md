# Kronecker

[Project guide](../../../../README.md) · [Up to BasedRings](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.BasedRings.Kronecker</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 417 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 4 def, 4 instance, 34 theorem.

## Reading path

One exit from this directory is [PositivePoint](PositivePoint.lean), imported by [BasedRings/GenericMaps/AlgebraicRelations](../GenericMaps/AlgebraicRelations.lean). Follow that import in reverse to see the surrounding argument.

[Kronecker/PositivePoint](PositivePoint.lean) → [GenericMaps/AlgebraicRelations](../GenericMaps/AlgebraicRelations.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sc_sc`

In this directory, [Kronecker.RootsOfMonomials](RootsOfMonomials.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p \thinspace l : \mathbb{N} )$

- $( f : \mathbf{N1} \thinspace n )$

Here $\mathbf{N1}$ denotes `WeightLaurentPolynomials`.

The conclusion is

$$
\mathsf{mp} \thinspace ( \mathsf{sc} \thinspace n \thinspace p ) \thinspace ( \mathsf{mp} \thinspace ( \mathsf{sc} \thinspace n \thinspace l ) \thinspace f ) = \mathsf{mp} \thinspace ( \mathsf{sc} \thinspace n \thinspace ( p \cdot l ) ) \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sc_sc
    (p l : ℕ)
    (f : WeightLaurentPolynomials n) :
    mp (sc n p) (mp (sc n l) f) = mp (sc n (p * l)) f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrimeInduction"]
    m1["RootsOfMonomials"]
    m2["Permutation"]
    m3["RecurrenceRoots"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Kronecker.PrimeInduction](PrimeInduction.lean) · [Kronecker.RootsOfMonomials](RootsOfMonomials.lean) · [Kronecker.Permutation](Permutation.lean) · [GenericMaps.RecurrenceRoots](../GenericMaps/RecurrenceRoots.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PositivePoint.lean](PositivePoint.lean) | [<code>cs</code>](PositivePoint.lean#L20) | [<code>ex_pos</code>](PositivePoint.lean#L93) | [Chamber/Basis](../Chamber/Basis.lean) |
| [PrimeInduction.lean](PrimeInduction.lean) | — | [<code>big_ind</code>](PrimeInduction.lean#L87) | [PositivePoint](PositivePoint.lean) |
| [RootsOfMonomials.lean](RootsOfMonomials.lean) | [<code>sc</code>](RootsOfMonomials.lean#L8) | [<code>exists_pow_eq_monomial_kronecker</code>](RootsOfMonomials.lean#L91) | [PrimeInduction](PrimeInduction.lean) |
| [Permutation.lean](Permutation.lean) | — | [<code>perm</code>](Permutation.lean#L43) | [RootsOfMonomials](RootsOfMonomials.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chamber | 1 | [Chamber/Basis](../Chamber/Basis.lean) → [Kronecker/PositivePoint](PositivePoint.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericMaps | 2 | [Kronecker/Permutation](Permutation.lean) → [GenericMaps/RecurrenceRoots](../GenericMaps/RecurrenceRoots.lean) |
