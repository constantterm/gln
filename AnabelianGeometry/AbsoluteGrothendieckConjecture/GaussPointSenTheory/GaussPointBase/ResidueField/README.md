# Residue Field

[Project guide](../../../../../README.md) · [Up to GaussPointBase](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussPointSenTheory.GaussPointBase.ResidueField</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 109 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 2 theorem.

## Reading path

One exit from this directory is [MinimalPolynomial](MinimalPolynomial.lean), imported by [GaussPointSenTheory/GaussPointBase/ResidueField](../ResidueField.lean). Follow that import in reverse to see the surrounding argument.

[ResidueField/MinimalPolynomial](MinimalPolynomial.lean) → [GaussPointBase/ResidueField](../ResidueField.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `relEmbeddingInducedByInertia_holds`

In a related module on the import path, [GaloisAutomorphisms.FiniteExtensionAutomorphisms](../../../PadicGaloisTowers/GaloisAutomorphisms/FiniteExtensionAutomorphisms.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `relEmbeddingInducedByInertia`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem relEmbeddingInducedByInertia_holds
    (p : ℕ)
    [Fact p.Prime] :
    relEmbeddingInducedByInertia p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteExtension<br/>Automorphisms"]
    m1["Conjugates"]
    m2["GaloisPreliminaries"]
    m3["CompletedUnramifiedField"]
    m4["MinimalPolynomial"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[GaloisAutomorphisms.FiniteExtensionAutomorphisms](../../../PadicGaloisTowers/GaloisAutomorphisms/FiniteExtensionAutomorphisms.lean) · [ResidueField.Conjugates](Conjugates.lean) · [RankOneLeafTheorem.GaloisPreliminaries](../../../PadicGaloisTowers/RankOneLeafTheorem/GaloisPreliminaries.lean) · [GaussPointBase.CompletedUnramifiedField](../CompletedUnramifiedField.lean) · [ResidueField.MinimalPolynomial](MinimalPolynomial.lean) · [GaloisAutomorphisms.Main](../../../PadicGaloisTowers/GaloisAutomorphisms/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugates.lean](Conjugates.lean) | [<code>padicComplexUnitBall</code>](Conjugates.lean#L13) | [<code>exists_padicInertia_smul_eq_of_root_minpoly</code>](Conjugates.lean#L25) | [RankOneLeafTheorem/GaloisPreliminaries](../../../PadicGaloisTowers/RankOneLeafTheorem/GaloisPreliminaries.lean) |
| [MinimalPolynomial.lean](MinimalPolynomial.lean) | — | [<code>minpoly_integral_and_norm_eval_eq_pow_natDegree</code>](MinimalPolynomial.lean#L11) | [Conjugates](Conjugates.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGaloisTowers | 2 | [GaloisAutomorphisms/FiniteExtensionAutomorphisms](../../../PadicGaloisTowers/GaloisAutomorphisms/FiniteExtensionAutomorphisms.lean) → [ResidueField/Conjugates](Conjugates.lean) |
| CompletedUnramifiedField.lean | 1 | [GaussPointBase/CompletedUnramifiedField](../CompletedUnramifiedField.lean) → [ResidueField/Conjugates](Conjugates.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ResidueField.lean | 1 | [ResidueField/MinimalPolynomial](MinimalPolynomial.lean) → [GaussPointBase/ResidueField](../ResidueField.lean) |
