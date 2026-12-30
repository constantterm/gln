# Derivation Constants

[Project guide](../../../../../README.md) · [Up to VisiblePoints](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.VisiblePoints.DerivationConstants</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 126 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [ChangeOfVariables](ChangeOfVariables.lean), imported by [AbsoluteGrothendieckConjecture/VisiblePoints/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[DerivationConstants/ChangeOfVariables](ChangeOfVariables.lean) → [VisiblePoints/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ker_main_atEveryPrime`

In this directory, [DerivationConstants.ChangeOfVariables](ChangeOfVariables.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `DerivationKernelAlgebraicAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ker_main_atEveryPrime
    (p : ℕ)
    [Fact p.Prime] :
    DerivationKernelAlgebraicAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>VisiblePoints.DerivationConstants.ChangeOfVariables"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>VisiblePoints.DerivationConstants.ChangeOfVariables"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[VisiblePoints.Statement](../Statement.lean) · [DerivationConstants.ChangeOfVariables](ChangeOfVariables.lean) · [DerivationConstants.ChangeOfVariables](../../../../AbsoluteGrothendieckConjecture/VisiblePoints/DerivationConstants/ChangeOfVariables.lean) · [VisiblePoints.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChangeOfVariables.lean](ChangeOfVariables.lean) | — | [<code>ker_main_atEveryPrime</code>](ChangeOfVariables.lean#L10) | [VisiblePoints/Statement](../Statement.lean) |
| [IsometryFixesConstants.lean](IsometryFixesConstants.lean) | — | [<code>derivationKernelReduction_holds_atEveryPrime</code>](IsometryFixesConstants.lean#L10) | [DerivationConstants/IsometryFixesConstants](../../../../AbsoluteGrothendieckConjecture/VisiblePoints/DerivationConstants/IsometryFixesConstants.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [DerivationConstants/ChangeOfVariables](../../../../AbsoluteGrothendieckConjecture/VisiblePoints/DerivationConstants/ChangeOfVariables.lean) → [DerivationConstants/ChangeOfVariables](ChangeOfVariables.lean) |
| Statement.lean | 2 | [VisiblePoints/Statement](../Statement.lean) → [DerivationConstants/ChangeOfVariables](ChangeOfVariables.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [DerivationConstants/ChangeOfVariables](ChangeOfVariables.lean) → [VisiblePoints/Main](../Main.lean) |
