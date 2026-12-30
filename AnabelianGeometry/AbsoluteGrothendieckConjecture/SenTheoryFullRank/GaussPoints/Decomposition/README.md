# Decomposition

[Project guide](../../../../../README.md) · [Up to GaussPoints](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenTheoryFullRank.GaussPoints.Decomposition</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,441 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 27 theorem.

## Reading path

One exit from this directory is [Invariants](Invariants.lean), imported by [SenTheoryFullRank/GaussPoints/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Decomposition/Invariants](Invariants.lean) → [GaussPoints/Assembly](../Assembly.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `C_le_fullRankClosedField`

In this directory, [Decomposition.FullRankPoint](FullRankPoint.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{W4Base} \thinspace p \thinspace \mathsf{Cp} \thinspace G )$

Here $\mathbf{N1}$ denotes `fullRankClosedField`.

The conclusion is

$$
S . C \le \mathbf{N1} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem C_le_fullRankClosedField
    (S : W4Base p Cp G) :
    S.C ≤ fullRankClosedField S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupRingComponents"]
    m1["FullRankPoint"]
    m2["Invariance"]
    m3["Trace"]
    m4["Invariants"]
    m5["Corollaries"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Decomposition.GroupRingComponents](GroupRingComponents.lean) · [Decomposition.FullRankPoint](FullRankPoint.lean) · [MainTheorems.Invariance](../../../LeafBundles/MainTheorems/Invariance.lean) · [BaseChange.Trace](../../../PadicPeriodAnalysis/ComponentDecomposition/BaseChange/Trace.lean) · [Decomposition.Invariants](Invariants.lean) · [AlmostOrthogonalBases.Corollaries](../../../AlmostOrthogonalBases/Corollaries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ComponentDecompositionBound</code>](Defs.lean#L15) | — | [BaseChange/BaseField](../../../PadicPeriodAnalysis/ComponentDecomposition/BaseChange/BaseField.lean) |
| [RadiusEstimate.lean](RadiusEstimate.lean) | — | [<code>torsionCharacterNearOneRadius_thm</code>](RadiusEstimate.lean#L214) | [Defs](Defs.lean) |
| [GroupRingComponents.lean](GroupRingComponents.lean) | [<code>smallTranslationIsometricOn</code>](GroupRingComponents.lean#L16) | [<code>groupRingComponentBound_thm</code>](GroupRingComponents.lean#L375) | [RadiusEstimate](RadiusEstimate.lean) |
| [FullRankPoint.lean](FullRankPoint.lean) | [<code>fullRankClosedField</code>](FullRankPoint.lean#L22) | [<code>componentDecompositionBound_of</code>](FullRankPoint.lean#L212) | [GroupRingComponents](GroupRingComponents.lean) |
| [Invariants.lean](Invariants.lean) | — | [<code>almostInvariantApproximation_of_smallTranslation</code>](Invariants.lean#L470) | [FullRankPoint](FullRankPoint.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 9 | [BaseChange/FromGenerators](../../../PadicPeriodAnalysis/ComponentDecomposition/BaseChange/FromGenerators.lean) → [Decomposition/FullRankPoint](FullRankPoint.lean) |
| LeafBundles | 2 | [MainTheorems/Invariance](../../../LeafBundles/MainTheorems/Invariance.lean) → [Decomposition/FullRankPoint](FullRankPoint.lean) |
| MultiplicativeFormalGroupLeaf | 1 | [SingleRepresentationInvariance/Main](../../../MultiplicativeFormalGroupLeaf/SingleRepresentationInvariance/Main.lean) → [Decomposition/Invariants](Invariants.lean) |
| Statement.lean | 1 | [GaussPoints/Statement](../Statement.lean) → [Decomposition/GroupRingComponents](GroupRingComponents.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostOrthogonalBases | 1 | [Decomposition/FullRankPoint](FullRankPoint.lean) → [AlmostOrthogonalBases/Corollaries](../../../AlmostOrthogonalBases/Corollaries.lean) |
| Assembly.lean | 1 | [Decomposition/Invariants](Invariants.lean) → [GaussPoints/Assembly](../Assembly.lean) |
