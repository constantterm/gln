# Grid Bound

[Project guide](../../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.LeafConnection.GridBound</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 174 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LeafConnection/AlmostInvariantOrder/Main](../AlmostInvariantOrder/Main.lean). Follow that import in reverse to see the surrounding argument.

[GridBound/Main](Main.lean) → [AlmostInvariantOrder/Main](../AlmostInvariantOrder/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `r2_last_atEveryPrime`

In this directory, [GridBound.Main](Main.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hPr} : \mathbf{N1} \thinspace p )$

- $( \mathsf{hTP} : \mathbf{N2} \thinspace p )$

Here $\mathbf{N1}$ denotes `LogarithmicDerivativeProjectionBoundAtEveryPrime`, $\mathbf{N2}$ denotes `ConstantIndependentOfOpenSubgroupAtEveryPrime`, $\mathbf{N3}$ denotes `AlmostInvariantLowLevelBoundAtEveryPrime`.

The conclusion is

$$
\mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem r2_last_atEveryPrime
    (hPr : LogarithmicDerivativeProjectionBoundAtEveryPrime p)
    (hTP : ConstantIndependentOfOpenSubgroupAtEveryPrime p) :
    AlmostInvariantLowLevelBoundAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.LeafConnection.GridBound.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.LeafConnection.GridBound.Main"]
    m2["AlmostInvariant<br/>Statements"]
    m3["Statement"]
    m4["AlmostInvariant<br/>Order.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GridBound.Main](../../../../AbsoluteGrothendieckConjecture/LeafConnection/GridBound/Main.lean) · [GridBound.Main](Main.lean) · [LeafConnection.AlmostInvariantStatements](../AlmostInvariantStatements.lean) · [AlmostInvariantOrder.Statement](../AlmostInvariantOrder/Statement.lean) · [AlmostInvariantOrder.Main](../AlmostInvariantOrder/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>r2_last_atEveryPrime</code>](Main.lean#L12) | [GridBound/Main](../../../../AbsoluteGrothendieckConjecture/LeafConnection/GridBound/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [GridBound/Main](../../../../AbsoluteGrothendieckConjecture/LeafConnection/GridBound/Main.lean) → [GridBound/Main](Main.lean) |
| AlmostInvariantOrder | 1 | [AlmostInvariantOrder/Statement](../AlmostInvariantOrder/Statement.lean) → [GridBound/Main](Main.lean) |
| AlmostInvariantStatements.lean | 1 | [LeafConnection/AlmostInvariantStatements](../AlmostInvariantStatements.lean) → [GridBound/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostInvariantOrder | 1 | [GridBound/Main](Main.lean) → [AlmostInvariantOrder/Main](../AlmostInvariantOrder/Main.lean) |
