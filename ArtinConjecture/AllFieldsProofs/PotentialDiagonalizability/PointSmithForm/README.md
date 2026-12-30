# Point Smith Form

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.PointSmithForm</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 464 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [ExponentUniqueness](ExponentUniqueness.lean), imported by [PotentialDiagonalizability/PointData/SmithForm](../../RankInduction/PotentialDiagonalizability/PointData/SmithForm.lean). Follow that import in reverse to see the surrounding argument.

[PointSmithForm/ExponentUniqueness](ExponentUniqueness.lean) → [PointData/SmithForm](../../RankInduction/PotentialDiagonalizability/PointData/SmithForm.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_lift_GL`

In this directory, [PointSmithForm.ComponentMatrices](ComponentMatrices.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K : \mathsf{Sg} \thinspace E \to \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{BdRPlus} \thinspace p ) )$

Here $\mathbf{N1}$ denotes `BdRPlusWithCoefficients`.

The conclusion is

$$
\exists U : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathbf{N1} \thinspace p \thinspace ( \mathsf{OE} \thinspace E ) ) , \forall \sigma , U . \mathsf{val} . \mathsf{map} \thinspace ( \mathsf{piD} \thinspace \sigma ) = ( K \thinspace \sigma ) . \mathsf{val}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_lift_GL
    (K : Sg E → GL (Fin n) (BdRPlus p)) :
    ∃ U : GL (Fin n) (BdRPlusWithCoefficients p (OE E)), ∀ σ, U.val.map (piD σ) = (K σ).val
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeRhamCoefficients"]
    m1["ComponentMatrices"]
    m2["Frame"]
    m3["PointData.SmithForm"]
    m4["LocalPath.SmithForm"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[PeriodRings.DeRhamCoefficients](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/DeRhamCoefficients.lean) · [PointSmithForm.ComponentMatrices](ComponentMatrices.lean) · [AuxiliaryFields.Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) · [PointData.SmithForm](../../RankInduction/PotentialDiagonalizability/PointData/SmithForm.lean) · [LocalPath.SmithForm](../../../AllFields/EveryField/Automorphy/LocalPath/SmithForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComponentMatrices.lean](ComponentMatrices.lean) | — | [<code>exists_lies</code>](ComponentMatrices.lean#L50) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |
| [ExponentUniqueness.lean](ExponentUniqueness.lean) | — | [<code>exp_unique</code>](ExponentUniqueness.lean#L45) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |
| [LocalRing.lean](LocalRing.lean) | [<code>toD</code>](LocalRing.lean#L12) | [<code>ringTau</code>](LocalRing.lean#L38) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |
| [SmithNormalForm.lean](SmithNormalForm.lean) | — | [<code>smith_tau</code>](SmithNormalForm.lean#L54) | [ExponentUniqueness](ExponentUniqueness.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [GelfandKazhdan/SphericalWhittaker](../../../../Functoriality/SmallRank/PadicGroups/GelfandKazhdan/SphericalWhittaker.lean) → [PointSmithForm/ExponentUniqueness](ExponentUniqueness.lean) |
| RankInduction | 4 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [PointSmithForm/ComponentMatrices](ComponentMatrices.lean) |
| Reciprocity | 1 | [PolarisedPair/ChangeOfBasis](../../../../Reciprocity/RegularWeight/GaloisRepresentations/PolarisedPair/ChangeOfBasis.lean) → [PointSmithForm/SmithNormalForm](SmithNormalForm.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [PointSmithForm/ComponentMatrices](ComponentMatrices.lean) → [LocalPath/SmithForm](../../../AllFields/EveryField/Automorphy/LocalPath/SmithForm.lean) |
| RankInduction | 4 | [PointSmithForm/ComponentMatrices](ComponentMatrices.lean) → [PointData/SmithForm](../../RankInduction/PotentialDiagonalizability/PointData/SmithForm.lean) |
