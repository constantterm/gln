# One Root

[Project guide](../../../../../README.md) · [Up to LocalSphericalIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalSphericalIntegrals.OneRoot</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 500 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[OneRoot/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `bracket_single_single`

In this directory, [OneRoot.RootElements](RootElements.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \alpha : \mathsf{RadicalRoot} \thinspace d \thinspace n )$

- $( x \thinspace y : R )$

The conclusion is

$$
\mathsf{br} \thinspace ( \mathsf{Pi} . \mathsf{single} \thinspace \alpha \thinspace x : \mathsf{RadicalRoot} \thinspace d \thinspace n \to R ) \thinspace ( \mathsf{Pi} . \mathsf{single} \thinspace \alpha \thinspace y ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bracket_single_single
    (α : RadicalRoot d n)
    (x y : R) :
    br (Pi.single α x : RadicalRoot d n → R) (Pi.single α y) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalSpherical<br/>Integrals.Statement"]
    m1["RootElements"]
    m2["TwistsAnd<br/>Conjugates.Statement"]
    m3["Equivariance"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LocalSphericalIntegrals.Statement](../../../LocalSphericalIntegrals/Statement.lean) · [OneRoot.RootElements](RootElements.lean) · [TwistsAndConjugates.Statement](../../../TwistsAndConjugates/Statement.lean) · [OneRoot.Equivariance](Equivariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootElements.lean](RootElements.lean) | — | [<code>exists_order_eq₂</code>](RootElements.lean#L75) | [LocalSphericalIntegrals/Statement](../../../LocalSphericalIntegrals/Statement.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>exists_ro_eq_nb_single</code>](Equivariance.lean#L70) | [RootElements](RootElements.lean) |
| [Integrability.lean](Integrability.lean) | — | [<code>integ</code>](Integrability.lean#L61) | [Equivariance](Equivariance.lean) |
| [IntegratedFunction.lean](IntegratedFunction.lean) | — | [<code>Ch_wall_succ_integral_nb_single</code>](IntegratedFunction.lean#L50) | [Integrability](Integrability.lean) |
| [ValueAtOne.lean](ValueAtOne.lean) | — | [<code>zpow_mul_apply_rootWeylElement_one</code>](ValueAtOne.lean#L82) | [IntegratedFunction](IntegratedFunction.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L23) | [ValueAtOne](ValueAtOne.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalSphericalIntegrals | 1 | [LocalSphericalIntegrals/Statement](../../../LocalSphericalIntegrals/Statement.lean) → [OneRoot/RootElements](RootElements.lean) |
| TwistsAndConjugates | 1 | [TwistsAndConjugates/Statement](../../../TwistsAndConjugates/Statement.lean) → [OneRoot/RootElements](RootElements.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [OneRoot/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
