# Twisted Uniform Weights

[Project guide](../../../../README.md) · [Up to ClosedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceWeights.TwistedUniformWeights</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 215 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TwistedUniformWeights/Main](Main.lean) → [ClosedSurfaceWeights/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isotypicWeightMultiplicity_of_lefschetzTraceEqTwo`

In this directory, [TwistedUniformWeights.Main](Main.lean#L97) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hU0} : \mathsf{U0core} \thinspace p )$

- $( \mathsf{hT} : \mathbf{N1} \thinspace p )$

- $( \mathsf{hLf} : \mathbf{N2} \thinspace p )$

Here $\mathbf{N1}$ denotes `GaloisSenOperatorTraceEqOne`, $\mathbf{N2}$ denotes `LefschetzTraceEqTwo`, $\mathbf{N3}$ denotes `IsotypicWeightMultiplicity`.

The conclusion is

$$
\mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isotypicWeightMultiplicity_of_lefschetzTraceEqTwo
    (hU0 : U0core p)
    (hT : GaloisSenOperatorTraceEqOne p)
    (hLf : LefschetzTraceEqTwo p) :
    IsotypicWeightMultiplicity p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TraceStatements"]
    m1["TwistedUniform<br/>Weights.Main"]
    m2["CharacterTwist"]
    m3["SenOperator<br/>SurfaceGroup.Main"]
    m4["ClosedSurface<br/>Weights.Main"]
    m5["CappedTrace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ClosedSurfaceWeights.TraceStatements](../TraceStatements.lean) · [TwistedUniformWeights.Main](Main.lean) · [NonzeroUniformWeights.CharacterTwist](../NonzeroUniformWeights/CharacterTwist.lean) · [SenOperatorSurfaceGroup.Main](../../SenOperatorSurfaceGroup/Main.lean) · [ClosedSurfaceWeights.Main](../Main.lean) · [CappedUniformWeights.CappedTrace](../../UniformWeights/CappedUniformWeights/CappedTrace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>isotypicWeightMultiplicity_of_lefschetzTraceEqTwo</code>](Main.lean#L97) | [SenOperatorSurfaceGroup/Main](../../SenOperatorSurfaceGroup/Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorSurfaceGroup | 2 | [SenOperatorSurfaceGroup/Main](../../SenOperatorSurfaceGroup/Main.lean) → [TwistedUniformWeights/Main](Main.lean) |
| NonzeroUniformWeights | 1 | [NonzeroUniformWeights/CharacterTwist](../NonzeroUniformWeights/CharacterTwist.lean) → [TwistedUniformWeights/Main](Main.lean) |
| TraceStatements.lean | 1 | [ClosedSurfaceWeights/TraceStatements](../TraceStatements.lean) → [TwistedUniformWeights/Main](Main.lean) |
| UniformWeights | 1 | [UniformWeights/SenOperatorDiagonalisable](../UniformWeights/SenOperatorDiagonalisable.lean) → [TwistedUniformWeights/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [TwistedUniformWeights/Main](Main.lean) → [TwistedUniformWeights/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceWeights/TwistedUniformWeights/Main.lean) |
| Main.lean | 1 | [TwistedUniformWeights/Main](Main.lean) → [ClosedSurfaceWeights/Main](../Main.lean) |
| UniformWeights | 1 | [TwistedUniformWeights/Main](Main.lean) → [CappedUniformWeights/CappedTrace](../../UniformWeights/CappedUniformWeights/CappedTrace.lean) |
