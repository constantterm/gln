# Bundles

[Project guide](../../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Bundles</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 80 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [AmplePure](AmplePure.lean), imported by [LinearMethod/GaloisRepresentations/Bundles](../GaloisRepresentations/Bundles.lean). Follow that import in reverse to see the surrounding argument.

[Bundles/AmplePure](AmplePure.lean) → [GaloisRepresentations/Bundles](../GaloisRepresentations/Bundles.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Lev.Arcs.edge`

In a related module on the import path, [Bundles.Places](../../../LinearMethod/Bundles/Places.lean#L202) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y \rbrace$

- $( h : S . \mathsf{Arcs} \thinspace L \thinspace Q \thinspace y )$

- $( J )$

The conclusion is

$$
\forall d \in ( \mathsf{Fam} . \mathsf{edge} \thinspace D . B \thinspace L . U \thinspace ( S . \mathsf{plus} \thinspace Q ) ) . D , y \thinspace J \thinspace d = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Lev.Arcs.edge
    {y}
    (h : S.Arcs L Q y)
    (J) :
    ∀ d ∈ (Fam.edge D.B L.U (S.plus Q)).D, y J d = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SolubleLayers.Linear<br/>Method.Bundles.Places"]
    m1["Complements.Linear<br/>Method.Bundles.Places"]
    m2["Tower"]
    m3["AnalyticPoint"]
    m4["AnalyticCoordinates"]
    m5["AuxiliarySets"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[Bundles.Places](../../../LinearMethod/Bundles/Places.lean) · [Bundles.Places](Places.lean) · [Families.Tower](../Families/Tower.lean) · [Bundles.AnalyticPoint](AnalyticPoint.lean) · [Boundary.AnalyticCoordinates](../../../LinearMethod/Multivectors/Boundary/AnalyticCoordinates.lean) · [LargeModuli.AuxiliarySets](../../../FittingIdeals/LargeModuli/AuxiliarySets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Places.lean](Places.lean) | — | [<code>hasPrim</code>](Places.lean#L21) | [Bundles/Places](../../../LinearMethod/Bundles/Places.lean) |
| [AnalyticPoint.lean](AnalyticPoint.lean) | — | [<code>analytic</code>](AnalyticPoint.lean#L16) | [Places](Places.lean) |
| [AmplePure.lean](AmplePure.lean) | — | [<code>pure</code>](AmplePure.lean#L24) | [Purity/Statement](../Purity/Statement.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 3 | [Bundles/AnalyticTower](../../../LinearMethod/Bundles/AnalyticTower.lean) → [Bundles/AnalyticPoint](AnalyticPoint.lean) |
| Slice | 3 | [Slice/GaloisSystem](../Slice/GaloisSystem.lean) → [Bundles/AmplePure](AmplePure.lean) |
| Families | 2 | [Families/Statement](../Families/Statement.lean) → [Bundles/AmplePure](AmplePure.lean) |
| Slices | 2 | [Slices/BasicForm](../Slices/BasicForm.lean) → [Bundles/AmplePure](AmplePure.lean) |
| Purity | 1 | [Purity/Statement](../Purity/Statement.lean) → [Bundles/AmplePure](AmplePure.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [Bundles/AmplePure](AmplePure.lean) → [GaloisRepresentations/Bundles](../GaloisRepresentations/Bundles.lean) |
