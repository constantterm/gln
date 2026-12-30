# Continuation Rules

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Analysis.ContinuationRules</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,263 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 10 def, 3 structure, 9 instance, 104 theorem.

## Reading path

One exit from this directory is [ReferenceFunction](ReferenceFunction.lean), imported by [Companions/ParallelLocusPoints/EdgeIndependence](../../Companions/ParallelLocusPoints/EdgeIndependence.lean). Follow that import in reverse to see the surrounding argument.

[ContinuationRules/ReferenceFunction](ReferenceFunction.lean) → [ParallelLocusPoints/EdgeIndependence](../../Companions/ParallelLocusPoints/EdgeIndependence.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `distrib`

In this directory, [ContinuationRules.Laurent](Laurent.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z )$

The conclusion is

$$
x \cdot ( y + z ) = x \cdot y + x \cdot z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem distrib
    (z) :
    x * (y + z) = x * y + x * z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Laurent"]
    m2["Rules"]
    m3["ContinuationOrder"]
    m4["OperatorDefs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Continuation.Statement](../Continuation/Statement.lean) · [ContinuationRules.Laurent](Laurent.lean) · [Continuation.Rules](../Continuation/Rules.lean) · [Companions.ContinuationOrder](../../Companions/ContinuationOrder.lean) · [Continuation.OperatorDefs](../Continuation/OperatorDefs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Division.lean](Division.lean) | — | [<code>ultra_quot</code>](Division.lean#L110) | [LinearMethod/BoundaryRingTheorems](../../../../SolubleLayers/LinearMethod/BoundaryRingTheorems.lean) |
| [Continuation.lean](Continuation.lean) | — | [<code>cont_map</code>](Continuation.lean#L133) | [Division](Division.lean) |
| [ConstantTerm.lean](ConstantTerm.lean) | — | [<code>exists_under_doms_ref</code>](ConstantTerm.lean#L102) | [Classical/ReferenceFunction](../Classical/ReferenceFunction.lean) |
| [Laurent.lean](Laurent.lean) | [<code>boundedLaurentSubmodule</code>](Laurent.lean#L8) | [<code>exists_hom</code>](Laurent.lean#L149) | [Continuation/Statement](../Continuation/Statement.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>ch</code>](Uniqueness.lean#L38) | [<code>ext_map</code>](Uniqueness.lean#L109) | [Continuation/Statement](../Continuation/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>continues_push</code>](Main.lean#L110) | [Uniqueness](Uniqueness.lean) |
| [Twist.lean](Twist.lean) | [<code>Cen</code>](Twist.lean#L18) | [<code>Term.twist_eq</code>](Twist.lean#L98) | [Operators/Local](../../Operators/Local.lean) |
| [Product.lean](Product.lean) | [<code>AtInf</code>](Product.lean#L14) | [<code>u_mul</code>](Product.lean#L91) | [Twist](Twist.lean) |
| [Support.lean](Support.lean) | — | [<code>ext_zero</code>](Support.lean#L66) | [Product](Product.lean) |
| [ReferenceFunction.lean](ReferenceFunction.lean) | — | [<code>continues_mul</code>](ReferenceFunction.lean#L48) | [Support](Support.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Measure | 5 | [Measure/ScalarsOfSum](../Measure/ScalarsOfSum.lean) → [ContinuationRules/ReferenceFunction](ReferenceFunction.lean) |
| Continuation | 3 | [Continuation/IdentityPrinciple](../Continuation/IdentityPrinciple.lean) → [ContinuationRules/Continuation](Continuation.lean) |
| Operators | 2 | [Operators/Local](../../Operators/Local.lean) → [ContinuationRules/Twist](Twist.lean) |
| SolubleLayers | 2 | [LocalModel/WeightRepresentationProperties](../../../../SolubleLayers/LinearMethod/LocalModel/WeightRepresentationProperties.lean) → [ContinuationRules/ConstantTerm](ConstantTerm.lean) |
| Classical | 1 | [Classical/ReferenceFunction](../Classical/ReferenceFunction.lean) → [ContinuationRules/ConstantTerm](ConstantTerm.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 11 | [ContinuationRules/ConstantTerm](ConstantTerm.lean) → [ContinuationAlongMaps/ScalarFunctoriality](../../../../AllFieldsProofs/EveryField/ContinuationAlongMaps/ScalarFunctoriality.lean) |
| Automorphy | 5 | [ContinuationRules/Main](Main.lean) → [MeasureRatio/BanachPoint](../../Automorphy/TrivialZeros/MeasureRatio/BanachPoint.lean) |
| Companions | 5 | [ContinuationRules/Main](Main.lean) → [ParallelLocusPoints/EdgeIndependence](../../Companions/ParallelLocusPoints/EdgeIndependence.lean) |
| Operators | 3 | [ContinuationRules/ReferenceFunction](ReferenceFunction.lean) → [ExplicitUnit/BoundaryVariable](../../Operators/RankOneMainConjecture/ExplicitUnit/BoundaryVariable.lean) |
| Continuation | 2 | [ContinuationRules/Laurent](Laurent.lean) → [Continuation/Rules](../Continuation/Rules.lean) |
