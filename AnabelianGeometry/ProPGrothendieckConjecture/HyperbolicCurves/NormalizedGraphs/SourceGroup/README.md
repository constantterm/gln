# Source Group

[Project guide](../../../../../README.md) · [Up to NormalizedGraphs](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.NormalizedGraphs.SourceGroup</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 240 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/InertiaGroups/InertiaClosed](../../InertiaGroups/InertiaClosed.lean). Follow that import in reverse to see the surrounding argument.

[SourceGroup/Main](Main.lean) → [InertiaGroups/InertiaClosed](../../InertiaGroups/InertiaClosed.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `isAlgebraic_algebraicClosure_iff`

In this directory, [SourceGroup.Conjugation](Conjugation.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \Omega \rbrace$

Here $\mathbf{N1}$ denotes `algebraicClosure`.

The conclusion is

$$
\mathsf{IsAlgebraic} \thinspace ( \mathbf{N1} \thinspace K \thinspace \Omega ) \thinspace x \leftrightarrow \mathsf{IsAlgebraic} \thinspace K \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isAlgebraic_algebraicClosure_iff
    {x : Ω} :
    IsAlgebraic (algebraicClosure K Ω) x ↔ IsAlgebraic K x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProPGrothendieck<br/>Conjecture.Main"]
    m1["Conjugation"]
    m2["ConditionalStatements"]
    m3["CurveStructure"]
    m4["SourceGroup.Main"]
    m5["CompleteCurves<br/>Bijective.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ProPGrothendieckConjecture.Main](../../../Main.lean) · [SourceGroup.Conjugation](Conjugation.lean) · [Reductions.ConditionalStatements](../../Reductions/ConditionalStatements.lean) · [CurveStructures.CurveStructure](../../../SurfaceGroupActions/CurveStructures/CurveStructure.lean) · [SourceGroup.Main](Main.lean) · [CompleteCurvesBijective.Main](../../MetabelianUnipotent/CompleteCurvesBijective/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugation.lean](Conjugation.lean) | [<code>CarriesOnGeometricGroups</code>](Conjugation.lean#L53) | [<code>conj_conjNormal_eq_conjNormal</code>](Conjugation.lean#L121) | [CurveStructures/CurveStructure](../../../SurfaceGroupActions/CurveStructures/CurveStructure.lean) |
| [Main.lean](Main.lean) | — | [<code>normalized_graph_source_group_of_lemmas</code>](Main.lean#L44) | [Conjugation](Conjugation.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [ProPGrothendieckConjecture/Main](../../../Main.lean) → [SourceGroup/Conjugation](Conjugation.lean) |
| Reductions | 1 | [Reductions/ConditionalStatements](../../Reductions/ConditionalStatements.lean) → [SourceGroup/Conjugation](Conjugation.lean) |
| SurfaceGroupActions | 1 | [CurveStructures/CurveStructure](../../../SurfaceGroupActions/CurveStructures/CurveStructure.lean) → [SourceGroup/Conjugation](Conjugation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [SourceGroup/Main](Main.lean) → [Assembly/Unit](../../Assembly/Unit.lean) |
| GeometricAutomorphisms | 1 | [SourceGroup/Main](Main.lean) → [GeometricAutomorphisms/InnerActionNearIdentity](../../GeometricAutomorphisms/InnerActionNearIdentity.lean) |
| InertiaGroups | 1 | [SourceGroup/Main](Main.lean) → [InertiaGroups/InertiaClosed](../../InertiaGroups/InertiaClosed.lean) |
| MetabelianUnipotent | 1 | [SourceGroup/Conjugation](Conjugation.lean) → [CompleteCurvesBijective/Main](../../MetabelianUnipotent/CompleteCurvesBijective/Main.lean) |
