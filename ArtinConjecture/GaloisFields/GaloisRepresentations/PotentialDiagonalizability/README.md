# Potential Diagonalizability

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.PotentialDiagonalizability</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 108 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [LatticeApproximation](LatticeApproximation.lean), imported by [Assembly/AutomorphyLifting/Part01](../../Assembly/AutomorphyLifting/Part01.lean). Follow that import in reverse to see the surrounding argument.

[PotentialDiagonalizability/LatticeApproximation](LatticeApproximation.lean) → [AutomorphyLifting/Part01](../../Assembly/AutomorphyLifting/Part01.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `kill`

In this directory, [PotentialDiagonalizability.LatticeApproximation](LatticeApproximation.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathsf{Fld} )$

- $( P : \mathsf{Ideal} \thinspace \mathsf{Zb} )$

- $( \sigma : \mathsf{Rep} \thinspace n \thinspace ( \mathsf{Ol} \thinspace p ) )$

- $( \mathsf{fd} : \mathbf{N1} \thinspace \mathbb{Q} \thinspace k )$

- $( \mathsf{hm} : P . \mathsf{IsMaximal} )$

- $( r : \mathbf{N2} . \mathsf{IsRep} \thinspace ( \mathsf{loc} \thinspace k \thinspace P ) \thinspace \sigma )$

Here $\mathbf{N1}$ denotes `FiniteDimensional`, $\mathbf{N2}$ denotes `AutomorphyLiftingStatement`.

The conclusion is

$$
\exists N : \mathsf{Fld} , \mathbf{N1} \thinspace \mathbb{Q} \thinspace N \land \forall g \in \mathsf{loc} \thinspace k \thinspace P , g \in \mathsf{Gal} \thinspace N \to \mathsf{red} \thinspace \sigma \thinspace g = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kill
    (k : Fld)
    (P : Ideal Zb)
    (σ : Rep n (Ol p))
    (fd : FiniteDimensional ℚ k)
    (hm : P.IsMaximal)
    (r : AutomorphyLiftingStatement.IsRep (loc k P) σ) :
    ∃ N : Fld, FiniteDimensional ℚ N ∧ ∀ g ∈ loc k P, g ∈ Gal N → red σ g = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["LatticeApproximation"]
    m2["Statement"]
    m3["Part01"]
    m4["ConjugateRepresentation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[BreuilKisinModules.Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Main.lean) · [PotentialDiagonalizability.LatticeApproximation](LatticeApproximation.lean) · [PotentialDiagonalisability.Statement](../../PadicHodgeTheory/PotentialDiagonalisability/Statement.lean) · [AutomorphyLifting.Part01](../../Assembly/AutomorphyLifting/Part01.lean) · [CrystallineConnection.ConjugateRepresentation](../../PadicHodgeTheory/CrystallineConnection/ConjugateRepresentation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeApproximation.lean](LatticeApproximation.lean) | — | [<code>potentialDiagonalisability_holds</code>](LatticeApproximation.lean#L97) | [BreuilKisinModules/Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [BreuilKisinModules/Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Main.lean) → [PotentialDiagonalizability/LatticeApproximation](LatticeApproximation.lean) |
| PadicHodgeTheory | 1 | [PotentialDiagonalisability/Statement](../../PadicHodgeTheory/PotentialDiagonalisability/Statement.lean) → [PotentialDiagonalizability/LatticeApproximation](LatticeApproximation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [PotentialDiagonalizability/LatticeApproximation](LatticeApproximation.lean) → [AutomorphyLifting/Part01](../../Assembly/AutomorphyLifting/Part01.lean) |
| PadicHodgeTheory | 1 | [PotentialDiagonalizability/LatticeApproximation](LatticeApproximation.lean) → [CrystallineConnection/ConjugateRepresentation](../../PadicHodgeTheory/CrystallineConnection/ConjugateRepresentation.lean) |
