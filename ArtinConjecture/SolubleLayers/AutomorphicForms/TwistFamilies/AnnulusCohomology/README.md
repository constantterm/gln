# Annulus Cohomology

[Project guide](../../../../../README.md) · [Up to TwistFamilies](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.TwistFamilies.AnnulusCohomology</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 429 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 11 def, 3 structure, 1 abbrev, 43 theorem.

## Reading path

One exit from this directory is [PartsOfClass](PartsOfClass.lean), imported by [AutomorphicForms/TwistFamilies/Splitting](../Splitting.lean). Follow that import in reverse to see the surrounding argument.

[AnnulusCohomology/PartsOfClass](PartsOfClass.lean) → [TwistFamilies/Splitting](../Splitting.lean) → … 21 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sH_apply`

In this directory, [AnnulusCohomology.Classes](Classes.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a )$

The conclusion is

$$
\mathsf{sH} \thinspace p \thinspace R \thinspace a = \mathsf{sA} \thinspace p \thinspace R \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sH_apply
    (a) :
    sH p R a = sA p R a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SpecialFibre"]
    m1["Classes"]
    m2["Defs"]
    m3["MapToDeRham"]
    m4["PartsOfClass"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PotentialDiagonalisability.SpecialFibre](../../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SpecialFibre.lean) · [AnnulusCohomology.Classes](Classes.lean) · [TwistFamilies.Defs](../Defs.lean) · [FrobeniusAnnulus.MapToDeRham](../../../../GaloisFields/PadicHodgeTheory/FrobeniusAnnulus/MapToDeRham.lean) · [AnnulusCohomology.PartsOfClass](PartsOfClass.lean) · [AnnulusRing.Main](../AnnulusRing/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Classes.lean](Classes.lean) | [<code>Small</code>](Classes.lean#L132) | [<code>exists_iso</code>](Classes.lean#L155) | [FrobeniusAnnulus/MapToDeRham](../../../../GaloisFields/PadicHodgeTheory/FrobeniusAnnulus/MapToDeRham.lean) |
| [NullClasses.lean](NullClasses.lean) | [<code>proj</code>](NullClasses.lean#L7) | — | [FrobeniusAnnulus/MapToDeRham](../../../../GaloisFields/PadicHodgeTheory/FrobeniusAnnulus/MapToDeRham.lean) |
| [TeichmullerIdempotents.lean](TeichmullerIdempotents.lean) | [<code>IsRingOfIntegers</code>](TeichmullerIdempotents.lean#L23) | [<code>eval_congr</code>](TeichmullerIdempotents.lean#L102) | [DeRhamInvariants/Idempotents](../../../../GaloisFields/PadicHodgeTheory/DeRhamInvariants/Idempotents.lean) |
| [PartsOfClass.lean](PartsOfClass.lean) | [<code>At</code>](PartsOfClass.lean#L19) | [<code>at_up_integers</code>](PartsOfClass.lean#L72) | [TeichmullerIdempotents](TeichmullerIdempotents.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 3 | [DeRhamInvariants/Idempotents](../../../../GaloisFields/PadicHodgeTheory/DeRhamInvariants/Idempotents.lean) → [AnnulusCohomology/TeichmullerIdempotents](TeichmullerIdempotents.lean) |
| Defs.lean | 2 | [TwistFamilies/Defs](../Defs.lean) → [AnnulusCohomology/Classes](Classes.lean) |
| BoundaryValueHypotheses.lean | 1 | [TwistFamilies/BoundaryValueHypotheses](../BoundaryValueHypotheses.lean) → [AnnulusCohomology/PartsOfClass](PartsOfClass.lean) |
| Functoriality | 1 | [PotentialDiagonalisability/SpecialFibre](../../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SpecialFibre.lean) → [AnnulusCohomology/Classes](Classes.lean) |
| PadicPeriods | 1 | [PadicPeriods/ExponentialFunctoriality](../../../PadicPeriods/ExponentialFunctoriality.lean) → [AnnulusCohomology/PartsOfClass](PartsOfClass.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnnulusRing | 3 | [AnnulusCohomology/Classes](Classes.lean) → [AnnulusRing/Main](../AnnulusRing/Main.lean) |
| Splitting.lean | 1 | [AnnulusCohomology/PartsOfClass](PartsOfClass.lean) → [TwistFamilies/Splitting](../Splitting.lean) |
