# Almost Invariant Order

[Project guide](../../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.LeafConnection.AlmostInvariantOrder</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 122 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean). Follow that import in reverse to see the surrounding argument.

[AlmostInvariantOrder/Main](Main.lean) → [LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `projection_of_isNormProperties_atEveryPrime`

In this directory, [AlmostInvariantOrder.Projection](Projection.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hI} : \mathbf{N1} \thinspace p )$

- $( \mathsf{hP} : \mathbf{N2} )$

Here $\mathbf{N1}$ denotes `IsNormProperties`, $\mathbf{N2}$ denotes `FractionFieldNormCompletion`, $\mathbf{N3}$ denotes `LogarithmicDerivativeProjectionBoundAtEveryPrime`.

The conclusion is

$$
\mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem projection_of_isNormProperties_atEveryPrime
    (hI : IsNormProperties p)
    (hP : FractionFieldNormCompletion) :
    LogarithmicDerivativeProjectionBoundAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>LeafConnection.AlmostInvariantOrder.Projection"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>LeafConnection.AlmostInvariantOrder.Projection"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AlmostInvariantOrder.Statement](Statement.lean) · [AlmostInvariantOrder.Projection](Projection.lean) · [AlmostInvariantOrder.Projection](../../../../AbsoluteGrothendieckConjecture/LeafConnection/AlmostInvariantOrder/Projection.lean) · [AlmostInvariantOrder.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>LogarithmicDerivativeProjectionBoundAtEveryPrime</code>](Statement.lean#L10) | — | [AlmostInvariantOrder/Statement](../../../../AbsoluteGrothendieckConjecture/LeafConnection/AlmostInvariantOrder/Statement.lean) |
| [Projection.lean](Projection.lean) | — | [<code>projection_of_isNormProperties_atEveryPrime</code>](Projection.lean#L12) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>almostInvariantLowLevelBound_of_norm_properties_atEveryPrime</code>](Main.lean#L12) | [Projection](Projection.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [AlmostInvariantOrder/Main](../../../../AbsoluteGrothendieckConjecture/LeafConnection/AlmostInvariantOrder/Main.lean) → [AlmostInvariantOrder/Main](Main.lean) |
| GridBound | 1 | [GridBound/Main](../GridBound/Main.lean) → [AlmostInvariantOrder/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoordinatesAndNorms.lean | 1 | [AlmostInvariantOrder/Main](Main.lean) → [LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean) |
| GridBound | 1 | [AlmostInvariantOrder/Statement](Statement.lean) → [GridBound/Main](../GridBound/Main.lean) |
