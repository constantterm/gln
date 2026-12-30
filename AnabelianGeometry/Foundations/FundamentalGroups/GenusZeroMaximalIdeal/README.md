# Genus Zero Maximal Ideal

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.GenusZeroMaximalIdeal</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,133 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 46 def, 2 structure, 1 abbrev, 67 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Families/CurveModels/PositiveGenusReduction](../../Families/CurveModels/PositiveGenusReduction.lean). Follow that import in reverse to see the surrounding argument.

[GenusZeroMaximalIdeal/Statement](Statement.lean) → [CurveModels/PositiveGenusReduction](../../Families/CurveModels/PositiveGenusReduction.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_unionSubring`

In this directory, [GenusZeroMaximalIdeal.Statement](Statement.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{h3} : I . \mathsf{O3} )$

- $\lbrace \mathsf{ta} : I . U \to \mathsf{Cl} \thinspace K \rbrace$

The conclusion is

$$
\mathsf{ta} \in I . \mathsf{UnionSubring} \leftrightarrow \exists m , \mathsf{ta} \in I . \mathsf{DF} \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_unionSubring
    (h3 : I.O3)
    {ta : I.U → Cl K} :
    ta ∈ I.UnionSubring ↔ ∃ m, ta ∈ I.DF m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbsoluteGaloisGroup"]
    m1["Statement"]
    m2["GeneratorPermutation"]
    m3["GaloisAction"]
    m4["PositiveGenusReduction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ProLReconstruction.AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) · [GenusZeroMaximalIdeal.Statement](Statement.lean) · [GenusZeroMaximalIdeal.GeneratorPermutation](GeneratorPermutation.lean) · [GenusZeroMaximalIdeal.GaloisAction](GaloisAction.lean) · [CurveModels.PositiveGenusReduction](../../Families/CurveModels/PositiveGenusReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>In</code>](Statement.lean#L14) | [<code>block</code>](Statement.lean#L139) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [GaloisAction.lean](GaloisAction.lean) | [<code>transportRingHom</code>](GaloisAction.lean#L31) | [<code>unionResidueField_smul_def</code>](GaloisAction.lean#L114) | [Statement](Statement.lean) |
| [NoetherianUniformity.lean](NoetherianUniformity.lean) | [<code>levelImage₂</code>](NoetherianUniformity.lean#L18) | [<code>exists_finite_forall_kernel_vanishes_off</code>](NoetherianUniformity.lean#L128) | [GaloisAction](GaloisAction.lean) |
| [CoherentLift.lean](CoherentLift.lean) | [<code>unionResidueLift</code>](CoherentLift.lean#L20) | [<code>coherentLift_eq_orbitPolynomialEval_off_finite</code>](CoherentLift.lean#L173) | [NoetherianUniformity](NoetherianUniformity.lean) |
| [GeneratorPermutation.lean](GeneratorPermutation.lean) | [<code>generatorPermutation</code>](GeneratorPermutation.lean#L26) | [<code>o6_holds</code>](GeneratorPermutation.lean#L150) | [CoherentLift](CoherentLift.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_isMaximal_framedPlacesDatum</code>](Main.lean#L13) | [GeneratorPermutation](GeneratorPermutation.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>FrameHypotheses₂</code>](Hypotheses.lean#L13) | [<code>frameHypothesesHold_of_parts</code>](Hypotheses.lean#L76) | [Main](Main.lean) |
| [LimitIsomorphisms.lean](LimitIsomorphisms.lean) | [<code>kFmap</code>](LimitIsomorphisms.lean#L53) | [<code>o3_of</code>](LimitIsomorphisms.lean#L73) | [Hypotheses](Hypotheses.lean) |
| [PlacesOverPoints.lean](PlacesOverPoints.lean) | — | [<code>plC_tPl</code>](PlacesOverPoints.lean#L56) | [LimitIsomorphisms](LimitIsomorphisms.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [ProjectiveLinePlaces/CoefficientTransport](../../Curves/ProjectiveLinePlaces/CoefficientTransport.lean) → [GenusZeroMaximalIdeal/PlacesOverPoints](PlacesOverPoints.lean) |
| Statements | 2 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [GenusZeroMaximalIdeal/Statement](Statement.lean) |
| Transport | 1 | [Transport/Towers](../Transport/Towers.lean) → [GenusZeroMaximalIdeal/PlacesOverPoints](PlacesOverPoints.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 1 | [GenusZeroMaximalIdeal/Statement](Statement.lean) → [CurveModels/PositiveGenusReduction](../../Families/CurveModels/PositiveGenusReduction.lean) |
| GenusZero | 1 | [GenusZeroMaximalIdeal/PlacesOverPoints](PlacesOverPoints.lean) → [GenusZero/CuspGroupInvariance](../GenusZero/CuspGroupInvariance.lean) |
| Statements | 1 | [GenusZeroMaximalIdeal/Statement](Statement.lean) → [MarkedCurves/GenusZeroFrame](../../Statements/MarkedCurves/GenusZeroFrame.lean) |
