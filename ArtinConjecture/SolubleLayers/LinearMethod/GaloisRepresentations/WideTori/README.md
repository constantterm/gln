# Wide Tori

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.GaloisRepresentations.WideTori</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 611 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 45 theorem.

## Reading path

One exit from this directory is [IrreducibleDeterminant](IrreducibleDeterminant.lean), imported by [GaloisRepresentations/PluckerCone/TorusMatrix](../PluckerCone/TorusMatrix.lean). Follow that import in reverse to see the surrounding argument.

[WideTori/IrreducibleDeterminant](IrreducibleDeterminant.lean) → [PluckerCone/TorusMatrix](../PluckerCone/TorusMatrix.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `conj_iff`

In this directory, [WideTori.AuxiliaryPrimes](AuxiliaryPrimes.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \rbrace$

- $( h : g \in D . F )$

- $( y )$

The conclusion is

$$
g \cdot y \cdot g^{-1} \in D . K . \mathsf{toSubgroup} \leftrightarrow y \in D . K . \mathsf{toSubgroup}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_iff
    {g}
    (h : g ∈ D.F)
    (y) :
    g * y * g⁻¹ ∈ D.K.toSubgroup ↔ y ∈ D.K.toSubgroup
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KuriharaFormsDefs"]
    m1["AuxiliaryPrimes"]
    m2["AuxiliarySets"]
    m3["GoodPrimes"]
    m4["LocalInvariants"]
    m5["TameQuotients"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Systems.KuriharaFormsDefs](../Systems/KuriharaFormsDefs.lean) · [WideTori.AuxiliaryPrimes](AuxiliaryPrimes.lean) · [LargeModuli.AuxiliarySets](../../../FittingIdeals/LargeModuli/AuxiliarySets.lean) · [LeadingForms.GoodPrimes](../../LeadingForms/GoodPrimes.lean) · [WideTori.LocalInvariants](LocalInvariants.lean) · [WideTori.TameQuotients](TameQuotients.lean)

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
