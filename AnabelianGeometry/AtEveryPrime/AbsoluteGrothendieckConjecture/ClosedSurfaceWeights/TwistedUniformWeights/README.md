# Twisted Uniform Weights

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceWeights.TwistedUniformWeights</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 216 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TwistedUniformWeights/Main](Main.lean) → [ClosedSurfaceWeights/Main](../Main.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `isotypicWeightMultiplicity_of_lefschetzTraceEqTwo_atEveryPrime`

In this directory, [TwistedUniformWeights.Main](Main.lean#L97) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hU0} : \mathbf{N1} \thinspace p )$

- $( \mathsf{hT} : \mathbf{N2} \thinspace p )$

- $( \mathsf{hLf} : \mathbf{N3} \thinspace p )$

Here $\mathbf{N1}$ denotes `U0coreAtEveryPrime`, $\mathbf{N2}$ denotes `GaloisSenOperatorTraceEqOneAtEveryPrime`, $\mathbf{N3}$ denotes `LefschetzTraceEqTwo`, $\mathbf{N4}$ denotes `IsotypicWeightMultiplicityAtEveryPrime`.

The conclusion is

$$
\mathbf{N4} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isotypicWeightMultiplicity_of_lefschetzTraceEqTwo_atEveryPrime
    (hU0 : U0coreAtEveryPrime p)
    (hT : GaloisSenOperatorTraceEqOneAtEveryPrime p)
    (hLf : LefschetzTraceEqTwo p) :
    IsotypicWeightMultiplicityAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceWeights.TwistedUniformWeights.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceWeights.TwistedUniformWeights.Main"]
    m2["Statement"]
    m3["SenOperator<br/>SurfaceGroup.Main"]
    m4["ClosedSurface<br/>Weights.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TwistedUniformWeights.Main](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/TwistedUniformWeights/Main.lean) · [TwistedUniformWeights.Main](Main.lean) · [ClosedSurfaceWeights.Statement](../Statement.lean) · [SenOperatorSurfaceGroup.Main](../../SenOperatorSurfaceGroup/Main.lean) · [ClosedSurfaceWeights.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>isotypicWeightMultiplicity_of_lefschetzTraceEqTwo_atEveryPrime</code>](Main.lean#L97) | [SenOperatorSurfaceGroup/Main](../../SenOperatorSurfaceGroup/Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [TwistedUniformWeights/Main](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/TwistedUniformWeights/Main.lean) → [TwistedUniformWeights/Main](Main.lean) |
| SenOperatorSurfaceGroup | 1 | [SenOperatorSurfaceGroup/Main](../../SenOperatorSurfaceGroup/Main.lean) → [TwistedUniformWeights/Main](Main.lean) |
| Statement.lean | 1 | [ClosedSurfaceWeights/Statement](../Statement.lean) → [TwistedUniformWeights/Main](Main.lean) |
| TraceStatements.lean | 1 | [ClosedSurfaceWeights/TraceStatements](../TraceStatements.lean) → [TwistedUniformWeights/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [TwistedUniformWeights/Main](Main.lean) → [ClosedSurfaceWeights/Main](../Main.lean) |
