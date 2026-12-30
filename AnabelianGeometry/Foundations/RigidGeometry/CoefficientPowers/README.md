# Coefficient Powers

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.CoefficientPowers</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 239 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicHodgeTheory/CoverConstruction/Main](../../PadicHodgeTheory/CoverConstruction/Main.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientPowers/Main](Main.lean) → [CoverConstruction/Main](../../PadicHodgeTheory/CoverConstruction/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `h_eq_self_of_coeff_eq_pow`

In this directory, [CoefficientPowers.RootLift](RootLift.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hq} : q \ne 0 )$

- $\lbrace z \thinspace Z : K \rbrace$

- $( \mathsf{hz} : C . h \thinspace z = z )$

- $( \mathsf{hZ} : \forall j \thinspace i , C . \mathsf{co} \thinspace Z \thinspace j \thinspace i = C . \mathsf{co} \thinspace z \thinspace j \thinspace i^{q} )$

The conclusion is

$$
C . h \thinspace Z = Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem h_eq_self_of_coeff_eq_pow
    (hq : q ≠ 0)
    {z Z : K}
    (hz : C.h z = z)
    (hZ : ∀ j i, C.co Z j i = C.co z j i ^ q) :
    C.h Z = Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallCoefficients"]
    m1["RootLift"]
    m2["CoefficientPowers.Main"]
    m3["CoverConstruction.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CoefficientLifting.SmallCoefficients](../CoefficientLifting/SmallCoefficients.lean) · [CoefficientPowers.RootLift](RootLift.lean) · [CoefficientPowers.Main](Main.lean) · [CoverConstruction.Main](../../PadicHodgeTheory/CoverConstruction/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApproximateHomomorphism.lean](ApproximateHomomorphism.lean) | — | [<code>isApproximateHom_pow_prime_pow</code>](ApproximateHomomorphism.lean#L7) | [CoefficientLifting/Statement](../CoefficientLifting/Statement.lean) |
| [RootLift.lean](RootLift.lean) | — | [<code>exists_coeff_root_of_norm_lt_one</code>](RootLift.lean#L50) | [CoefficientLifting/SmallCoefficients](../CoefficientLifting/SmallCoefficients.lean) |
| [Main.lean](Main.lean) | — | [<code>LtL_W3_holds</code>](Main.lean#L9) | [RootLift](RootLift.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoefficientLifting | 3 | [CoefficientLifting/Main](../CoefficientLifting/Main.lean) → [CoefficientPowers/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 1 | [CoefficientPowers/Main](Main.lean) → [CoverConstruction/Main](../../PadicHodgeTheory/CoverConstruction/Main.lean) |
