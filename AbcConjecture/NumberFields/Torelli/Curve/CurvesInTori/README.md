# Curves In Tori

[Project guide](../../../../../README.md) · [Up to Curve](../README.md)

<code>AbcConjecture.NumberFields.Torelli.Curve.CurvesInTori</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,294 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 20 theorem, 56 lemma.

## Reading path

One exit from this directory is [CurveClass](CurveClass.lean), imported by [Torelli/Curve/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CurvesInTori/CurveClass](CurveClass.lean) → [Curve/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `minimal_iff_minimalIn_top`

In this directory, [CurvesInTori.MinimalInFactor](MinimalInFactor.lean#L14) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Curve} \thinspace \Lambda )$

The conclusion is

$$
c . \mathsf{Minimal} \leftrightarrow c . \mathsf{MinimalIn} \thinspace \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma minimal_iff_minimalIn_top
    (c : Curve Λ) :
    c.Minimal ↔ c.MinimalIn ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Corollaries"]
    m1["MinimalInFactor"]
    m2["Curve.Main"]
    m3["Jacobian.Main"]
    m4["RiemannSurface"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Curve.Corollaries](../Corollaries.lean) · [CurvesInTori.MinimalInFactor](MinimalInFactor.lean) · [Curve.Main](../Main.lean) · [Jacobian.Main](../../Jacobian/Main.lean) · [Prym.RiemannSurface](../../../../../AnabelianGeometry/TeichmullerForms/Prym/RiemannSurface.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CurveClass.lean](CurveClass.lean) | [<code>gramOp</code>](CurveClass.lean#L29) | [<code>curveClassLemmas_holds</code>](CurveClass.lean#L64) | [Curve/Corollaries](../Corollaries.lean) |
| [Embedded.lean](Embedded.lean) | — | [<code>curveEmbeddingLemmas_holds</code>](Embedded.lean#L344) | [Curve/Corollaries](../Corollaries.lean) |
| [Hodge.lean](Hodge.lean) | — | [<code>curveHodgeLemmas_holds</code>](Hodge.lean#L201) | [Curve/Corollaries](../Corollaries.lean) |
| [LatticeIdempotents.lean](LatticeIdempotents.lean) | — | [<code>orthogonalIdempotentLemmas_holds</code>](LatticeIdempotents.lean#L131) | [Curve/Corollaries](../Corollaries.lean) |
| [LatticeOperatorTrace.lean](LatticeOperatorTrace.lean) | — | [<code>traceAmGmLemmas_holds</code>](LatticeOperatorTrace.lean#L35) | [Curve/Corollaries](../Corollaries.lean) |
| [Lift.lean](Lift.lean) | — | [<code>curveLiftLemmas_holds</code>](Lift.lean#L179) | [Curve/Corollaries](../Corollaries.lean) |
| [LocalLifts.lean](LocalLifts.lean) | — | [<code>curveLocalLiftLemmas_holds</code>](LocalLifts.lean#L131) | [Curve/Corollaries](../Corollaries.lean) |
| [MinimalInFactor.lean](MinimalInFactor.lean) | — | [<code>minimalCurveRestrictionLemmas_holds</code>](MinimalInFactor.lean#L96) | [Curve/Corollaries](../Corollaries.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Corollaries.lean | 8 | [Curve/Corollaries](../Corollaries.lean) → [CurvesInTori/CurveClass](CurveClass.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 8 | [CurvesInTori/CurveClass](CurveClass.lean) → [Curve/Main](../Main.lean) |
