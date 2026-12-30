# Nullstellensatz

[Project guide](../../../../README.md) · [Up to Statement](../README.md)

<code>GaussianModel.Foundations.Statement.Nullstellensatz</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 702 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 87 def, 21 structure, 4 inductive, 13 abbrev, 2 instance.

## Reading path

One exit from this directory is [Types](Types.lean), imported by [GaussianModel/LanglandsGroup/Statement](../../../LanglandsGroup/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Nullstellensatz/Types](Types.lean) → [LanglandsGroup/Statement](../../../LanglandsGroup/Statement.lean) → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_ofFin`

In a related module on the import path, [Spins.Basic](../../Nullstellensatz/Spins/Basic.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall n \ge m , \pi \thinspace n = n )$

The conclusion is

$$
\exists k : \mathsf{Perm} \thinspace ( \mathsf{Fin} \thinspace m ) , \mathsf{ofFin} \thinspace k = \pi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ofFin
    (h : ∀ n ≥ m, π n = n) :
    ∃ k : Perm (Fin m), ofFin k = π
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MeanField"]
    m1["Basic"]
    m2["Constants"]
    m3["Main"]
    m4["DeFinetti"]
    m5["GaloisSymmetry"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[Nullstellensatz.MeanField](MeanField.lean) · [Spins.Basic](../../Nullstellensatz/Spins/Basic.lean) · [Nullstellensatz.Constants](Constants.lean) · [Flag.Main](../../Flag/Main.lean) · [Nullstellensatz.DeFinetti](DeFinetti.lean) · [Nullstellensatz.GaloisSymmetry](GaloisSymmetry.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Types.lean](Types.lean) | [<code>Extension</code>](Types.lean#L9) | — | [Galois/Main](../../Galois/Main.lean) |
| [Constants.lean](Constants.lean) | [<code>Extension.IsFlat</code>](Constants.lean#L9) | — | [Types](Types.lean) |
| [Hensel.lean](Hensel.lean) | [<code>Rough</code>](Hensel.lean#L7) | — | [Constants](Constants.lean) |
| [MeanField.lean](MeanField.lean) | [<code>Spins</code>](MeanField.lean#L11) | — | [Constants](Constants.lean) |
| [Modules.lean](Modules.lean) | [<code>OneCut</code>](Modules.lean#L11) | — | [Flat/Types](../../Nullstellensatz/Flat/Types.lean) |
| [EliminationOfImaginaries.lean](EliminationOfImaginaries.lean) | [<code>IsCompactInvariant</code>](EliminationOfImaginaries.lean#L16) | — | [Hensel](Hensel.lean) |
| [OrdinaryFields.lean](OrdinaryFields.lean) | [<code>IsOrdinary</code>](OrdinaryFields.lean#L8) | — | [Hensel](Hensel.lean) |
| [ClosedSystems.lean](ClosedSystems.lean) | [<code>ClosedSystem</code>](ClosedSystems.lean#L14) | — | [MeanField](MeanField.lean) |
| [DeFinetti.lean](DeFinetti.lean) | [<code>Mixture</code>](DeFinetti.lean#L7) | — | [MeanField](MeanField.lean) |
| [GaloisSymmetry.lean](GaloisSymmetry.lean) | [<code>Spins.IsSpin</code>](GaloisSymmetry.lean#L10) | — | [MeanField](MeanField.lean) |
| [Gates.lean](Gates.lean) | [<code>Represents</code>](Gates.lean#L28) | — | [EliminationOfImaginaries](EliminationOfImaginaries.lean) |
| [Covers.lean](Covers.lean) | [<code>IsCover</code>](Covers.lean#L9) | — | [ClosedSystems](ClosedSystems.lean) |
| [FlatExtensions.lean](FlatExtensions.lean) | [<code>FlatFamilyProperties</code>](FlatExtensions.lean#L6) | — | [GaloisSymmetry](GaloisSymmetry.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldOfIntegers.lean | 1 | [Statement/FieldOfIntegers](../FieldOfIntegers.lean) → [Nullstellensatz/Covers](Covers.lean) |
| Flag | 1 | [Flag/Main](../../Flag/Main.lean) → [Nullstellensatz/MeanField](MeanField.lean) |
| Galois | 1 | [Galois/Main](../../Galois/Main.lean) → [Nullstellensatz/Types](Types.lean) |
| Lines | 1 | [PolynomialModel/TensorPower](../../Lines/PolynomialModel/TensorPower.lean) → [Nullstellensatz/OrdinaryFields](OrdinaryFields.lean) |
| Nullstellensatz | 1 | [Flat/Types](../../Nullstellensatz/Flat/Types.lean) → [Nullstellensatz/Modules](Modules.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nullstellensatz | 26 | [Nullstellensatz/Types](Types.lean) → [Nullstellensatz/Ultraproducts](../../Nullstellensatz/Ultraproducts.lean) |
| FiniteCovers | 3 | [Nullstellensatz/MeanField](MeanField.lean) → [SmallSubspaces/IntegralFlags](../../../FiniteCovers/Shadows/SmallSubspaces/IntegralFlags.lean) |
| MaassForms | 3 | [Nullstellensatz/Hensel](Hensel.lean) → [Conjugates/Basic](../../../MaassForms/RemoteFields/Conjugates/Basic.lean) |
| SteinbergForms | 3 | [Nullstellensatz/Hensel](Hensel.lean) → [Classes/Defs](../../../SteinbergForms/Descent/Classes/Defs.lean) |
| Moduli | 2 | [Nullstellensatz/Types](Types.lean) → [Regular/Defs](../../Moduli/Regular/Defs.lean) |
