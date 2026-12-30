# Totally Real JInvariant

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>Functoriality.SmallRank.EllipticCurves.TotallyRealJInvariant</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 975 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 13 def, 30 theorem, 11 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/EndTheorems/Part02](../../Assembly/EndTheorems/Part02.lean). Follow that import in reverse to see the surrounding argument.

[TotallyRealJInvariant/Main](Main.lean) → [EndTheorems/Part02](../../Assembly/EndTheorems/Part02.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cm`

In this directory, [TotallyRealJInvariant.Approximation](Approximation.lean#L139) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \mathsf{Zb} )$

The conclusion is

$$
( ( x \cdot y : \mathsf{Zb} ) : \mathsf{Qb} ) = x \cdot y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma cm
    (x y : Zb) :
    ((x * y : Zb) : Qb) = x * y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Approximation"]
    m2["GroupRingCancellation"]
    m3["TwistAndSplitting"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TotallyRealJInvariant.Statement](Statement.lean) · [TotallyRealJInvariant.Approximation](Approximation.lean) · [SolubleTransfers.GroupRingCancellation](../../AutomorphicForms/SolubleTransfers/GroupRingCancellation.lean) · [TotallyRealModularity.TwistAndSplitting](../TotallyRealModularity/TwistAndSplitting.lean) · [TotallyRealJInvariant.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>GoodUnr</code>](Statement.lean#L7) | — | [EllipticCurves/ComplexMultiplicationModularity](../../Statements/EllipticCurves/ComplexMultiplicationModularity.lean) |
| [Approximation.lean](Approximation.lean) | [<code>SolubleTotallyRealApproximation</code>](Approximation.lean#L14) | [<code>solubleTotallyRealApproximation_holds</code>](Approximation.lean#L207) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>rationalEllipticCurveModularityAnyField₂</code>](Main.lean#L679) | [Approximation](Approximation.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 9 | [CMBaseChange/CyclicChains](../../AutomorphicForms/CMBaseChange/CyclicChains.lean) → [TotallyRealJInvariant/Main](Main.lean) |
| RealJInvariant | 5 | [RealJInvariant/ComplexMultiplication](../RealJInvariant/ComplexMultiplication.lean) → [TotallyRealJInvariant/Main](Main.lean) |
| TotallyRealModularity | 4 | [TotallyRealModularity/ExactBaseChange](../TotallyRealModularity/ExactBaseChange.lean) → [TotallyRealJInvariant/Main](Main.lean) |
| Assembly | 1 | [Ramanujan/GL2BaseChange](../../Assembly/Ramanujan/GL2BaseChange.lean) → [TotallyRealJInvariant/Main](Main.lean) |
| GaloisRepresentations | 1 | [AttachedRepresentations/Frobenius](../../GaloisRepresentations/AttachedRepresentations/Frobenius.lean) → [TotallyRealJInvariant/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [TotallyRealJInvariant/Main](Main.lean) → [EndTheorems/Part02](../../Assembly/EndTheorems/Part02.lean) |
