# Relation Limits

[Project guide](../../../../README.md) · [Up to Cycles](../README.md)

<code>GaussianModel.SteinbergForms.Cycles.RelationLimits</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 465 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 5 structure, 32 theorem.

## Reading path

One exit from this directory is [ApproximateRelation](ApproximateRelation.lean), imported by [Cycles/NearlyFlatTerms/Defs](../NearlyFlatTerms/Defs.lean). Follow that import in reverse to see the surrounding argument.

[RelationLimits/ApproximateRelation](ApproximateRelation.lean) → [NearlyFlatTerms/Defs](../NearlyFlatTerms/Defs.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Complex.Valid.coker_along`

In this directory, [RelationLimits.ExactToApproximate](ExactToApproximate.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Y : \mathsf{Complex} \thinspace \Omega \thinspace G \thinspace P \thinspace \iota \thinspace n \rbrace$

- $( y : Y . \mathsf{Valid} \thinspace F \thinspace U )$

- $( s : Y . \mathsf{IsSlim} \thinspace F \thinspace v )$

- $\lbrace l \thinspace a \rbrace$

- $( p : \mathsf{IsPath} \thinspace F \thinspace v \thinspace U \thinspace l )$

The conclusion is

$$
( Y . \mathsf{along} \thinspace l ) . \mathsf{coker} \thinspace a = ( Y . \mathsf{coker} \thinspace a ) . \mathsf{along} \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Complex.Valid.coker_along
    {Y : Complex Ω G P ι n}
    (y : Y.Valid F U)
    (s : Y.IsSlim F v)
    {l a}
    (p : IsPath F v U l) :
    (Y.along l).coker a = (Y.coker a).along l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ApproximateRelation"]
    m1["ExactToApproximate"]
    m2["LineBundles"]
    m3["EulerCharacteristics"]
    m4["Main"]
    m5["BundleApproximation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RelationLimits.ApproximateRelation](ApproximateRelation.lean) · [RelationLimits.ExactToApproximate](ExactToApproximate.lean) · [Cycles.LineBundles](../LineBundles.lean) · [Cycles.EulerCharacteristics](../EulerCharacteristics.lean) · [RelationLimits.Main](Main.lean) · [NearlyFlatTerms.BundleApproximation](../NearlyFlatTerms/BundleApproximation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApproximateRelation.lean](ApproximateRelation.lean) | [<code>Tuple.IsFresh</code>](ApproximateRelation.lean#L12) | [<code>Nearly.of_power</code>](ApproximateRelation.lean#L150) | [Cycles/GraphIntegrals](../GraphIntegrals.lean) |
| [ExactToApproximate.lean](ExactToApproximate.lean) | [<code>InequalityConstants.Sound</code>](ExactToApproximate.lean#L43) | [<code>exists_inequalityConstants</code>](ExactToApproximate.lean#L67) | [ApproximateRelation](ApproximateRelation.lean) |
| [Main.lean](Main.lean) | [<code>HasWidths</code>](Main.lean#L34) | [<code>Hom.alwaysObeys</code>](Main.lean#L172) | [ExactToApproximate](ExactToApproximate.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BundleApproximation | 1 | [BundleApproximation/Main](../BundleApproximation/Main.lean) → [RelationLimits/ExactToApproximate](ExactToApproximate.lean) |
| EdgeWidthAdditivity.lean | 1 | [Cycles/EdgeWidthAdditivity](../EdgeWidthAdditivity.lean) → [RelationLimits/Main](Main.lean) |
| EulerCharacteristics.lean | 1 | [Cycles/EulerCharacteristics](../EulerCharacteristics.lean) → [RelationLimits/ExactToApproximate](ExactToApproximate.lean) |
| GraphIntegrals.lean | 1 | [Cycles/GraphIntegrals](../GraphIntegrals.lean) → [RelationLimits/ApproximateRelation](ApproximateRelation.lean) |
| LineBundles.lean | 1 | [Cycles/LineBundles](../LineBundles.lean) → [RelationLimits/ExactToApproximate](ExactToApproximate.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NearlyFlatTerms | 2 | [RelationLimits/ApproximateRelation](ApproximateRelation.lean) → [NearlyFlatTerms/Defs](../NearlyFlatTerms/Defs.lean) |
| BundleTheory.lean | 1 | [RelationLimits/Main](Main.lean) → [Cycles/BundleTheory](../BundleTheory.lean) |
| EdgeWidthAdditivity.lean | 1 | [RelationLimits/ApproximateRelation](ApproximateRelation.lean) → [Cycles/EdgeWidthAdditivity](../EdgeWidthAdditivity.lean) |
| Minors | 1 | [RelationLimits/Main](Main.lean) → [PairingRank/RescalingLimits](../../Minors/PairingRank/RescalingLimits.lean) |
| SmallGap | 1 | [RelationLimits/ApproximateRelation](ApproximateRelation.lean) → [SmallGap/PathImage](../SmallGap/PathImage.lean) |
