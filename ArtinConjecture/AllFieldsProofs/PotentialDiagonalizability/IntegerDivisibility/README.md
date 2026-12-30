# Integer Divisibility

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.IntegerDivisibility</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 83 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [PotentialDiagonalizability/CrystallinePoints/FrobeniusMatrix](../../RankInduction/PotentialDiagonalizability/CrystallinePoints/FrobeniusMatrix.lean). Follow that import in reverse to see the surrounding argument.

[IntegerDivisibility/Lemmas](Lemmas.lean) → [CrystallinePoints/FrobeniusMatrix](../../RankInduction/PotentialDiagonalizability/CrystallinePoints/FrobeniusMatrix.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `map_mul_of_toLocalRep_mul`

In this directory, [IntegerDivisibility.Lemmas](Lemmas.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathbf{N1} \thinspace p \rbrace$

- $( \rho : \Gamma \thinspace p \to \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{OE} \thinspace E ) )$

- $( a \thinspace b : \Gamma \thinspace p )$

- $( h : \mathsf{toL} \thinspace \rho \thinspace ( a \cdot b ) = \mathsf{toL} \thinspace \rho \thinspace a \cdot \mathsf{toL} \thinspace \rho \thinspace b )$

Here $\mathbf{N1}$ denotes `PadicCoeffField`.

The conclusion is

$$
\rho \thinspace ( a \cdot b ) = \rho \thinspace a \cdot \rho \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_mul_of_toLocalRep_mul
    {E : PadicCoeffField p}
    (ρ : Γ p → GL (Fin n) (OE E))
    (a b : Γ p)
    (h : toL ρ (a * b) = toL ρ a * toL ρ b) :
    ρ (a * b) = ρ a * ρ b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Frame"]
    m1["Lemmas"]
    m2["FrobeniusMatrix"]
    m3["Twist"]
    m4["PointOfMatrix"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[AuxiliaryFields.Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) · [IntegerDivisibility.Lemmas](Lemmas.lean) · [CrystallinePoints.FrobeniusMatrix](../../RankInduction/PotentialDiagonalizability/CrystallinePoints/FrobeniusMatrix.lean) · [Connection.Twist](../../RankInduction/PotentialDiagonalizability/Connection/Twist.lean) · [CrystallinePoints.PointOfMatrix](../../RankInduction/PotentialDiagonalizability/CrystallinePoints/PointOfMatrix.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>cont_of</code>](Lemmas.lean#L50) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [IntegerDivisibility/Lemmas](Lemmas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [IntegerDivisibility/Lemmas](Lemmas.lean) → [CrystallinePoints/FrobeniusMatrix](../../RankInduction/PotentialDiagonalizability/CrystallinePoints/FrobeniusMatrix.lean) |
