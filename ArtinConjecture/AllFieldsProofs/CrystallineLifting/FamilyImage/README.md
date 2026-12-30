# Family Image

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.FamilyImage</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 317 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/AuxiliaryField/Image](../../DeformationComponents/AuxiliaryField/Image.lean). Follow that import in reverse to see the surrounding argument.

[FamilyImage/Main](Main.lean) → [AuxiliaryField/Image](../../DeformationComponents/AuxiliaryField/Image.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_poly`

In this directory, [FamilyImage.ClosedSubrings](ClosedSubrings.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{Subalgebra} \thinspace R \thinspace ( \mathsf{MvPowerSeries} \thinspace \sigma \thinspace R ) )$

- $( \mathsf{hA} : \forall i , \mathsf{MvPowerSeries} . X \thinspace i \in A )$

- $( P : \mathsf{MvPowerSeries} \thinspace \sigma \thinspace R )$

- $( k : \mathbb{N} )$

The conclusion is

$$
\exists q \in A , P - q \in \mathsf{maximalIdeal} \thinspace ( \mathsf{MvPowerSeries} \thinspace \sigma \thinspace R )^{k}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_poly
    (A : Subalgebra R (MvPowerSeries σ R))
    (hA : ∀ i, MvPowerSeries.X i ∈ A)
    (P : MvPowerSeries σ R)
    (k : ℕ) :
    ∃ q ∈ A, P - q ∈ maximalIdeal (MvPowerSeries σ R) ^ k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DomainFamilies"]
    m1["ClosedSubrings"]
    m2["Main"]
    m3["Generators"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Automorphy.DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) · [FamilyImage.ClosedSubrings](ClosedSubrings.lean) · [FamilyImage.Main](Main.lean) · [FamilyImage.Generators](Generators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedSubrings.lean](ClosedSubrings.lean) | — | [<code>mem_range</code>](ClosedSubrings.lean#L81) | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) |
| [Generators.lean](Generators.lean) | — | [<code>exists_gens</code>](Generators.lean#L12) | [ClosedSubrings](ClosedSubrings.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L12) | [Generators](Generators.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [FamilyImage/ClosedSubrings](ClosedSubrings.lean) |
| DeformationComponents | 1 | [Statements/Families](../../DeformationComponents/Statements/Families.lean) → [FamilyImage/Main](Main.lean) |
| SolubleLayers | 1 | [PeriodRings/FiniteGeneration](../../../SolubleLayers/PadicPeriods/PeriodRings/FiniteGeneration.lean) → [FamilyImage/Generators](Generators.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [FamilyImage/Main](Main.lean) → [AuxiliaryField/Image](../../DeformationComponents/AuxiliaryField/Image.lean) |
