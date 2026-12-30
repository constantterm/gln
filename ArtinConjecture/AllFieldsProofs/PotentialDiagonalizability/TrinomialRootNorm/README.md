# Trinomial Root Norm

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.TrinomialRootNorm</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 199 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Ultrametric](Ultrametric.lean), imported by [PotentialDiagonalizability/KummerTowerLayer/RootNorm](../KummerTowerLayer/RootNorm.lean). Follow that import in reverse to see the surrounding argument.

[TrinomialRootNorm/Ultrametric](Ultrametric.lean) → [KummerTowerLayer/RootNorm](../KummerTowerLayer/RootNorm.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `iP_mem_M0_of_mem_Acris0`

In a related module on the import path, [PotentialDiagonalisability.BreuilKisinCrystallineLattices](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/BreuilKisinCrystallineLattices.lean#L232) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall y \in \mathsf{Acris0} \thinspace p , \mathsf{iP} \thinspace p \thinspace A \thinspace y \in \mathsf{M0} \thinspace p \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iP_mem_M0_of_mem_Acris0 :
    ∀ y ∈ Acris0 p, iP p A y ∈ M0 p A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BreuilKisin<br/>CrystallineLattices"]
    m1["AuxiliaryField<br/>Construction.Defs"]
    m2["RootNorm"]
    m3["Ultrametric"]
    m4["Admissible<br/>Representations.Defs"]
    m5["Statements"]
    m0 --> m1
    m1 --> m2
    m3 --> m2
    m4 --> m0
    m0 --> m5
```

[PotentialDiagonalisability.BreuilKisinCrystallineLattices](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/BreuilKisinCrystallineLattices.lean) · [AuxiliaryFieldConstruction.Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) · [KummerTowerLayer.RootNorm](../KummerTowerLayer/RootNorm.lean) · [TrinomialRootNorm.Ultrametric](Ultrametric.lean) · [AdmissibleRepresentations.Defs](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/Defs.lean) · [TameInertiaWeights.Statements](../../../../Functoriality/SmallRank/PadicHodgeTheory/TameInertiaWeights/Statements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ultrametric.lean](Ultrametric.lean) | — | [<code>norm_p_lt_one</code>](Ultrametric.lean#L195) | <code>Mathlib.NumberTheory.Padics.Complex</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerTowerLayer | 1 | [TrinomialRootNorm/Ultrametric](Ultrametric.lean) → [KummerTowerLayer/RootNorm](../KummerTowerLayer/RootNorm.lean) |
