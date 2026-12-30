# Oddness

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.Oddness</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 3,167 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 62 def, 145 theorem.

## Reading path

One exit from this directory is [AutomorphicHypotheses](AutomorphicHypotheses.lean), imported by [Assembly/RegularAlgebraic/Irreducibility](../../Assembly/RegularAlgebraic/Irreducibility.lean). Follow that import in reverse to see the surrounding argument.

[Oddness/AutomorphicHypotheses](AutomorphicHypotheses.lean) → [RegularAlgebraic/Irreducibility](../../Assembly/RegularAlgebraic/Irreducibility.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exp_id`

In this directory, [Oddness.AutomorphicHypotheses](AutomorphicHypotheses.lean#L1258) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n \thinspace k : \mathbb{N} )$

- $( \mathsf{hk} : k \le n + 1 )$

The conclusion is

$$
2 \cdot ( k \cdot ( k - 1 ) / 2 ) + k \cdot ( n + 1 - k ) = k \cdot n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exp_id
    (n k : ℕ)
    (hk : k ≤ n + 1) :
    2 * (k * (k - 1) / 2) + k * (n + 1 - k) = k * n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Rationality"]
    m1["AutomorphicHypotheses"]
    m2["Defs"]
    m3["Statements"]
    m4["DeterminantSign"]
    m5["FiniteSlopeLimits"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UnitaryDefinitions.Rationality](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryDefinitions/Rationality.lean) · [Oddness.AutomorphicHypotheses](AutomorphicHypotheses.lean) · [BaseChange.Defs](../../AutomorphicForms/BaseChange/Defs.lean) · [LocalGlobal.Statements](../LocalGlobal/Statements.lean) · [Oddness.DeterminantSign](DeterminantSign.lean) · [Oddness.FiniteSlopeLimits](FiniteSlopeLimits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AutomorphicHypotheses.lean](AutomorphicHypotheses.lean) | [<code>ExistsStableLattice₂</code>](AutomorphicHypotheses.lean#L58) | [<code>ihEvN_of</code>](AutomorphicHypotheses.lean#L1362) | [LocalGlobal/Statements](../LocalGlobal/Statements.lean) |
| [FiniteSlopeLimits.lean](FiniteSlopeLimits.lean) | [<code>BaseChangeAwayFromFiniteSet</code>](FiniteSlopeLimits.lean#L17) | [<code>locPol_of</code>](FiniteSlopeLimits.lean#L973) | [AutomorphicHypotheses](AutomorphicHypotheses.lean) |
| [DeterminantSign.lean](DeterminantSign.lean) | [<code>AlgebraicHeckeCharacterGaloisRep</code>](DeterminantSign.lean#L180) | [<code>oG</code>](DeterminantSign.lean#L717) | [AutomorphicHypotheses](AutomorphicHypotheses.lean) |
| [Main.lean](Main.lean) | — | [<code>heckeEigenvalueFamily_holds</code>](Main.lean#L58) | [FiniteSlopeLimits](FiniteSlopeLimits.lean) |

## Inputs from outside

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 23 | [UnitaryDefinitions/Rationality](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryDefinitions/Rationality.lean) → [Oddness/AutomorphicHypotheses](AutomorphicHypotheses.lean) |
| AutomorphicForms | 6 | [BaseChange/Defs](../../AutomorphicForms/BaseChange/Defs.lean) → [Oddness/AutomorphicHypotheses](AutomorphicHypotheses.lean) |
| Polarisations | 6 | [Polarisations/InducedIrreducible](../Polarisations/InducedIrreducible.lean) → [Oddness/AutomorphicHypotheses](AutomorphicHypotheses.lean) |
| LocalGlobal | 3 | [LocalGlobal/Statements](../LocalGlobal/Statements.lean) → [Oddness/AutomorphicHypotheses](AutomorphicHypotheses.lean) |
| Assembly | 2 | [Reciprocity/TotallyRealCharacters](../../Assembly/Reciprocity/TotallyRealCharacters.lean) → [Oddness/Main](Main.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 9 | [Oddness/AutomorphicHypotheses](AutomorphicHypotheses.lean) → [RegularAlgebraic/Irreducibility](../../Assembly/RegularAlgebraic/Irreducibility.lean) |
| Automorphy | 1 | [Oddness/DeterminantSign](DeterminantSign.lean) → [Automorphy/RankTwoIdentities](../Automorphy/RankTwoIdentities.lean) |
| RegularElements | 1 | [Oddness/AutomorphicHypotheses](AutomorphicHypotheses.lean) → [RegularElements/BigImageBaseChange](../RegularElements/BigImageBaseChange.lean) |
