# Hecke Eigenvalues

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.HeckeEigenvalues</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 306 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicCount/Count/Hecke](../../RankInduction/AutomorphicCount/Count/Hecke.lean). Follow that import in reverse to see the surrounding argument.

[HeckeEigenvalues/Main](Main.lean) → [Count/Hecke](../../RankInduction/AutomorphicCount/Count/Hecke.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `splitPlaceElement_mul`

In this directory, [HeckeEigenvalues.GlobalTransfer](GlobalTransfer.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \mathsf{GLv} \thinspace ( \mathsf{Fin} \thinspace ( 2 \cdot n + 1 ) ) \thinspace w )$

The conclusion is

$$
\mathsf{el} \thinspace Z \thinspace \mathsf{hw} \thinspace ( x \cdot y ) = \mathsf{el} \thinspace Z \thinspace \mathsf{hw} \thinspace x \cdot \mathsf{el} \thinspace Z \thinspace \mathsf{hw} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem splitPlaceElement_mul
    (x y : GLv (Fin (2 * n + 1)) w) :
    el Z hw (x * y) = el Z hw x * el Z hw y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AscentDescent"]
    m1["GlobalTransfer"]
    m2["InverseEigenvalues"]
    m3["SphericalComponent"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[UnitaryBaseChange.AscentDescent](../../../../Functoriality/SmallRank/TraceFormula/UnitaryBaseChange/AscentDescent.lean) · [HeckeEigenvalues.GlobalTransfer](GlobalTransfer.lean) · [UnitaryGroup.InverseEigenvalues](../../../GaloisFields/HeckeAlgebras/UnitaryGroup/InverseEigenvalues.lean) · [HeckeEigenvalues.SphericalComponent](SphericalComponent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GlobalTransfer.lean](GlobalTransfer.lean) | [<code>el</code>](GlobalTransfer.lean#L60) | [<code>fix_span</code>](GlobalTransfer.lean#L106) | [UnitaryGroup/InverseEigenvalues](../../../GaloisFields/HeckeAlgebras/UnitaryGroup/InverseEigenvalues.lean) |
| [SatakeEigenvalues.lean](SatakeEigenvalues.lean) | — | [<code>rep_inv</code>](SatakeEigenvalues.lean#L40) | [UnitaryGroup/InverseEigenvalues](../../../GaloisFields/HeckeAlgebras/UnitaryGroup/InverseEigenvalues.lean) |
| [SphericalComponent.lean](SphericalComponent.lean) | — | [<code>hecke_gen</code>](SphericalComponent.lean#L16) | [SatakeEigenvalues](SatakeEigenvalues.lean) |
| [Main.lean](Main.lean) | — | [<code>heckeD</code>](Main.lean#L31) | [SphericalComponent](SphericalComponent.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 2 | [UnitaryGroup/InverseEigenvalues](../../../GaloisFields/HeckeAlgebras/UnitaryGroup/InverseEigenvalues.lean) → [HeckeEigenvalues/GlobalTransfer](GlobalTransfer.lean) |
| Functoriality | 1 | [UnitaryBaseChange/AscentDescent](../../../../Functoriality/SmallRank/TraceFormula/UnitaryBaseChange/AscentDescent.lean) → [HeckeEigenvalues/GlobalTransfer](GlobalTransfer.lean) |
| RankInduction | 1 | [Count/UnitaryStatements](../../RankInduction/AutomorphicCount/Count/UnitaryStatements.lean) → [HeckeEigenvalues/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [HeckeEigenvalues/Main](Main.lean) → [Count/Hecke](../../RankInduction/AutomorphicCount/Count/Hecke.lean) |
