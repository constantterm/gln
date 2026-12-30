# Kisin Crystalline Ring

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.KisinCrystallineRing</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 757 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/AutomorphyLifting/Part01](../../Assembly/AutomorphyLifting/Part01.lean). Follow that import in reverse to see the surrounding argument.

[KisinCrystallineRing/Main](Main.lean) → [AutomorphyLifting/Part01](../../Assembly/AutomorphyLifting/Part01.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `padicRestrictScalarsMatrix_mul`

In this directory, [KisinCrystallineRing.RestrictionOfScalars](RestrictionOfScalars.lean#L126) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X \thinspace Y : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace C )$

The conclusion is

$$
\mathsf{rM} \thinspace e \thinspace ( X \cdot Y ) = \mathsf{rM} \thinspace e \thinspace X \cdot \mathsf{rM} \thinspace e \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem padicRestrictScalarsMatrix_mul
    (X Y : Matrix (Fin n) (Fin n) C) :
    rM e (X * Y) = rM e X * rM e Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BreuilKisinModules.Main"]
    m1["RestrictionOfScalars"]
    m2["Spanning"]
    m3["KisinCrystalline<br/>Ring.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[BreuilKisinModules.Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Main.lean) · [KisinCrystallineRing.RestrictionOfScalars](RestrictionOfScalars.lean) · [AinfModules.Spanning](../../../../Functoriality/SmallRank/PadicHodgeTheory/AinfModules/Spanning.lean) · [KisinCrystallineRing.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteImage.lean](FiniteImage.lean) | [<code>oE</code>](FiniteImage.lean#L9) | [<code>fin_img</code>](FiniteImage.lean#L98) | [BreuilKisinModules/Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Main.lean) |
| [TensorBasis.lean](TensorBasis.lean) | [<code>piTensorBasis</code>](TensorBasis.lean#L9) | [<code>quot_form</code>](TensorBasis.lean#L53) | [FiniteImage](FiniteImage.lean) |
| [FormalSmoothness.lean](FormalSmoothness.lean) | — | [<code>formallySmooth_crystallineRing</code>](FormalSmoothness.lean#L25) | [CrystallineLiftingRings/Dimension](../../../../Functoriality/SmallRank/PadicHodgeTheory/CrystallineLiftingRings/Dimension.lean) |
| [RestrictionOfScalars.lean](RestrictionOfScalars.lean) | [<code>restrictScalarsMatrixHom₂</code>](RestrictionOfScalars.lean#L142) | [<code>crys_down</code>](RestrictionOfScalars.lean#L148) | [AinfModules/Spanning](../../../../Functoriality/SmallRank/PadicHodgeTheory/AinfModules/Spanning.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Loc.kisinCrystallineLiftingRings_holds</code>](Main.lean#L88) | [RestrictionOfScalars](RestrictionOfScalars.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 8 | [CrystallineLiftingRings/Dimension](../../../../Functoriality/SmallRank/PadicHodgeTheory/CrystallineLiftingRings/Dimension.lean) → [KisinCrystallineRing/Main](Main.lean) |
| Statements | 2 | [GaloisDeformations/CrystallineLiftingRings](../../Statements/GaloisDeformations/CrystallineLiftingRings.lean) → [KisinCrystallineRing/FiniteImage](FiniteImage.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 5 | [KisinCrystallineRing/Main](Main.lean) → [ConnectTransitivity/ConnectIntrinsic](../../../AllFieldsProofs/PotentialDiagonalizability/ConnectTransitivity/ConnectIntrinsic.lean) |
| Families | 3 | [KisinCrystallineRing/TensorBasis](TensorBasis.lean) → [GermRepresentation/CrystallineScalarChange](../../Families/GermRepresentation/CrystallineScalarChange.lean) |
| GaloisRepresentations | 2 | [KisinCrystallineRing/FiniteImage](FiniteImage.lean) → [IntegralModels/FiniteQuotient](../../GaloisRepresentations/IntegralModels/FiniteQuotient.lean) |
| Assembly | 1 | [KisinCrystallineRing/Main](Main.lean) → [AutomorphyLifting/Part01](../../Assembly/AutomorphyLifting/Part01.lean) |
