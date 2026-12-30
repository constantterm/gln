# Haar Modulus

[Project guide](../../../../../README.md) · [Up to AdelicAnalysis](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.AdelicAnalysis.HaarModulus</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 319 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 2 abbrev, 1 instance, 17 theorem.

## Reading path

One exit from this directory is [LocalNorms](LocalNorms.lean), imported by [IwahoriForms/Conjugation/ConjugateCharacters](../../IwahoriForms/Conjugation/ConjugateCharacters.lean). Follow that import in reverse to see the surrounding argument.

[HaarModulus/LocalNorms](LocalNorms.lean) → [Conjugation/ConjugateCharacters](../../IwahoriForms/Conjugation/ConjugateCharacters.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `main`

In this directory, [HaarModulus.Main](Main.lean#L60) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `NumberFieldPlaces`, $\mathbf{N2}$ denotes `St_q1`, $\mathbf{N3}$ denotes `St_bas`, $\mathbf{N4}$ denotes `St_box`, $\mathbf{N5}$ denotes `St_sa`, $\mathbf{N6}$ denotes `St_mu`, $\mathbf{N7}$ denotes `AllIdeleLogNormProperties`, $\mathbf{N8}$ denotes `St_scal`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} \to \mathbf{N3} \to \mathbf{N4} \to \mathbf{N5} \to \mathbf{N6} \to \mathbf{N7} \to \mathbf{N8}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    NumberFieldPlaces.St_q1 → St_bas → St_box → St_sa → St_mu → AllIdeleLogNormProperties → St_scal
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitIdeles"]
    m1["HaarModulus.Main"]
    m2["Statement"]
    m3["InducedSystems.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[HaarModulus.UnitIdeles](UnitIdeles.lean) · [HaarModulus.Main](Main.lean) · [NumberFieldPlaces.Statement](../../../NumberFieldPlaces/Statement.lean) · [InducedSystems.Main](../../../InducedSystems/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MixedSpaceVolume.lean](MixedSpaceVolume.lean) | — | [<code>vol_mul</code>](MixedSpaceVolume.lean#L38) | [AdelicAnalysis/Statement](../../../AdelicAnalysis/Statement.lean) |
| [LocalNorms.lean](LocalNorms.lean) | — | [<code>norm_pow</code>](LocalNorms.lean#L61) | [MixedSpaceVolume](MixedSpaceVolume.lean) |
| [PrincipalIdeles.lean](PrincipalIdeles.lean) | [<code>dc</code>](PrincipalIdeles.lean#L12) | [<code>haarModulus_principalIdele</code>](PrincipalIdeles.lean#L42) | [LocalNorms](LocalNorms.lean) |
| [UnitIdeles.lean](UnitIdeles.lean) | [<code>LocalNormHom₂</code>](UnitIdeles.lean#L12) | [<code>dc_unit_idele</code>](UnitIdeles.lean#L34) | [PrincipalIdeles](PrincipalIdeles.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L60) | [UnitIdeles](UnitIdeles.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicAnalysis | 1 | [AdelicAnalysis/Statement](../../../AdelicAnalysis/Statement.lean) → [HaarModulus/MixedSpaceVolume](MixedSpaceVolume.lean) |
| NumberFieldPlaces | 1 | [NumberFieldPlaces/Statement](../../../NumberFieldPlaces/Statement.lean) → [HaarModulus/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 1 | [HaarModulus/MixedSpaceVolume](MixedSpaceVolume.lean) → [GrowthBounds/NormsAtInfinity](../../GodementJacquet/GrowthBounds/NormsAtInfinity.lean) |
| InducedSystems | 1 | [HaarModulus/Main](Main.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |
| IwahoriForms | 1 | [HaarModulus/LocalNorms](LocalNorms.lean) → [Conjugation/ConjugateCharacters](../../IwahoriForms/Conjugation/ConjugateCharacters.lean) |
