# Galois Representations

[Project guide](../../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.GaloisRepresentations</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 223 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Complements/LinearMethod/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GaloisRepresentations/Main](Main.lean) → [LinearMethod/Assembly](../Assembly.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `l61`

In this directory, [GaloisRepresentations.Main](Main.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hF} : \mathsf{Main} . \mathsf{FamilyTheorems} )$

- $( \mathsf{h2} : \mathsf{Main} . \mathsf{PartB2} \thinspace \Delta )$

The conclusion is

$$
R . \mathsf{HasRho} \thinspace M . Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem l61
    (hF : Main.FamilyTheorems)
    (h2 : Main.PartB2 Δ) :
    R.HasRho M.Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EulerBranch"]
    m1["Galois<br/>Representations.Main"]
    m2["SliceHypotheses"]
    m3["Laws"]
    m4["Assembly"]
    m5["FixedPrimes.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GaloisRepresentations.EulerBranch](EulerBranch.lean) · [GaloisRepresentations.Main](Main.lean) · [GaloisRepresentations.SliceHypotheses](SliceHypotheses.lean) · [Families.Laws](../Families/Laws.lean) · [LinearMethod.Assembly](../Assembly.lean) · [FixedPrimes.Main](../FixedPrimes/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerBranch.lean](EulerBranch.lean) | [<code>whole</code>](EulerBranch.lean#L33) | [<code>euler_branch</code>](EulerBranch.lean#L25) | [Families/ThetaLimits](../Families/ThetaLimits.lean) |
| [TorusVanishing.lean](TorusVanishing.lean) | — | [<code>flip_of_tower</code>](TorusVanishing.lean#L31) | [Systems/ClassGroupLaws](../../../LinearMethod/GaloisRepresentations/Systems/ClassGroupLaws.lean) |
| [RepresentationLaws.lean](RepresentationLaws.lean) | — | [<code>_root_.ArtinSoluble.L.Model.Slices.repLaws</code>](RepresentationLaws.lean#L38) | [TorusVanishing](TorusVanishing.lean) |
| [Bundles.lean](Bundles.lean) | — | [<code>Slices.bundles</code>](Bundles.lean#L34) | [EulerBranch](EulerBranch.lean) |
| [SliceHypotheses.lean](SliceHypotheses.lean) | — | [<code>Slices.imports</code>](SliceHypotheses.lean#L13) | [Bundles](Bundles.lean) |
| [Main.lean](Main.lean) | — | [<code>whole_system_tie_map_algebraMap</code>](Main.lean#L16) | [SliceHypotheses](SliceHypotheses.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 11 | [Families/Laws](../Families/Laws.lean) → [GaloisRepresentations/Main](Main.lean) |
| LinearMethod | 6 | [Assembly/Main](../../../LinearMethod/GaloisRepresentations/Assembly/Main.lean) → [GaloisRepresentations/Main](Main.lean) |
| Slices | 5 | [Slices/Existence](../Slices/Existence.lean) → [GaloisRepresentations/Main](Main.lean) |
| Bundles | 2 | [Bundles/AmplePure](../Bundles/AmplePure.lean) → [GaloisRepresentations/Bundles](Bundles.lean) |
| Slice | 1 | [Slice/MeasureOfLayers](../Slice/MeasureOfLayers.lean) → [GaloisRepresentations/Bundles](Bundles.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crystalline | 2 | [GaloisRepresentations/EulerBranch](EulerBranch.lean) → [RootTower/LayerZeta](../Crystalline/RootTower/LayerZeta.lean) |
| FixedPrimes | 2 | [GaloisRepresentations/EulerBranch](EulerBranch.lean) → [FixedPrimes/Main](../FixedPrimes/Main.lean) |
| Assembly.lean | 1 | [GaloisRepresentations/Main](Main.lean) → [LinearMethod/Assembly](../Assembly.lean) |
