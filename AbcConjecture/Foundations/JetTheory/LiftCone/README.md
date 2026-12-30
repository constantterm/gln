# Lift Cone

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.LiftCone</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 678 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 80 theorem.

## Reading path

One exit from this directory is [Order](Order.lean), imported by [Effective/LinearLifts/ConsecutiveJets](../../../NumberFields/Effective/LinearLifts/ConsecutiveJets.lean). Follow that import in reverse to see the surrounding argument.

[LiftCone/Order](Order.lean) → [LinearLifts/ConsecutiveJets](../../../NumberFields/Effective/LinearLifts/ConsecutiveJets.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inner_gr_gr`

In this directory, [LiftCone.Flat](Flat.lean#L89) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{ip} \thinspace ( O . \mathsf{gr} \thinspace u ) \thinspace ( O . \mathsf{gr} \thinspace u^{\prime} ) = \mathsf{ip} \thinspace u \thinspace u^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inner_gr_gr :
    ip (O.gr u) (O.gr u') = ip u u'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Frame"]
    m1["Flat"]
    m2["InvariantMember"]
    m3["Basic"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LiftCone.Frame](Frame.lean) · [LiftCone.Flat](Flat.lean) · [JetTheory.InvariantMember](../InvariantMember.lean) · [LiftCone.Basic](Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Frame.lean](Frame.lean) | — | [<code>InFrameCone.mem</code>](Frame.lean#L113) | [BandLaw/FrameClasses](../BandLaw/FrameClasses.lean) |
| [Defs.lean](Defs.lean) | [<code>InvMember.Lift</code>](Defs.lean#L14) | — | [JetTheory/InvariantMember](../InvariantMember.lean) |
| [Flat.lean](Flat.lean) | [<code>Perp</code>](Flat.lean#L80) | [<code>prod_plane</code>](Flat.lean#L133) | [Frame](Frame.lean) |
| [Basic.lean](Basic.lean) | — | [<code>Lift.mass</code>](Basic.lean#L201) | [Flat](Flat.lean) |
| [Order.lean](Order.lean) | — | [<code>Lift.subGaussian_lift</code>](Order.lean#L144) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | — | [Order](Order.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InvariantMember.lean | 2 | [JetTheory/InvariantMember](../InvariantMember.lean) → [LiftCone/Defs](Defs.lean) |
| BandLaw | 1 | [BandLaw/FrameClasses](../BandLaw/FrameClasses.lean) → [LiftCone/Frame](Frame.lean) |
| Preliminaries | 1 | [ConeSums/FiniteSums](../../Preliminaries/ConeSums/FiniteSums.lean) → [LiftCone/Frame](Frame.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftCurves | 1 | [LiftCone/Main](Main.lean) → [LiftCurves/Curve](../LiftCurves/Curve.lean) |
| LiftLabels.lean | 1 | [LiftCone/Main](Main.lean) → [JetTheory/LiftLabels](../LiftLabels.lean) |
| NumberFields | 1 | [LiftCone/Order](Order.lean) → [LinearLifts/ConsecutiveJets](../../../NumberFields/Effective/LinearLifts/ConsecutiveJets.lean) |
| WittJets | 1 | [LiftCone/Frame](Frame.lean) → [ExactJets/Cone](../../WittJets/ExactJets/Cone.lean) |
