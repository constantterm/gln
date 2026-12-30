# Frobenius Congruence

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.FrobeniusCongruence</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 229 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/FrobeniusModels/FromFibrePoints](../../Assembly/FrobeniusModels/FromFibrePoints.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusCongruence/Main](Main.lean) → [FrobeniusModels/FromFibrePoints](../../Assembly/FrobeniusModels/FromFibrePoints.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `t_th`

In this directory, [FrobeniusCongruence.Extensionality](Extensionality.lean#L18) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `LevelPolynomialLift`, $\mathbf{N2}$ denotes `levelAdjoinedRoot`.

The conclusion is

$$
\mathsf{AdjoinRoot} . \mathsf{root} \thinspace ( \mathbf{N1} \thinspace \mathsf{om} \thinspace q \thinspace \kappa \thinspace \mathsf{Fs} \thinspace \mathsf{Fb} ) = \mathbf{N2} \thinspace \mathsf{om} \thinspace q \thinspace \kappa \thinspace \mathsf{Fs} \thinspace \mathsf{Fb}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem t_th :
    AdjoinRoot.root (LevelPolynomialLift om q κ Fs Fb) = levelAdjoinedRoot om q κ Fs Fb
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisActionStatements"]
    m1["Extensionality"]
    m2["Main"]
    m3["Abstract"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[WittLiftFunctoriality.GaloisActionStatements](../../FormalGeometry/WittLiftFunctoriality/GaloisActionStatements.lean) · [FrobeniusCongruence.Extensionality](Extensionality.lean) · [FrobeniusCongruence.Main](Main.lean) · [FrobeniusCongruence.Abstract](Abstract.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Extensionality.lean](Extensionality.lean) | — | [<code>t_ext</code>](Extensionality.lean#L26) | [WittLiftFunctoriality/GaloisActionStatements](../../FormalGeometry/WittLiftFunctoriality/GaloisActionStatements.lean) |
| [WittVectors.lean](WittVectors.lean) | — | [<code>w_cong</code>](WittVectors.lean#L27) | [WittLiftFunctoriality/GaloisActionStatements](../../FormalGeometry/WittLiftFunctoriality/GaloisActionStatements.lean) |
| [Abstract.lean](Abstract.lean) | — | [<code>abs_cong</code>](Abstract.lean#L20) | [WittVectors](WittVectors.lean) |
| [Main.lean](Main.lean) | — | [<code>sicong_holds</code>](Main.lean#L33) | [Abstract](Abstract.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalGeometry | 4 | [WittLiftFunctoriality/GaloisActionStatements](../../FormalGeometry/WittLiftFunctoriality/GaloisActionStatements.lean) → [FrobeniusCongruence/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [FrobeniusCongruence/Main](Main.lean) → [FrobeniusModels/FromFibrePoints](../../Assembly/FrobeniusModels/FromFibrePoints.lean) |
| FibreFrobeniusTrace | 1 | [FrobeniusCongruence/Main](Main.lean) → [FibreFrobeniusTrace/Main](../FibreFrobeniusTrace/Main.lean) |
