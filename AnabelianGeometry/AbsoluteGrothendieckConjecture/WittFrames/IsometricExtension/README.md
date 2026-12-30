# Isometric Extension

[Project guide](../../../../README.md) · [Up to WittFrames](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WittFrames.IsometricExtension</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 358 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 18 theorem.

## Reading path

One exit from this directory is [Extension](Extension.lean), imported by [AbsoluteGrothendieckConjecture/WittFrames/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[IsometricExtension/Extension](Extension.lean) → [WittFrames/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_quotientsSubring`

In this directory, [IsometricExtension.IsometricSubrings](IsometricSubrings.lean#L104) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathsf{Subring} \thinspace ( E_{1} \times K ) )$

- $( \mathsf{hH} : \mathbf{N1} \thinspace H )$

Here $\mathbf{N1}$ denotes `IsIsometricSubring`, $\mathbf{N2}$ denotes `quotientsSubring`.

The conclusion is

$$
H \le \mathbf{N2} \thinspace H \thinspace \mathsf{hH}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_quotientsSubring
    (H : Subring (E₁ × K))
    (hH : IsIsometricSubring H) :
    H ≤ quotientsSubring H hH
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["IsometricSubrings"]
    m2["AlgebraicallyClosed"]
    m3["MatchingPoint"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[WittFrames.IntermediateStatements](../IntermediateStatements.lean) · [IsometricExtension.IsometricSubrings](IsometricSubrings.lean) · [IsometricExtension.AlgebraicallyClosed](AlgebraicallyClosed.lean) · [IsometricExtension.MatchingPoint](MatchingPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Factorization.lean](Factorization.lean) | — | [<code>ex_fac</code>](Factorization.lean#L7) | [WittFrames/IntermediateStatements](../IntermediateStatements.lean) |
| [IsometricSubrings.lean](IsometricSubrings.lean) | [<code>IsIsometricSubring</code>](IsometricSubrings.lean#L35) | [<code>dom_closed</code>](IsometricSubrings.lean#L121) | [WittFrames/IntermediateStatements](../IntermediateStatements.lean) |
| [AlgebraicallyClosed.lean](AlgebraicallyClosed.lean) | — | [<code>alg_cl</code>](AlgebraicallyClosed.lean#L9) | [IsometricSubrings](IsometricSubrings.lean) |
| [MatchingPoint.lean](MatchingPoint.lean) | — | [<code>point</code>](MatchingPoint.lean#L8) | [IsometricSubrings](IsometricSubrings.lean) |
| [Extension.lean](Extension.lean) | — | [<code>ex_of</code>](Extension.lean#L40) | [MatchingPoint](MatchingPoint.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 2 | [WittFrames/IntermediateStatements](../IntermediateStatements.lean) → [IsometricExtension/Factorization](Factorization.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [IsometricExtension/Extension](Extension.lean) → [WittFrames/Main](../Main.lean) |
