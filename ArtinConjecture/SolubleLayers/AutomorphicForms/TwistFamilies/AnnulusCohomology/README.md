# Annulus Cohomology

[Project guide](../../../../../README.md) · [Up to TwistFamilies](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.TwistFamilies.AnnulusCohomology</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 429 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 11 def, 3 structure, 1 abbrev, 43 theorem.

## Reading path

One exit from this directory is [PartsOfClass](PartsOfClass.lean), imported by [AutomorphicForms/TwistFamilies/Splitting](../Splitting.lean). Follow that import in reverse to see the surrounding argument.

[AnnulusCohomology/PartsOfClass](PartsOfClass.lean) → [TwistFamilies/Splitting](../Splitting.lean) → … 21 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PartsOfClass.lean](PartsOfClass.lean#L72) at line 72

~~~lean
theorem at_up_integers (h7 : 7 ≤ p) (n0 : 0 < n) (fin : IsRingOfIntegers ι) (lt : ‖ι (PolynomialVariableImage p O)‖ < 1) (mat : IsMat (.span {PolynomialVariableImage p O}) H τ) {t : O} {m : ℕ} (dvd : t …
~~~

From [Classes.lean](Classes.lean#L155) at line 155

~~~lean
theorem exists_iso (h4 : ArtinGalois.AinfAnnulus.AnnulusCohomologyBound p) (h7 : 7 ≤ p) (h1 : @ArtinGalois.FrobeniusAnnulusCircle.Circ178 p _) (h2 : @ArtinGalois.FrobeniusAnnulusCircle.Open178 p _) (h3 …
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
