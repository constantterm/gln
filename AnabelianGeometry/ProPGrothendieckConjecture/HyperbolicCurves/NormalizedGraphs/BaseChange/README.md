# Base Change

[Project guide](../../../../../README.md) · [Up to NormalizedGraphs](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.NormalizedGraphs.BaseChange</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 374 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/PuncturedCurves/ClosedConstants](../../PuncturedCurves/ClosedConstants.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/Main](Main.lean) → [PuncturedCurves/ClosedConstants](../../PuncturedCurves/ClosedConstants.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `transcendental_map_baseChange`

In this directory, [BaseChange.Main](Main.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : \Omega \rbrace$

- $( \mathsf{hy} : \mathsf{Transcendental} \thinspace K \thinspace y )$

The conclusion is

$$
\mathsf{Transcendental} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace ( J \thinspace y )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem transcendental_map_baseChange
    {y : Ω}
    (hy : Transcendental K y) :
    Transcendental (Qb p) (J y)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Embedding"]
    m1["Main"]
    m2["PadicClosure"]
    m3["Constants<br/>QuadraticExtension"]
    m4["ClosedConstants"]
    m5["SubPadicClosure"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BaseChange.Embedding](Embedding.lean) · [BaseChange.Main](Main.lean) · [BaseChange.PadicClosure](PadicClosure.lean) · [CurveGroupHomomorphisms.ConstantsQuadraticExtension](../../../CurveGroupHomomorphisms/ConstantsQuadraticExtension.lean) · [PuncturedCurves.ClosedConstants](../../PuncturedCurves/ClosedConstants.lean) · [FieldMaps.SubPadicClosure](../../FieldMaps/SubPadicClosure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Embedding.lean](Embedding.lean) | — | [<code>exists_embedding_near_one_descends</code>](Embedding.lean#L57) | [ConstantExtensionStabilizers/Main](../../../AbsoluteGenusZero/ConstantExtensionStabilizers/Main.lean) |
| [PadicClosure.lean](PadicClosure.lean) | — | [<code>exists_algEquiv_carrying_over_closure</code>](PadicClosure.lean#L84) | [Kummer/InertiaOnRoots](../../AffineCurves/Kummer/InertiaOnRoots.lean) |
| [Main.lean](Main.lean) | — | [<code>normalized_graph_base_change_of_lemmas</code>](Main.lean#L95) | [PadicClosure](PadicClosure.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurves | 3 | [Automorphisms/ActionOnPlaces](../../AffineCurves/Automorphisms/ActionOnPlaces.lean) → [BaseChange/PadicClosure](PadicClosure.lean) |
| CurvesBelowTowers | 3 | [Descent/CofinalSubgroups](../../../CurvesBelowTowers/Descent/CofinalSubgroups.lean) → [BaseChange/Embedding](Embedding.lean) |
| Reductions | 2 | [Reductions/ConditionalStatements](../../Reductions/ConditionalStatements.lean) → [BaseChange/Embedding](Embedding.lean) |
| AbsoluteGenusZero | 1 | [ConstantExtensionStabilizers/Main](../../../AbsoluteGenusZero/ConstantExtensionStabilizers/Main.lean) → [BaseChange/Embedding](Embedding.lean) |
| CurveGroupHomomorphisms | 1 | [CurveGroupHomomorphisms/ConstantsQuadraticExtension](../../../CurveGroupHomomorphisms/ConstantsQuadraticExtension.lean) → [BaseChange/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedCurves | 2 | [BaseChange/Main](Main.lean) → [PuncturedCurves/ClosedConstants](../../PuncturedCurves/ClosedConstants.lean) |
| Assembly | 1 | [BaseChange/Main](Main.lean) → [Assembly/Unit](../../Assembly/Unit.lean) |
| FieldMaps | 1 | [BaseChange/Main](Main.lean) → [FieldMaps/SubPadicClosure](../../FieldMaps/SubPadicClosure.lean) |
| GeometricAutomorphisms | 1 | [BaseChange/Main](Main.lean) → [GeometricAutomorphisms/AutomorphismsFixCurve](../../GeometricAutomorphisms/AutomorphismsFixCurve.lean) |
| MetabelianUnipotent | 1 | [BaseChange/Main](Main.lean) → [CompleteCurvesBijective/ConstantDescent](../../MetabelianUnipotent/CompleteCurvesBijective/ConstantDescent.lean) |
