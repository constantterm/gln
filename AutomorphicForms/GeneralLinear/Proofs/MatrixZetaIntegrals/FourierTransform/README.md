# Fourier Transform

[Project guide](../../../../../README.md) · [Up to MatrixZetaIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.MatrixZetaIntegrals.FourierTransform</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 207 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FourierTransform/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `integralAdele_congr`

In this directory, [FourierTransform.Modulation](Modulation.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : \mathsf{Ad} \thinspace k \rbrace$

- $( h : \forall v , \mathsf{pv} \thinspace v \thinspace x = \mathsf{pv} \thinspace v \thinspace y )$

Here $\mathbf{N1}$ denotes `IsIntegralAdele`.

The conclusion is

$$
\mathbf{N1}_{2} \thinspace x \leftrightarrow \mathbf{N1}_{2} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem integralAdele_congr
    {x y : Ad k}
    (h : ∀ v, pv v x = pv v y) :
    IsIntegralAdele₂ x ↔ IsIntegralAdele₂ y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Modulation"]
    m2["ExplicitFormula"]
    m3["AdelicPhase"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[MatrixZetaIntegrals.Statement](../../../MatrixZetaIntegrals/Statement.lean) · [FourierTransform.Modulation](Modulation.lean) · [FourierTransform.ExplicitFormula](ExplicitFormula.lean) · [TestFunctions.AdelicPhase](../../LocalZetaFunction/TestFunctions/AdelicPhase.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Modulation.lean](Modulation.lean) | — | [<code>ft_modulation_eq_shift</code>](Modulation.lean#L52) | [MatrixZetaIntegrals/Statement](../../../MatrixZetaIntegrals/Statement.lean) |
| [ExplicitFormula.lean](ExplicitFormula.lean) | — | [<code>ft_Ph_eq_ite_Itg</code>](ExplicitFormula.lean#L12) | [Modulation](Modulation.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [ExplicitFormula](ExplicitFormula.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MatrixZetaIntegrals | 1 | [MatrixZetaIntegrals/Statement](../../../MatrixZetaIntegrals/Statement.lean) → [FourierTransform/Modulation](Modulation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [FourierTransform/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LocalZetaFunction | 1 | [FourierTransform/Modulation](Modulation.lean) → [TestFunctions/AdelicPhase](../../LocalZetaFunction/TestFunctions/AdelicPhase.lean) |
