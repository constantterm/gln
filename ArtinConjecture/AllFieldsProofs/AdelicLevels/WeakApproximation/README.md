# Weak Approximation

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.WeakApproximation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 631 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 3 abbrev, 2 instance, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AdelicLevels/UnitaryWeakApproximation/Density](../UnitaryWeakApproximation/Density.lean). Follow that import in reverse to see the surrounding argument.

[WeakApproximation/Main](Main.lean) → [UnitaryWeakApproximation/Density](../UnitaryWeakApproximation/Density.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `idem_cases`

In this directory, [WeakApproximation.AdelicIdempotents](AdelicIdempotents.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

- $\lbrace z : F \rbrace$

- $( h : z \cdot z = z )$

The conclusion is

$$
z = 0 \lor z = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem idem_cases
    {F : Type}
    [Field F]
    {z : F}
    (h : z * z = z) :
    z = 0 ∨ z = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CayleyTransform"]
    m1["AdelicIdempotents"]
    m2["CayleyCoordinates"]
    m3["MatrixApproximation"]
    m4["Frame"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[WeakApproximation.CayleyTransform](CayleyTransform.lean) · [WeakApproximation.AdelicIdempotents](AdelicIdempotents.lean) · [WeakApproximation.CayleyCoordinates](CayleyCoordinates.lean) · [WeakApproximation.MatrixApproximation](MatrixApproximation.lean) · [WeakApproximation.Frame](Frame.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CayleyTransform.lean](CayleyTransform.lean) | [<code>HermitianFormMatrix₂</code>](CayleyTransform.lean#L34) | [<code>prj_map</code>](CayleyTransform.lean#L96) | [UnitaryWeakApproximation/Defs](../UnitaryWeakApproximation/Defs.lean) |
| [AdelicIdempotents.lean](AdelicIdempotents.lean) | [<code>finsetIdempotentAdele</code>](AdelicIdempotents.lean#L36) | [<code>map_ev_oneAddSmulInvOnPlaces</code>](AdelicIdempotents.lean#L89) | [CayleyTransform](CayleyTransform.lean) |
| [Frame.lean](Frame.lean) | [<code>TensorMatrixAlgEquiv₄</code>](Frame.lean#L17) | [<code>localMatrixEquiv_rationalPoint</code>](Frame.lean#L76) | [CayleyTransform](CayleyTransform.lean) |
| [CayleyCoordinates.lean](CayleyCoordinates.lean) | — | [<code>exists_At</code>](CayleyCoordinates.lean#L150) | [AdelicIdempotents](AdelicIdempotents.lean) |
| [MatrixApproximation.lean](MatrixApproximation.lean) | [<code>localCayleyDiscrepancy</code>](MatrixApproximation.lean#L21) | [<code>exists_unitary_matrix_weak_approximation</code>](MatrixApproximation.lean#L57) | [CayleyCoordinates](CayleyCoordinates.lean) |
| [Main.lean](Main.lean) | — | [<code>rationalPointsDenseAtP_main</code>](Main.lean#L22) | [MatrixApproximation](MatrixApproximation.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [CuspidalBasics/FiniteAdeles](../../../../Functoriality/SmallRank/AutomorphicForms/CuspidalBasics/FiniteAdeles.lean) → [WeakApproximation/Frame](Frame.lean) |
| UnitaryWeakApproximation | 2 | [UnitaryWeakApproximation/Defs](../UnitaryWeakApproximation/Defs.lean) → [WeakApproximation/Frame](Frame.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitaryWeakApproximation | 1 | [WeakApproximation/Main](Main.lean) → [UnitaryWeakApproximation/Density](../UnitaryWeakApproximation/Density.lean) |
