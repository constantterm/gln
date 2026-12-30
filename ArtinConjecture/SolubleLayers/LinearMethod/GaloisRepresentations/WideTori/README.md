# Wide Tori

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.GaloisRepresentations.WideTori</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 611 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 45 theorem.

## Reading path

One exit from this directory is [IrreducibleDeterminant](IrreducibleDeterminant.lean), imported by [GaloisRepresentations/PluckerCone/TorusMatrix](../PluckerCone/TorusMatrix.lean). Follow that import in reverse to see the surrounding argument.

[WideTori/IrreducibleDeterminant](IrreducibleDeterminant.lean) → [PluckerCone/TorusMatrix](../PluckerCone/TorusMatrix.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [IrreducibleDeterminant.lean](IrreducibleDeterminant.lean#L149) at line 149

~~~lean
theorem exists_of {ρ : Det G n R} (h : ρ.Irreducible) {γ} (h0 : (ρ.poly γ).eval 1 = 0) (h1 : IsUnit ((ρ.poly γ).derivative.eval 1)) :
~~~

From [LocalInvariants.lean](LocalInvariants.lean#L105) at line 105

~~~lean
theorem localInv_twist_eq_bot (b) : ∀ w ∈ pPlaces p,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IrreducibleDeterminant.lean](IrreducibleDeterminant.lean) | — | [<code>exists_of</code>](IrreducibleDeterminant.lean#L149) | [BoundaryPoints/FamilyExistence](../../../BoundaryPoints/FamilyExistence.lean) |
| [QuotientTori.lean](QuotientTori.lean) | — | [<code>aeval_ne_zero</code>](QuotientTori.lean#L59) | [LinearMethod/LimitFieldLemmas](../../LimitFieldLemmas.lean) |
| [AuxiliaryPrimes.lean](AuxiliaryPrimes.lean) | — | [<code>exists_tame</code>](AuxiliaryPrimes.lean#L104) | [LeadingForms/GoodPrimes](../../LeadingForms/GoodPrimes.lean) |
| [LocalInvariants.lean](LocalInvariants.lean) | — | [<code>localInv_twist_eq_bot</code>](LocalInvariants.lean#L105) | [AuxiliaryPrimes](AuxiliaryPrimes.lean) |
| [TameQuotients.lean](TameQuotients.lean) | — | [<code>exists_wide</code>](TameQuotients.lean#L69) | [AuxiliaryPrimes](AuxiliaryPrimes.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 2 | [MainRepresentation/UniversalTwist](../../../FittingIdeals/MainRepresentation/UniversalTwist.lean) → [WideTori/LocalInvariants](LocalInvariants.lean) |
| BoundaryPoints | 1 | [BoundaryPoints/FamilyExistence](../../../BoundaryPoints/FamilyExistence.lean) → [WideTori/IrreducibleDeterminant](IrreducibleDeterminant.lean) |
| BoundaryRing | 1 | [BoundaryRing/Domain](../../BoundaryRing/Domain.lean) → [WideTori/QuotientTori](QuotientTori.lean) |
| FixedPrimes | 1 | [FixedPrimes/TwistedIdealMembership](../../FixedPrimes/TwistedIdealMembership.lean) → [WideTori/LocalInvariants](LocalInvariants.lean) |
| LeadingForms | 1 | [LeadingForms/GoodPrimes](../../LeadingForms/GoodPrimes.lean) → [WideTori/AuxiliaryPrimes](AuxiliaryPrimes.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PluckerCone | 3 | [WideTori/IrreducibleDeterminant](IrreducibleDeterminant.lean) → [PluckerCone/TorusMatrix](../PluckerCone/TorusMatrix.lean) |
| Points | 3 | [WideTori/IrreducibleDeterminant](IrreducibleDeterminant.lean) → [Points/WideTori](../Points/WideTori.lean) |
| Crystalline | 1 | [WideTori/QuotientTori](QuotientTori.lean) → [Kurihara/GenericPoint](../../Crystalline/Kurihara/GenericPoint.lean) |
| FittingIdeals | 1 | [WideTori/AuxiliaryPrimes](AuxiliaryPrimes.lean) → [FittingIdeals/KuriharaNumbers](../FittingIdeals/KuriharaNumbers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
