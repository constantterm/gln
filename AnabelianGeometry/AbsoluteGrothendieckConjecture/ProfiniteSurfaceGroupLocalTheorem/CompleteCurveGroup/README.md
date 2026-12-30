# Complete Curve Group

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroupLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroupLocalTheorem.CompleteCurveGroup</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 148 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [QuotientsOfSameType](QuotientsOfSameType.lean), imported by [ProfiniteSurfaceGroupLocalTheorem/Assembly/ChainOfTowers](../Assembly/ChainOfTowers.lean). Follow that import in reverse to see the surrounding argument.

[CompleteCurveGroup/QuotientsOfSameType](QuotientsOfSameType.lean) → [Assembly/ChainOfTowers](../Assembly/ChainOfTowers.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sameGenusQuotientIsWhole_of_typeTheorem`

In this directory, [CompleteCurveGroup.QuotientsOfSameType](QuotientsOfSameType.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hT} : \mathsf{CurveGroupType} . \mathsf{TypeTheorem} )$

- $( \mathsf{hX} : \mathsf{CurveGroupType} . \mathbf{N1} \thinspace p )$

- $( \mathsf{hM} : \mathsf{CurveGroupType} . \mathbf{N2} \thinspace p )$

Here $\mathbf{N1}$ denotes `Ex_Cut`, $\mathbf{N2}$ denotes `Mod_Cut`, $\mathbf{N3}$ denotes `SameGenusQuotientIsWhole`.

The conclusion is

$$
\mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sameGenusQuotientIsWhole_of_typeTheorem
    (hT : CurveGroupType.TypeTheorem)
    (hX : CurveGroupType.Ex_Cut p)
    (hM : CurveGroupType.Mod_Cut p) :
    SameGenusQuotientIsWhole p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnramifiedQuotient"]
    m1["QuotientsOfSameType"]
    m2["ArithmeticGroup"]
    m3["ChainOfTowers"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CompleteCurveGroup.UnramifiedQuotient](UnramifiedQuotient.lean) · [CompleteCurveGroup.QuotientsOfSameType](QuotientsOfSameType.lean) · [SurfaceGroupStructure.ArithmeticGroup](../../CurveGroupPresentation/SurfaceGroupStructure/ArithmeticGroup.lean) · [Assembly.ChainOfTowers](../Assembly/ChainOfTowers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedQuotient.lean](UnramifiedQuotient.lean) | — | [<code>exists_unramified_quotient_of_complete_curve</code>](UnramifiedQuotient.lean#L16) | [Transport/TowerOfCompleteCurve](../Transport/TowerOfCompleteCurve.lean) |
| [QuotientsOfSameType.lean](QuotientsOfSameType.lean) | — | [<code>sameGenusQuotientIsWhole_of_typeTheorem</code>](QuotientsOfSameType.lean#L40) | [UnramifiedQuotient](UnramifiedQuotient.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveGroupPresentation | 1 | [SurfaceGroupStructure/ArithmeticGroup](../../CurveGroupPresentation/SurfaceGroupStructure/ArithmeticGroup.lean) → [CompleteCurveGroup/QuotientsOfSameType](QuotientsOfSameType.lean) |
| ProPCurveGroup | 1 | [Assembly/FiniteExtensionRestriction](../../ProPCurveGroup/Assembly/FiniteExtensionRestriction.lean) → [CompleteCurveGroup/UnramifiedQuotient](UnramifiedQuotient.lean) |
| ProfiniteSurfaceGroup | 1 | [Transport/ExtensionAction](../../ProfiniteSurfaceGroup/Transport/ExtensionAction.lean) → [CompleteCurveGroup/UnramifiedQuotient](UnramifiedQuotient.lean) |
| Transport | 1 | [Transport/TowerOfCompleteCurve](../Transport/TowerOfCompleteCurve.lean) → [CompleteCurveGroup/UnramifiedQuotient](UnramifiedQuotient.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [CompleteCurveGroup/QuotientsOfSameType](QuotientsOfSameType.lean) → [Assembly/ChainOfTowers](../Assembly/ChainOfTowers.lean) |
