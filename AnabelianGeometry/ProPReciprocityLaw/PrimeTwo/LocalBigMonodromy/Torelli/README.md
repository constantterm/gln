# Torelli

[Project guide](../../../../../README.md) · [Up to LocalBigMonodromy](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.LocalBigMonodromy.Torelli</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 860 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 3 structure, 1 abbrev, 71 theorem.

## Reading path

One exit from this directory is [DoubleCovers](DoubleCovers.lean), imported by [PrimeTwo/LocalBigMonodromy/Torelli](../Torelli.lean). Follow that import in reverse to see the surrounding argument.

[Torelli/DoubleCovers](DoubleCovers.lean) → [LocalBigMonodromy/Torelli](../Torelli.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `comp_eq_iff`

In this directory, [Torelli.GaloisActionOnHomology](GaloisActionOnHomology.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsCharacter} \thinspace M \thinspace \beta )$

- $( h^{\prime} : \mathsf{IsCharacter} \thinspace M \thinspace \beta^{\prime} )$

The conclusion is

$$
\beta \thinspace \circ e = \beta^{\prime} \thinspace \circ e \leftrightarrow \forall y \in M , \beta \thinspace y = \beta^{\prime} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem comp_eq_iff
    (h : IsCharacter M β)
    (h' : IsCharacter M β') :
    β ∘ e = β' ∘ e ↔ ∀ y ∈ M, β y = β' y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HodgeTateWeightZero<br/>Subrepresentations"]
    m1["GaloisActionOnHomology"]
    m2["Mochizuki"]
    m3["HodgeTateDecomposition"]
    m4["DoubleCovers"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Torelli.HodgeTateWeightZeroSubrepresentations](HodgeTateWeightZeroSubrepresentations.lean) · [Torelli.GaloisActionOnHomology](GaloisActionOnHomology.lean) · [Torelli.Mochizuki](Mochizuki.lean) · [LocalBigMonodromy.HodgeTateDecomposition](../HodgeTateDecomposition.lean) · [Torelli.DoubleCovers](DoubleCovers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeriodsOfCharacters.lean](PeriodsOfCharacters.lean) | [<code>IsGerm</code>](PeriodsOfCharacters.lean#L23) | [<code>eventually_hasPeriod_conj</code>](PeriodsOfCharacters.lean#L211) | [LocalBigMonodromy/LeafMonodromyStatements](../LeafMonodromyStatements.lean) |
| [Mochizuki.lean](Mochizuki.lean) | [<code>HasWeightZero</code>](Mochizuki.lean#L19) | [<code>not_eventually_keeps</code>](Mochizuki.lean#L134) | [LocalBigMonodromy/HodgeTateFiltrationNotKept](../HodgeTateFiltrationNotKept.lean) |
| [HodgeTateWeightZeroSubrepresentations.lean](HodgeTateWeightZeroSubrepresentations.lean) | [<code>IsHodgeTateGerm</code>](HodgeTateWeightZeroSubrepresentations.lean#L85) | [<code>vecMul_mem</code>](HodgeTateWeightZeroSubrepresentations.lean#L150) | [PeriodsOfCharacters](PeriodsOfCharacters.lean) |
| [GaloisActionOnHomology.lean](GaloisActionOnHomology.lean) | [<code>ActsOn</code>](GaloisActionOnHomology.lean#L19) | [<code>isHodgeTateGerm</code>](GaloisActionOnHomology.lean#L124) | [HodgeTateWeightZeroSubrepresentations](HodgeTateWeightZeroSubrepresentations.lean) |
| [DoubleCovers.lean](DoubleCovers.lean) | [<code>HasScalarMembers</code>](DoubleCovers.lean#L70) | [<code>eventually_fixesCohomology</code>](DoubleCovers.lean#L127) | [GaloisActionOnHomology](GaloisActionOnHomology.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CartanClosedSubgroup | 1 | [CartanClosedSubgroup/PadicLogarithm](../CartanClosedSubgroup/PadicLogarithm.lean) → [Torelli/PeriodsOfCharacters](PeriodsOfCharacters.lean) |
| Descent | 1 | [Descent/Curves](../../../Descent/Curves.lean) → [Torelli/Mochizuki](Mochizuki.lean) |
| HodgeTateDecomposition.lean | 1 | [LocalBigMonodromy/HodgeTateDecomposition](../HodgeTateDecomposition.lean) → [Torelli/GaloisActionOnHomology](GaloisActionOnHomology.lean) |
| HodgeTateFiltrationNotKept.lean | 1 | [LocalBigMonodromy/HodgeTateFiltrationNotKept](../HodgeTateFiltrationNotKept.lean) → [Torelli/Mochizuki](Mochizuki.lean) |
| LeafMonodromyStatements.lean | 1 | [LocalBigMonodromy/LeafMonodromyStatements](../LeafMonodromyStatements.lean) → [Torelli/PeriodsOfCharacters](PeriodsOfCharacters.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Torelli.lean | 1 | [Torelli/DoubleCovers](DoubleCovers.lean) → [LocalBigMonodromy/Torelli](../Torelli.lean) |
