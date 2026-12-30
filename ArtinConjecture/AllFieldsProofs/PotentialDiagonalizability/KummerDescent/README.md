# Kummer Descent

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.KummerDescent</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 319 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 17 theorem.

## Reading path

One exit from this directory is [FrobeniusDescent](FrobeniusDescent.lean), imported by [PotentialDiagonalizability/CrystallinePoints/ReductionIsSolution](../../RankInduction/PotentialDiagonalizability/CrystallinePoints/ReductionIsSolution.lean). Follow that import in reverse to see the surrounding argument.

[KummerDescent/FrobeniusDescent](FrobeniusDescent.lean) → [CrystallinePoints/ReductionIsSolution](../../RankInduction/PotentialDiagonalizability/CrystallinePoints/ReductionIsSolution.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `iteratedFrobeniusProd_mem`

In this directory, [KummerDescent.FrobeniusDescent](FrobeniusDescent.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace J : \mathsf{Type} \rbrace$

- $( \mathsf{prev} : J \to J )$

- $( A : J \to \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fl} \thinspace p ) )$

- $( T : \mathsf{Subring} \thinspace ( \mathsf{Fl} \thinspace p ) )$

- $( \mathsf{hA} : \forall j \thinspace a \thinspace b , A \thinspace j \thinspace a \thinspace b \in T )$

- $( k : \mathbb{N} )$

The conclusion is

$$
\forall j \thinspace a \thinspace b , \mathsf{itC} \thinspace \mathsf{prev} \thinspace A \thinspace k \thinspace j \thinspace a \thinspace b \in T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iteratedFrobeniusProd_mem
    {J : Type}
    (prev : J → J)
    (A : J → Matrix (Fin n) (Fin n) (Fl p))
    (T : Subring (Fl p))
    (hA : ∀ j a b, A j a b ∈ T)
    (k : ℕ) :
    ∀ j a b, itC prev A k j a b ∈ T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KummerInvariance"]
    m1["FrobeniusDescent"]
    m2["ReductionIsSolution"]
    m3["Integrality"]
    m4["PointOfMatrix"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[KummerDescent.KummerInvariance](KummerInvariance.lean) · [KummerDescent.FrobeniusDescent](FrobeniusDescent.lean) · [CrystallinePoints.ReductionIsSolution](../../RankInduction/PotentialDiagonalizability/CrystallinePoints/ReductionIsSolution.lean) · [KummerDescent.Integrality](Integrality.lean) · [CrystallinePoints.PointOfMatrix](../../RankInduction/PotentialDiagonalizability/CrystallinePoints/PointOfMatrix.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KummerInvariance.lean](KummerInvariance.lean) | [<code>σC</code>](KummerInvariance.lean#L12) | [<code>base_x_tilt_uniformiser</code>](KummerInvariance.lean#L63) | [KummerReduction/KummerInvariance](../KummerReduction/KummerInvariance.lean) |
| [FrobeniusDescent.lean](FrobeniusDescent.lean) | [<code>itC</code>](FrobeniusDescent.lean#L22) | [<code>descent</code>](FrobeniusDescent.lean#L135) | [KummerInvariance](KummerInvariance.lean) |
| [Integrality.lean](Integrality.lean) | — | [<code>int_pow</code>](Integrality.lean#L45) | [KummerInvariance](KummerInvariance.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [BreuilKisinModules/Filtrations](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Filtrations.lean) → [KummerDescent/KummerInvariance](KummerInvariance.lean) |
| KummerReduction | 1 | [KummerReduction/KummerInvariance](../KummerReduction/KummerInvariance.lean) → [KummerDescent/KummerInvariance](KummerInvariance.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 2 | [KummerDescent/FrobeniusDescent](FrobeniusDescent.lean) → [CrystallinePoints/ReductionIsSolution](../../RankInduction/PotentialDiagonalizability/CrystallinePoints/ReductionIsSolution.lean) |
