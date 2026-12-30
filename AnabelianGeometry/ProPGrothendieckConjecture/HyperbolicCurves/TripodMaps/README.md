# Tripod Maps

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.TripodMaps</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 342 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 35 theorem.

## Reading path

One exit from this directory is [KummerRigidity](KummerRigidity.lean), imported by [MetabelianUnipotent/OpenCurves/HomomorphismsDetectCusps](../MetabelianUnipotent/OpenCurves/HomomorphismsDetectCusps.lean). Follow that import in reverse to see the surrounding argument.

[TripodMaps/KummerRigidity](KummerRigidity.lean) → [OpenCurves/HomomorphismsDetectCusps](../MetabelianUnipotent/OpenCurves/HomomorphismsDetectCusps.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_eq_one_iff_mem_and_inv_mem₁₁`

In this directory, [TripodMaps.ProPCoverings](ProPCoverings.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : y \ne 0 )$

The conclusion is

$$
V . \mathsf{valuation} \thinspace y = 1 \leftrightarrow y \in V \land y^{-1} \in V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_eq_one_iff_mem_and_inv_mem₁₁
    (z : y ≠ 0) :
    V.valuation y = 1 ↔ y ∈ V ∧ y⁻¹ ∈ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RootsOfUnity"]
    m1["ProPCoverings"]
    m2["Evaluation"]
    m3["ProPGroup"]
    m4["KummerRigidity"]
    m5["Units"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Towers.RootsOfUnity](../../SurfaceGroupActions/SenTheory/Towers/RootsOfUnity.lean) · [TripodMaps.ProPCoverings](ProPCoverings.lean) · [Basic.Evaluation](../../SurfaceGroupActions/SenTheory/Basic/Evaluation.lean) · [Statements.ProPGroup](../Statements/ProPGroup.lean) · [TripodMaps.KummerRigidity](KummerRigidity.lean) · [ConjugationGraph.Units](../NormalizedGraphs/ConjugationGraph/Units.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProPCoverings.lean](ProPCoverings.lean) | [<code>tripodCoordinates</code>](ProPCoverings.lean#L14) | [<code>map_mem_maxProPUnramifiedKernel_puncturePlaces</code>](ProPCoverings.lean#L104) | [Towers/RootsOfUnity](../../SurfaceGroupActions/SenTheory/Towers/RootsOfUnity.lean) |
| [KummerRigidity.lean](KummerRigidity.lean) | — | [<code>map_pow_eq_self_and_ne_two</code>](KummerRigidity.lean#L77) | [ProPCoverings](ProPCoverings.lean) |
| [Main.lean](Main.lean) | — | [<code>proPGroupMapExamples_holds</code>](Main.lean#L61) | [KummerRigidity](KummerRigidity.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedLine | 5 | [MarkedLine/CharacterComparison](../../MarkedLine/CharacterComparison.lean) → [TripodMaps/ProPCoverings](ProPCoverings.lean) |
| SurfaceGroupActions | 3 | [KodairaSpencer/TateVanishing](../../SurfaceGroupActions/KodairaSpencer/TateVanishing.lean) → [TripodMaps/Main](Main.lean) |
| Statements | 1 | [Statements/ProPGroup](../Statements/ProPGroup.lean) → [TripodMaps/ProPCoverings](ProPCoverings.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MetabelianUnipotent | 7 | [TripodMaps/KummerRigidity](KummerRigidity.lean) → [OpenCurves/HomomorphismsDetectCusps](../MetabelianUnipotent/OpenCurves/HomomorphismsDetectCusps.lean) |
| AffineCurves | 2 | [TripodMaps/KummerRigidity](KummerRigidity.lean) → [Kummer/InertiaOnRoots](../AffineCurves/Kummer/InertiaOnRoots.lean) |
| HomTheorem | 2 | [TripodMaps/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
| NormalizedGraphs | 1 | [TripodMaps/ProPCoverings](ProPCoverings.lean) → [ConjugationGraph/Units](../NormalizedGraphs/ConjugationGraph/Units.lean) |
