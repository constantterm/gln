# Line Group

[Project guide](../../../../README.md) · [Up to PuncturedLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedLine.LineGroup</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 518 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 2 abbrev, 2 instance, 38 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedLine/TsenAndLineGroup](../TsenAndLineGroup.lean). Follow that import in reverse to see the surrounding argument.

[LineGroup/Existence](Existence.lean) → [PuncturedLine/TsenAndLineGroup](../TsenAndLineGroup.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `restrictToConstants_eq_one_iff`

In this directory, [LineGroup.RationalFunctionGaloisGroup](RationalFunctionGaloisGroup.lean#L86) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `padicRationalFunctionGaloisGroup`, $\mathbf{N2}$ denotes `restrictToConstants`, $\mathbf{N3}$ denotes `geometricGaloisInclusion`.

The conclusion is

$$
\mathbf{N2}_{2} \thinspace T = 1 \leftrightarrow \exists \gamma , \mathbf{N3} \thinspace \gamma = T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem restrictToConstants_eq_one_iff
    (T : padicRationalFunctionGaloisGroup p) :
    restrictToConstants₂ T = 1 ↔ ∃ γ, geometricGaloisInclusion γ = T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MaximalProPExtension"]
    m1["RationalFunction<br/>GaloisGroup"]
    m2["Existence"]
    m3["ClosureLifts"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[LineGroup.MaximalProPExtension](MaximalProPExtension.lean) · [LineGroup.RationalFunctionGaloisGroup](RationalFunctionGaloisGroup.lean) · [LineGroup.Existence](Existence.lean) · [EigensectionCount.ClosureLifts](../../HodgeTateWeights/EigensectionCount/ClosureLifts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProfiniteGroups.lean](ProfiniteGroups.lean) | — | [<code>exists_open_subgroup_eq_conj_by_small_of_eq_conj</code>](ProfiniteGroups.lean#L47) | <code>Mathlib.Topology.Algebra.ClopenNhdofOne</code> |
| [Extension.lean](Extension.lean) | — | [<code>exists_extension_by_quotient_of_kernel</code>](Extension.lean#L6) | [ProfiniteGroups](ProfiniteGroups.lean) |
| [GaloisClosureAutomorphisms.lean](GaloisClosureAutomorphisms.lean) | [<code>isConstantsLift</code>](GaloisClosureAutomorphisms.lean#L29) | [<code>conj_surj</code>](GaloisClosureAutomorphisms.lean#L96) | [PuncturedLine/InertiaKummerStatement](../InertiaKummerStatement.lean) |
| [MaximalProPExtension.lean](MaximalProPExtension.lean) | [<code>maxProPUnramifiedOutsideFixingSubgroup</code>](MaximalProPExtension.lean#L8) | [<code>InM_conj</code>](MaximalProPExtension.lean#L47) | [GaloisClosureAutomorphisms](GaloisClosureAutomorphisms.lean) |
| [Quotient.lean](Quotient.lean) | — | [<code>lineGroup_puncturedLineGroupQuotient</code>](Quotient.lean#L9) | [MaximalProPExtension](MaximalProPExtension.lean) |
| [RationalFunctionGaloisGroup.lean](RationalFunctionGaloisGroup.lean) | [<code>padicRationalFunctionField</code>](RationalFunctionGaloisGroup.lean#L8) | [<code>geometricGaloisInclusion_eq_conj</code>](RationalFunctionGaloisGroup.lean#L93) | [MaximalProPExtension](MaximalProPExtension.lean) |
| [Existence.lean](Existence.lean) | — | [<code>puncturedLineGroupExists_of_puncturedLineGroupType</code>](Existence.lean#L10) | [RationalFunctionGaloisGroup](RationalFunctionGaloisGroup.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertiaKummerStatement.lean | 1 | [PuncturedLine/InertiaKummerStatement](../InertiaKummerStatement.lean) → [LineGroup/GaloisClosureAutomorphisms](GaloisClosureAutomorphisms.lean) |
| TowersAndLogarithmicForms | 1 | [SplitExtensions/Splitting](../../TowersAndLogarithmicForms/SplitExtensions/Splitting.lean) → [LineGroup/Existence](Existence.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelComparison | 2 | [LineGroup/ProfiniteGroups](ProfiniteGroups.lean) → [MaximalProPQuotient/PlaceStabiliserProcyclic](../../LevelComparison/MaximalProPQuotient/PlaceStabiliserProcyclic.lean) |
| TsenAndLineGroup.lean | 2 | [LineGroup/Existence](Existence.lean) → [PuncturedLine/TsenAndLineGroup](../TsenAndLineGroup.lean) |
| HodgeTateWeights | 1 | [LineGroup/RationalFunctionGaloisGroup](RationalFunctionGaloisGroup.lean) → [EigensectionCount/ClosureLifts](../../HodgeTateWeights/EigensectionCount/ClosureLifts.lean) |
| NodalDataConverse | 1 | [LineGroup/GaloisClosureAutomorphisms](GaloisClosureAutomorphisms.lean) → [NodalInstances/LineCoefficientAction](../../NodalDataConverse/NodalInstances/LineCoefficientAction.lean) |
| SurfaceQuotient | 1 | [LineGroup/ProfiniteGroups](ProfiniteGroups.lean) → [Conclusion/Main](../../SurfaceQuotient/Conclusion/Main.lean) |
