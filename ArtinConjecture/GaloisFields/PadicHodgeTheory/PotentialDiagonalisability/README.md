# Potential Diagonalisability

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.PotentialDiagonalisability</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 8 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Statements/Automorphy/IntermediateStatements](../../Statements/Automorphy/IntermediateStatements.lean). Follow that import in reverse to see the surrounding argument.

[PotentialDiagonalisability/Statement](Statement.lean) → [Automorphy/IntermediateStatements](../../Statements/Automorphy/IntermediateStatements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `kill`

In a related module on the import path, [PotentialDiagonalizability.LatticeApproximation](../../GaloisRepresentations/PotentialDiagonalizability/LatticeApproximation.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["Statement"]
    m1["LatticeApproximation"]
    m2["CrystallineLiftingRings"]
    m3["IntermediateStatements"]
    m4["RamificationBreaks"]
    m5["Main"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[PotentialDiagonalisability.Statement](Statement.lean) · [PotentialDiagonalizability.LatticeApproximation](../../GaloisRepresentations/PotentialDiagonalizability/LatticeApproximation.lean) · [GaloisDeformations.CrystallineLiftingRings](../../Statements/GaloisDeformations/CrystallineLiftingRings.lean) · [Automorphy.IntermediateStatements](../../Statements/Automorphy/IntermediateStatements.lean) · [Automorphy.RamificationBreaks](../../Statements/Automorphy/RamificationBreaks.lean) · [BreuilKisinModules.Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>PotentialDiagonalisability₂</code>](Statement.lean#L5) | — | [GaloisDeformations/CrystallineLiftingRings](../../Statements/GaloisDeformations/CrystallineLiftingRings.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [GaloisDeformations/CrystallineLiftingRings](../../Statements/GaloisDeformations/CrystallineLiftingRings.lean) → [PotentialDiagonalisability/Statement](Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [PotentialDiagonalisability/Statement](Statement.lean) → [Automorphy/IntermediateStatements](../../Statements/Automorphy/IntermediateStatements.lean) |
| GaloisRepresentations | 1 | [PotentialDiagonalisability/Statement](Statement.lean) → [PotentialDiagonalizability/LatticeApproximation](../../GaloisRepresentations/PotentialDiagonalizability/LatticeApproximation.lean) |
