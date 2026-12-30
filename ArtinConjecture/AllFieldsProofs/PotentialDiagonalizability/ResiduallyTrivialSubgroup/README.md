# Residually Trivial Subgroup

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.ResiduallyTrivialSubgroup</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 139 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PotentialDiagonalizability/Perturbation/OpenSubgroup](../../RankInduction/PotentialDiagonalizability/Perturbation/OpenSubgroup.lean). Follow that import in reverse to see the surrounding argument.

[ResiduallyTrivialSubgroup/Main](Main.lean) → [Perturbation/OpenSubgroup](../../RankInduction/PotentialDiagonalizability/Perturbation/OpenSubgroup.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `σB_coef`

In this directory, [ResiduallyTrivialSubgroup.Main](Main.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \Gamma \thinspace p )$

- $( a : A )$

The conclusion is

$$
( m \sigma \thinspace A \thinspace g ) . B \thinspace ( ( ( \mathsf{rB} \thinspace p \thinspace A ) . \mathsf{comp} \thinspace ( \mathsf{aR} \thinspace p \thinspace A ) ) \thinspace a ) = ( ( \mathsf{rB} \thinspace p \thinspace A ) . \mathsf{comp} \thinspace ( \mathsf{aR} \thinspace p \thinspace A ) ) \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem σB_coef
    (g : Γ p)
    (a : A) :
    (mσ A g).B (((rB p A).comp (aR p A)) a) = ((rB p A).comp (aR p A)) a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Frame"]
    m1["ResiduallyTrivial<br/>Subgroup.Main"]
    m2["OpenSubgroup"]
    m3["Twist"]
    m4["Perturbation.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[AuxiliaryFields.Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) · [ResiduallyTrivialSubgroup.Main](Main.lean) · [Perturbation.OpenSubgroup](../../RankInduction/PotentialDiagonalizability/Perturbation/OpenSubgroup.lean) · [Connection.Twist](../../RankInduction/PotentialDiagonalizability/Connection/Twist.lean) · [Perturbation.Main](../../RankInduction/PotentialDiagonalizability/Perturbation/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>good</code>](Main.lean#L66) | [<code>main</code>](Main.lean#L114) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [ResiduallyTrivialSubgroup/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [ResiduallyTrivialSubgroup/Main](Main.lean) → [Perturbation/OpenSubgroup](../../RankInduction/PotentialDiagonalizability/Perturbation/OpenSubgroup.lean) |
