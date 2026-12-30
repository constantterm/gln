# Operator Action

[Project guide](../../../README.md) · [Up to Units](../README.md)

<code>PCurvature.Units.OperatorAction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 715 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 17 def, 1 structure, 3 abbrev, 56 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Units/Diagonal/Main](../Diagonal/Main.lean). Follow that import in reverse to see the surrounding argument.

[OperatorAction/Main](Main.lean) → [Diagonal/Main](../Diagonal/Main.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `pderiv_swap`

In this directory, [OperatorAction.NormalOrdering](NormalOrdering.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i \thinspace j : \iota )$

- $( f : \mathsf{MvPolynomial} \thinspace \iota \thinspace K )$

The conclusion is

$$
\mathsf{pderiv} \thinspace i \thinspace ( \mathsf{pderiv} \thinspace j \thinspace f ) = \mathsf{pderiv} \thinspace j \thinspace ( \mathsf{pderiv} \thinspace i \thinspace f )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pderiv_swap
    (i j : ι)
    (f : MvPolynomial ι K) :
    pderiv i (pderiv j f) = pderiv j (pderiv i f)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["NormalOrdering"]
    m2["LaxMatrixTalalaev"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[OperatorAction.Defs](Defs.lean) · [OperatorAction.NormalOrdering](NormalOrdering.lean) · [OperatorAction.LaxMatrixTalalaev](LaxMatrixTalalaev.lean) · [OperatorAction.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Symb</code>](Defs.lean#L11) | — | [Units/UniversalOperator](../UniversalOperator.lean) |
| [CharacteristicPolynomial.lean](CharacteristicPolynomial.lean) | [<code>adj</code>](CharacteristicPolynomial.lean#L41) | [<code>derivation_rem</code>](CharacteristicPolynomial.lean#L91) | [Defs](Defs.lean) |
| [NormalOrdering.lean](NormalOrdering.lean) | — | [<code>op_mul_inl</code>](NormalOrdering.lean#L78) | [Defs](Defs.lean) |
| [Contractions.lean](Contractions.lean) | [<code>Normal</code>](Contractions.lean#L7) | [<code>Normal.commute</code>](Contractions.lean#L104) | [CharacteristicPolynomial](CharacteristicPolynomial.lean) |
| [LaxMatrixTalalaev.lean](LaxMatrixTalalaev.lean) | [<code>ops</code>](LaxMatrixTalalaev.lean#L10) | [<code>commute_hamiltonian</code>](LaxMatrixTalalaev.lean#L138) | [Contractions](Contractions.lean) |
| [TaylorCorner.lean](TaylorCorner.lean) | [<code>high</code>](TaylorCorner.lean#L10) | [<code>geo_of_corner</code>](TaylorCorner.lean#L111) | [GeometricArrays/Main](../GeometricArrays/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_action</code>](Main.lean#L30) | [TaylorCorner](TaylorCorner.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonal | 1 | [Diagonal/DerivativeIdeal](../Diagonal/DerivativeIdeal.lean) → [OperatorAction/TaylorCorner](TaylorCorner.lean) |
| GeometricArrays | 1 | [GeometricArrays/Main](../GeometricArrays/Main.lean) → [OperatorAction/TaylorCorner](TaylorCorner.lean) |
| LaxMatrix | 1 | [LaxMatrix/Main](../LaxMatrix/Main.lean) → [OperatorAction/Main](Main.lean) |
| UniversalOperator.lean | 1 | [Units/UniversalOperator](../UniversalOperator.lean) → [OperatorAction/Defs](Defs.lean) |
| WickMacMahon | 1 | [WickMacMahon/Main](../WickMacMahon/Main.lean) → [OperatorAction/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LaxMatrix | 2 | [OperatorAction/Defs](Defs.lean) → [LaxMatrix/CompanionMatrix](../LaxMatrix/CompanionMatrix.lean) |
| Diagonal | 1 | [OperatorAction/Main](Main.lean) → [Diagonal/Main](../Diagonal/Main.lean) |
| WickMacMahon | 1 | [OperatorAction/Defs](Defs.lean) → [WickMacMahon/NewtonIdentities](../WickMacMahon/NewtonIdentities.lean) |
