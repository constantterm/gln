# Conjugation Graph

[Project guide](../../../../../README.md) · [Up to NormalizedGraphs](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.NormalizedGraphs.ConjugationGraph</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 216 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/LinearRepresentations/ScalarConjugation](../../LinearRepresentations/ScalarConjugation.lean). Follow that import in reverse to see the surrounding argument.

[ConjugationGraph/Main](Main.lean) → [LinearRepresentations/ScalarConjugation](../../LinearRepresentations/ScalarConjugation.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_galois_elem_eq_of_mem_J`

In this directory, [ConjugationGraph.Units](Units.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hI} : \mathbf{N1} \thinspace A . J \thinspace A . \pi . \mathsf{refl} \thinspace k )$

- $\lbrace s \rbrace$

- $( m : s \in A . J )$

Here $\mathbf{N1}$ denotes `InducesGroupMap`, $\mathbf{N2}$ denotes `ProPGrothendieck`, $\mathbf{N3}$ denotes `restrictScalarsAut`.

The conclusion is

$$
\exists w : \mathbf{N2} . \mathsf{Ge} \thinspace M , s = \mathbf{N3}_{2} \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_galois_elem_eq_of_mem_J
    (hI : InducesGroupMap A.J A.π .refl k)
    {s}
    (m : s ∈ A.J) :
    ∃ w : ProPGrothendieck.Ge M, s = restrictScalarsAut₂ w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConditionalStatements"]
    m1["Units"]
    m2["Assembly.Main"]
    m3["ProPCoverings"]
    m4["ConjugationGraph.Main"]
    m5["EqualKernels"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Reductions.ConditionalStatements](../../Reductions/ConditionalStatements.lean) · [ConjugationGraph.Units](Units.lean) · [Assembly.Main](../../../SurfaceGroupActions/PadicSimpson/Assembly/Main.lean) · [TripodMaps.ProPCoverings](../../TripodMaps/ProPCoverings.lean) · [ConjugationGraph.Main](Main.lean) · [ProperCurves.EqualKernels](../../ProperCurves/EqualKernels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Units.lean](Units.lean) | — | [<code>exists_unit_off_cusps_of_ut</code>](Units.lean#L76) | [Forms/ZerosAtConjugatePlaces](../../AffineCurves/Forms/ZerosAtConjugatePlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>conjugation_graph_of_lemmas</code>](Main.lean#L65) | [Units](Units.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 3 | [CurveStructures/CurveStructure](../../../SurfaceGroupActions/CurveStructures/CurveStructure.lean) → [ConjugationGraph/Units](Units.lean) |
| AffineCurves | 1 | [Forms/ZerosAtConjugatePlaces](../../AffineCurves/Forms/ZerosAtConjugatePlaces.lean) → [ConjugationGraph/Units](Units.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [ConjugationGraph/Main](Main.lean) |
| LevelCompatibility | 1 | [LevelCompatibility/LevelKernels](../../LevelCompatibility/LevelKernels.lean) → [ConjugationGraph/Units](Units.lean) |
| Reductions | 1 | [Reductions/ConditionalStatements](../../Reductions/ConditionalStatements.lean) → [ConjugationGraph/Units](Units.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ConjugationGraph/Main](Main.lean) → [Assembly/Part02](../../Assembly/Part02.lean) |
| FieldMaps | 1 | [ConjugationGraph/Main](Main.lean) → [FieldMaps/TrivialAutomorphisms](../../FieldMaps/TrivialAutomorphisms.lean) |
| LinearRepresentations | 1 | [ConjugationGraph/Main](Main.lean) → [LinearRepresentations/ScalarConjugation](../../LinearRepresentations/ScalarConjugation.lean) |
| ProperCurves | 1 | [ConjugationGraph/Units](Units.lean) → [ProperCurves/EqualKernels](../../ProperCurves/EqualKernels.lean) |
