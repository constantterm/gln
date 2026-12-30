# Special Fibre Lift

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.SpecialFibreLift</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 198 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PotentialDiagonalizability/PointData/Lifting](../../RankInduction/PotentialDiagonalizability/PointData/Lifting.lean). Follow that import in reverse to see the surrounding argument.

[SpecialFibreLift/Main](Main.lean) → [PointData/Lifting](../../RankInduction/PotentialDiagonalizability/PointData/Lifting.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `red_natCast_prime_mul`

In this directory, [SpecialFibreLift.Main](Main.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathbf{N1} \thinspace p \rbrace$

- $( \psi : \mathbf{N2} \thinspace E )$

- $( k : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `PadicCoeffField`, $\mathbf{N2}$ denotes `SpecialFibreComponents`, $\mathbf{N3}$ denotes `IntegersTensorAinf`.

The conclusion is

$$
\mathsf{PadicHodge} . \mathsf{red} \thinspace \psi \thinspace ( ( p \cdot k : \mathbb{N} ) : \mathbf{N3} \thinspace E ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem red_natCast_prime_mul
    {E : PadicCoeffField p}
    (ψ : SpecialFibreComponents E)
    (k : ℕ) :
    PadicHodge.red ψ ((p * k : ℕ) : IntegersTensorAinf E) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Main"]
    m2["Lifting"]
    m3["UnbrokenSameClassProof"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SpecialFibreLift.Basic](Basic.lean) · [SpecialFibreLift.Main](Main.lean) · [PointData.Lifting](../../RankInduction/PotentialDiagonalizability/PointData/Lifting.lean) · [Connection.UnbrokenSameClassProof](../../RankInduction/PotentialDiagonalizability/Connection/UnbrokenSameClassProof.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>breuilKisinCoeffSubmodule_alg</code>](Basic.lean#L83) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |
| [Main.lean](Main.lean) | — | [<code>liftPt_of</code>](Main.lean#L15) | [Basic](Basic.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [BreuilKisinModules/Filtrations](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Filtrations.lean) → [SpecialFibreLift/Basic](Basic.lean) |
| RankInduction | 1 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [SpecialFibreLift/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [SpecialFibreLift/Main](Main.lean) → [PointData/Lifting](../../RankInduction/PotentialDiagonalizability/PointData/Lifting.lean) |
