# Kummer Reduction

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.KummerReduction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 162 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [KummerInvariance](KummerInvariance.lean), imported by [PotentialDiagonalizability/CrystallinePoints/ReductionIsSolution](../../RankInduction/PotentialDiagonalizability/CrystallinePoints/ReductionIsSolution.lean). Follow that import in reverse to see the surrounding argument.

[KummerReduction/KummerInvariance](KummerInvariance.lean) → [CrystallinePoints/ReductionIsSolution](../../RankInduction/PotentialDiagonalizability/CrystallinePoints/ReductionIsSolution.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_iff`

In a related module on the import path, [BreuilKisinModules.Filtrations](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Filtrations.lean#L1287) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hv} : \mathsf{nF} \thinspace v \lt 1 )$

- $\lbrace x : \mathsf{Fl} \thinspace p \rbrace$

The conclusion is

$$
x \in \mathsf{c0} \thinspace^{\prime \prime} \thinspace \mathsf{Sfr} \thinspace K \thinspace v \leftrightarrow \mathsf{Ex} \thinspace K \thinspace v \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_iff
    (hv : nF v < 1)
    {x : Fl p} :
    x ∈ c0 '' Sfr K v ↔ Ex K v x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Filtrations"]
    m1["TupleReduction"]
    m2["DiagonalPoint"]
    m3["Frame"]
    m4["KummerInvariance"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[BreuilKisinModules.Filtrations](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Filtrations.lean) · [KummerReduction.TupleReduction](TupleReduction.lean) · [PotentialDiagonalisability.DiagonalPoint](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/DiagonalPoint.lean) · [AuxiliaryFields.Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) · [KummerReduction.KummerInvariance](KummerInvariance.lean) · [BreuilKisinModules.Defs](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TupleReduction.lean](TupleReduction.lean) | [<code>ι</code>](TupleReduction.lean#L51) | [<code>sol_of</code>](TupleReduction.lean#L84) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |
| [KummerInvariance.lean](KummerInvariance.lean) | — | [<code>red_fix</code>](KummerInvariance.lean#L33) | [TupleReduction](TupleReduction.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [BreuilKisinModules/Filtrations](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Filtrations.lean) → [KummerReduction/TupleReduction](TupleReduction.lean) |
| RankInduction | 1 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [KummerReduction/TupleReduction](TupleReduction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerDescent | 1 | [KummerReduction/KummerInvariance](KummerInvariance.lean) → [KummerDescent/KummerInvariance](../KummerDescent/KummerInvariance.lean) |
| RankInduction | 1 | [KummerReduction/KummerInvariance](KummerInvariance.lean) → [CrystallinePoints/ReductionIsSolution](../../RankInduction/PotentialDiagonalizability/CrystallinePoints/ReductionIsSolution.lean) |
