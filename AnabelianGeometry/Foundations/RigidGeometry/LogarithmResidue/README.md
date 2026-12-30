# Logarithm Residue

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.LogarithmResidue</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 304 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part01](../../Assembly/CurveModels/Part01.lean). Follow that import in reverse to see the surrounding argument.

[LogarithmResidue/Main](Main.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `laurentCoeff_const_mul`

In this directory, [LogarithmResidue.Coefficient](Coefficient.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : S )$

- $( x : K )$

- $( j : \mathsf{Fin} \thinspace ( r + 1 ) )$

- $( n : \mathbb{Z} )$

The conclusion is

$$
L . \mathsf{co} \thinspace ( L . c \thinspace s \cdot x ) \thinspace j \thinspace n = s \cdot L . \mathsf{co} \thinspace x \thinspace j \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem laurentCoeff_const_mul
    (s : S)
    (x : K)
    (j : Fin (r + 1))
    (n : ℤ) :
    L.co (L.c s * x) j n = s * L.co x j n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Coefficient"]
    m2["MonomialPowers"]
    m3["Part01"]
    m4["ResidueFormula"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[PadicLogarithm.Main](../../Analysis/PadicLogarithm/Main.lean) · [LogarithmResidue.Coefficient](Coefficient.lean) · [LogarithmResidue.MonomialPowers](MonomialPowers.lean) · [CurveModels.Part01](../../Assembly/CurveModels/Part01.lean) · [LogarithmResidue.ResidueFormula](ResidueFormula.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coefficient.lean](Coefficient.lean) | [<code>LaurentCoeffAddHom₄</code>](Coefficient.lean#L12) | [<code>ringInverse_natCast_succ_eq_const₂</code>](Coefficient.lean#L31) | [PadicLogarithm/Main](../../Analysis/PadicLogarithm/Main.lean) |
| [Derivation.lean](Derivation.lean) | [<code>LaurentDerivationAddHom</code>](Derivation.lean#L9) | [<code>mul_laurentDerivation_pow</code>](Derivation.lean#L39) | [PadicLogarithm/Main](../../Analysis/PadicLogarithm/Main.lean) |
| [MonomialPowers.lean](MonomialPowers.lean) | — | [<code>laurentCoeff_single_neg_one_pow</code>](MonomialPowers.lean#L38) | [Coefficient](Coefficient.lean) |
| [LogarithmicDerivative.lean](LogarithmicDerivative.lean) | — | [<code>mul_laurentDerivation_padicLog</code>](LogarithmicDerivative.lean#L8) | [Derivation](Derivation.lean) |
| [ResidueFormula.lean](ResidueFormula.lean) | — | [<code>residue_padicLog_point_mul</code>](ResidueFormula.lean#L54) | [MonomialPowers](MonomialPowers.lean) |
| [Main.lean](Main.lean) | — | [<code>LtL_R1_of</code>](Main.lean#L8) | [ResidueFormula](ResidueFormula.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 3 | [PadicLogarithm/LimitFormula](../../Analysis/PadicLogarithm/LimitFormula.lean) → [LogarithmResidue/LogarithmicDerivative](LogarithmicDerivative.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LogarithmResidue/Main](Main.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) |
