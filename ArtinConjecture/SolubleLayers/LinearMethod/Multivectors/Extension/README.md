# Extension

[Project guide](../../../../../README.md) · [Up to Multivectors](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Multivectors.Extension</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,944 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 35 def, 7 structure, 2 inductive, 6 abbrev, 136 theorem.

## Reading path

One exit from this directory is [Hartogs](Hartogs.lean), imported by [Multivectors/Construction/ScalarToMultivector](../Construction/ScalarToMultivector.lean). Follow that import in reverse to see the surrounding argument.

[Extension/Hartogs](Hartogs.lean) → [Construction/ScalarToMultivector](../Construction/ScalarToMultivector.lean) → … 18 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Agrees.high_iff`

In this directory, [Extension.CriticalValues](CriticalValues.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Agrees} \thinspace \Psi \thinspace \psi )$

The conclusion is

$$
\mathsf{High} \thinspace k \thinspace \Psi \leftrightarrow \mathsf{High} \thinspace k \thinspace \psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Agrees.high_iff
    (h : Agrees Ψ ψ) :
    High k Ψ ↔ High k ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Charts"]
    m1["CriticalValues"]
    m2["FarTwists"]
    m3["Analytic"]
    m4["OnePlace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Extension.Charts](Charts.lean) · [Extension.CriticalValues](CriticalValues.lean) · [BoundaryVectors.FarTwists](../../BoundaryVectors/FarTwists.lean) · [Boundary.Analytic](../Boundary/Analytic.lean) · [Extension.OnePlace](OnePlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultilinearMaps.lean](MultilinearMaps.lean) | [<code>Reps</code>](MultilinearMaps.lean#L104) | [<code>exists_transfer</code>](MultilinearMaps.lean#L107) | <code>Mathlib</code> |
| [ExistentiallyClosed.lean](ExistentiallyClosed.lean) | [<code>Comb</code>](ExistentiallyClosed.lean#L68) | [<code>Above.scalar</code>](ExistentiallyClosed.lean#L260) | [BoundaryRing/HolomorphicFunctions](../../BoundaryRing/HolomorphicFunctions.lean) |
| [TwistApproximation.lean](TwistApproximation.lean) | [<code>Lift</code>](TwistApproximation.lean#L101) | [<code>nonempty_lift</code>](TwistApproximation.lean#L111) | [ExistentiallyClosed](ExistentiallyClosed.lean) |
| [BoundedHolomorphicFunctions.lean](BoundedHolomorphicFunctions.lean) | [<code>Tame</code>](BoundedHolomorphicFunctions.lean#L38) | [<code>Tame.overFun</code>](BoundedHolomorphicFunctions.lean#L142) | [TwistApproximation](TwistApproximation.lean) |
| [Defs.lean](Defs.lean) | [<code>units</code>](Defs.lean#L8) | — | [Construction/MultivectorDefs](../Construction/MultivectorDefs.lean) |
| [SectionValues.lean](SectionValues.lean) | [<code>To</code>](SectionValues.lean#L18) | [<code>To.exists_good</code>](SectionValues.lean#L198) | [Defs](Defs.lean) |
| [GoodTwist.lean](GoodTwist.lean) | [<code>Spot</code>](GoodTwist.lean#L20) | [<code>exists_point</code>](GoodTwist.lean#L106) | [SectionValues](SectionValues.lean) |
| [Charts.lean](Charts.lean) | [<code>Data</code>](Charts.lean#L18) | [<code>IsMultivectorAtGoodTwists.hasChart</code>](Charts.lean#L89) | [GoodTwist](GoodTwist.lean) |
| [CriticalValues.lean](CriticalValues.lean) | [<code>Agrees</code>](CriticalValues.lean#L25) | [<code>IsMultivectorAtGoodTwists.hasFar</code>](CriticalValues.lean#L204) | [Charts](Charts.lean) |
| [OnePlace.lean](OnePlace.lean) | [<code>IsSpot</code>](OnePlace.lean#L45) | [<code>IsSpot.hasVec</code>](OnePlace.lean#L74) | [CriticalValues](CriticalValues.lean) |
| [HartogsCodimension.lean](HartogsCodimension.lean) | [<code>bh</code>](HartogsCodimension.lean#L28) | [<code>small</code>](HartogsCodimension.lean#L181) | [Defs](Defs.lean) |
| [Hartogs.lean](Hartogs.lean) | [<code>Gen</code>](Hartogs.lean#L22) | [<code>exists_analytic</code>](Hartogs.lean#L163) | [HartogsCodimension](HartogsCodimension.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundaryRing | 6 | [BoundaryRing/HartogsCylinder](../../BoundaryRing/HartogsCylinder.lean) → [Extension/HartogsCodimension](HartogsCodimension.lean) |
| Blocks | 4 | [Density/ArtinianPolynomials](../../Blocks/Density/ArtinianPolynomials.lean) → [Extension/HartogsCodimension](HartogsCodimension.lean) |
| Boundary | 4 | [Boundary/FarTwists](../Boundary/FarTwists.lean) → [Extension/OnePlace](OnePlace.lean) |
| BoundaryVectors | 2 | [BoundaryVectors/FarTwists](../../BoundaryVectors/FarTwists.lean) → [Extension/CriticalValues](CriticalValues.lean) |
| Construction | 1 | [Construction/MultivectorDefs](../Construction/MultivectorDefs.lean) → [Extension/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Construction | 2 | [Extension/Hartogs](Hartogs.lean) → [Construction/ScalarToMultivector](../Construction/ScalarToMultivector.lean) |
