# Spherical Components

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.SphericalComponents</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 367 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicCount/Count/EigensystemSeparation](../../RankInduction/AutomorphicCount/Count/EigensystemSeparation.lean). Follow that import in reverse to see the surrounding argument.

[SphericalComponents/Main](Main.lean) → [Count/EigensystemSeparation](../../RankInduction/AutomorphicCount/Count/EigensystemSeparation.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `main`

In this directory, [SphericalComponents.Main](Main.lean#L19) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `EigensystemSeparation`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    EigensystemSeparation
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CongruenceWitness"]
    m1["Main"]
    m2["LocalFixedVector"]
    m3["EigenvalueProjection"]
    m4["EigensystemSeparation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SphericalComponents.CongruenceWitness](CongruenceWitness.lean) · [SphericalComponents.Main](Main.lean) · [SphericalComponents.LocalFixedVector](LocalFixedVector.lean) · [SpectralCount.EigenvalueProjection](../../../GaloisFields/HeckeAlgebras/SpectralCount/EigenvalueProjection.lean) · [Count.EigensystemSeparation](../../RankInduction/AutomorphicCount/Count/EigensystemSeparation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalFixedVector.lean](LocalFixedVector.lean) | — | [<code>loc_fix</code>](LocalFixedVector.lean#L87) | [Count/UnitaryStatements](../../RankInduction/AutomorphicCount/Count/UnitaryStatements.lean) |
| [CongruenceWitness.lean](CongruenceWitness.lean) | [<code>Good</code>](CongruenceWitness.lean#L46) | [<code>exists_witness_of_not_good</code>](CongruenceWitness.lean#L54) | [SpectralCount/NormalizedEigenvalues](../../../GaloisFields/HeckeAlgebras/SpectralCount/NormalizedEigenvalues.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L19) | [CongruenceWitness](CongruenceWitness.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 3 | [SpectralCount/EigenvalueProjection](../../../GaloisFields/HeckeAlgebras/SpectralCount/EigenvalueProjection.lean) → [SphericalComponents/Main](Main.lean) |
| RankInduction | 2 | [Count/UnitaryStatements](../../RankInduction/AutomorphicCount/Count/UnitaryStatements.lean) → [SphericalComponents/CongruenceWitness](CongruenceWitness.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [SphericalComponents/Main](Main.lean) → [Count/EigensystemSeparation](../../RankInduction/AutomorphicCount/Count/EigensystemSeparation.lean) |
