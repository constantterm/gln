# Assembly

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.GaloisRepresentations.Assembly</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 132 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 1 abbrev, 2 instance, 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SolubleLayers/LinearMethod/Conclusion](../../Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Main](Main.lean) → [LinearMethod/Conclusion](../../Conclusion.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Slices.heckeLaws`

In this directory, [Assembly.Main](Main.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : M . \mathsf{Slices} )$

- $( \mathsf{h2} : \mathsf{Main} . \mathsf{PartB2} \thinspace \Delta )$

The conclusion is

$$
\mathsf{Rep} . \mathsf{HeckeLaws} \thinspace s . X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Slices.heckeLaws
    (s : M.Slices)
    (h2 : Main.PartB2 Δ) :
    Rep.HeckeLaws s.X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Bundles"]
    m1["Assembly.Main"]
    m2["RepresentationExistence"]
    m3["SelmerDeterminants"]
    m4["Conclusion"]
    m5["Galois<br/>Representations.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Assembly.Bundles](Bundles.lean) · [Assembly.Main](Main.lean) · [LinearMethod.RepresentationExistence](../../RepresentationExistence.lean) · [Galois.SelmerDeterminants](../../Families/Galois/SelmerDeterminants.lean) · [LinearMethod.Conclusion](../../Conclusion.lean) · [GaloisRepresentations.Main](../../../Complements/LinearMethod/GaloisRepresentations/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HypothesisDefs.lean](HypothesisDefs.lean) | [<code>HeckeLaws</code>](HypothesisDefs.lean#L15) | — | [Selmer/SplittingDefs](../Selmer/SplittingDefs.lean) |
| [Bundles.lean](Bundles.lean) | — | [<code>centre_spec_comp</code>](Bundles.lean#L20) | [HypothesisDefs](HypothesisDefs.lean) |
| [Main.lean](Main.lean) | — | [<code>Slices.heckeLaws</code>](Main.lean#L21) | [Bundles](Bundles.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 5 | [Galois/SelmerDeterminants](../../Families/Galois/SelmerDeterminants.lean) → [Assembly/Main](Main.lean) |
| Bundles | 4 | [Bundles/AnalyticTower](../../Bundles/AnalyticTower.lean) → [Assembly/Bundles](Bundles.lean) |
| FamilySlices | 3 | [FamilySlices/HeckeLaws](../../FamilySlices/HeckeLaws.lean) → [Assembly/Main](Main.lean) |
| Systems | 3 | [Systems/Specialisation](../Systems/Specialisation.lean) → [Assembly/Main](Main.lean) |
| RepresentationExistence.lean | 2 | [LinearMethod/RepresentationExistence](../../RepresentationExistence.lean) → [Assembly/Main](Main.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 3 | [Assembly/Main](Main.lean) → [GaloisRepresentations/Main](../../../Complements/LinearMethod/GaloisRepresentations/Main.lean) |
| Patching | 3 | [Assembly/HypothesisDefs](HypothesisDefs.lean) → [Patching/RepresentationDefs](../Patching/RepresentationDefs.lean) |
| Bundles | 1 | [Assembly/HypothesisDefs](HypothesisDefs.lean) → [Residual/GaussPoint](../../Bundles/Residual/GaussPoint.lean) |
| Conclusion.lean | 1 | [Assembly/Main](Main.lean) → [LinearMethod/Conclusion](../../Conclusion.lean) |
| Crystalline | 1 | [Assembly/Main](Main.lean) → [Jets/FamilyZeta](../../Crystalline/Jets/FamilyZeta.lean) |
