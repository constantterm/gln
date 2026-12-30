# Lift Obstruction

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.LiftObstruction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 750 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 1 instance, 51 theorem.

## Reading path

One exit from this directory is [MatrixIdeals](MatrixIdeals.lean), imported by [EveryField/ApproximateLifting/LiftingObstruction](../ApproximateLifting/LiftingObstruction.lean). Follow that import in reverse to see the surrounding argument.

[LiftObstruction/MatrixIdeals](MatrixIdeals.lean) → [ApproximateLifting/LiftingObstruction](../ApproximateLifting/LiftingObstruction.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `toQuotient_idealMatrixQuotientOut`

In this directory, [LiftObstruction.KernelGroup](KernelGroup.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathbf{N1} \thinspace n \thinspace I \thinspace I^{\prime} )$

Here $\mathbf{N1}$ denotes `IdealMatrixQuotient`, $\mathbf{N2}$ denotes `idealMatrixQuotientOut`.

The conclusion is

$$
\mathsf{toA} \thinspace I \thinspace I^{\prime} \thinspace ( \mathbf{N2} \thinspace t ) = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toQuotient_idealMatrixQuotientOut
    (t : IdealMatrixQuotient n I I') :
    toA I I' (idealMatrixQuotientOut t) = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixIdeals"]
    m1["KernelGroup"]
    m2["LiftingObstruction"]
    m3["CentralLifting"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LiftObstruction.MatrixIdeals](MatrixIdeals.lean) · [LiftObstruction.KernelGroup](KernelGroup.lean) · [ApproximateLifting.LiftingObstruction](../ApproximateLifting/LiftingObstruction.lean) · [ApproximateLifting.CentralLifting](../ApproximateLifting/CentralLifting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixIdeals.lean](MatrixIdeals.lean) | — | [<code>idem_part</code>](MatrixIdeals.lean#L148) | [Automorphy/RealTowers](../../../AllFields/EveryField/Automorphy/RealTowers.lean) |
| [KernelGroup.lean](KernelGroup.lean) | [<code>IdealMatrixQuotient</code>](KernelGroup.lean#L11) | [<code>one_near</code>](KernelGroup.lean#L70) | [MatrixIdeals](MatrixIdeals.lean) |
| [LocallyConstant.lean](LocallyConstant.lean) | [<code>yOf</code>](LocallyConstant.lean#L105) | [<code>yOf_eq</code>](LocallyConstant.lean#L118) | [MatrixIdeals](MatrixIdeals.lean) |
| [GlobalHypotheses.lean](GlobalHypotheses.lean) | [<code>rep</code>](GlobalHypotheses.lean#L43) | [<code>twist_unram</code>](GlobalHypotheses.lean#L374) | [UnramifiedTwist/Main](../UnramifiedTwist/Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Automorphy/RealTowers](../../../AllFields/EveryField/Automorphy/RealTowers.lean) → [LiftObstruction/GlobalHypotheses](GlobalHypotheses.lean) |
| UnramifiedTwist | 1 | [UnramifiedTwist/Main](../UnramifiedTwist/Main.lean) → [LiftObstruction/GlobalHypotheses](GlobalHypotheses.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ApproximateLifting | 4 | [LiftObstruction/GlobalHypotheses](GlobalHypotheses.lean) → [ApproximateLifting/LiftingObstruction](../ApproximateLifting/LiftingObstruction.lean) |
