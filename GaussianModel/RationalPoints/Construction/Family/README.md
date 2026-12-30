# Family

[Project guide](../../../../README.md) · [Up to Construction](../README.md)

<code>GaussianModel.RationalPoints.Construction.Family</code>

**Scope.** 14 local files, 48 Lean files including subdirectories, 6,276 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 100 def, 16 structure, 8 abbrev, 20 instance, 779 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [FlatPieces/Links/Defs](../FlatPieces/Links/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Family/Defs](Defs.lean) → [Links/Defs](../FlatPieces/Links/Defs.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `_root_.GaussianFoundations.Class.fam_const`

In this directory, [Family.Defs](Defs.lean#L277) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : L . \mathsf{Sub} \thinspace \iota \rbrace$

The conclusion is

$$
P . \mathsf{fam} \thinspace X \thinspace ( \mathsf{const} \thinspace X \thinspace N ) \leftrightarrow P \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem _root_.GaussianFoundations.Class.fam_const
    {N : L.Sub ι} :
    P.fam X (const X N) ↔ P N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Defs"]
    m2["InheritedScalars"]
    m3["IntegerVectorSections"]
    m4["Degree"]
    m5["Ordinary"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Family.Basic](Basic.lean) · [Family.Defs](Defs.lean) · [Scalars.InheritedScalars](../../Scalars/InheritedScalars.lean) · [Curve.IntegerVectorSections](Curve/IntegerVectorSections.lean) · [Probe.Degree](Probe/Degree.lean) · [Curve.Ordinary](Curve/Ordinary.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Curve](Curve/README.md) | 12 | [<code>tendsto_height</code>](Curve/IntegerVectorSections.lean#L176) |
| [LinearSystem](LinearSystem/README.md) | 6 | [<code>theta_eq_prod</code>](LinearSystem/Basic.lean#L65) |
| [Probe](Probe/README.md) | 5 | [<code>famDeg_mem_forms</code>](Probe/Forms.lean#L36) |
| [Quotient](Quotient/README.md) | 7 | [<code>lower</code>](Quotient/Main.lean#L142) |
| [Rank](Rank/README.md) | 4 | [<code>exists_forms_ker</code>](Rank/Limits.lean#L96) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneralPoints.lean](GeneralPoints.lean) | [<code>general</code>](GeneralPoints.lean#L9) | [<code>regularAt_x</code>](GeneralPoints.lean#L200) | [GroupLaw/Defs](../../Elliptic/GroupLaw/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>GoodAt</code>](Basic.lean#L16) | [<code>IsFamily.exists_dense</code>](Basic.lean#L175) | [Rank/Limits](Rank/Limits.lean) |
| [Defs.lean](Defs.lean) | [<code>germs</code>](Defs.lean#L14) | [<code>Fam.fam_const</code>](Defs.lean#L306) | [Basic](Basic.lean) |
| [Degree.lean](Degree.lean) | — | — | [Curve/VectorDivision](Curve/VectorDivision.lean) |
| [Mixture.lean](Mixture.lean) | [<code>FibreDeg</code>](Mixture.lean#L11) | [<code>isClosed_deg</code>](Mixture.lean#L79) | [Degree](Degree.lean) |
| [Descent.lean](Descent.lean) | [<code>adjoined</code>](Descent.lean#L10) | [<code>point_lift</code>](Descent.lean#L86) | [Mixture](Mixture.lean) |
| [GridPoint.lean](GridPoint.lean) | [<code>IsUnitAt</code>](GridPoint.lean#L27) | [<code>point</code>](GridPoint.lean#L149) | [Mixture](Mixture.lean) |
| [Slopes.lean](Slopes.lean) | [<code>along</code>](Slopes.lean#L82) | [<code>h0_bot</code>](Slopes.lean#L73) | [Quotient/SpannedSubsheaf](Quotient/SpannedSubsheaf.lean) |
| [SpecialLineBundles.lean](SpecialLineBundles.lean) | [<code>Similar</code>](SpecialLineBundles.lean#L11) | [<code>mix_shift</code>](SpecialLineBundles.lean#L143) | [Slopes](Slopes.lean) |
| [MovingZero.lean](MovingZero.lean) | [<code>Slices</code>](MovingZero.lean#L30) | [<code>free_zeroAt</code>](MovingZero.lean#L104) | [SpecialLineBundles](SpecialLineBundles.lean) |
| [Grids.lean](Grids.lean) | [<code>top</code>](Grids.lean#L15) | [<code>mix_sec_succ_le</code>](Grids.lean#L124) | [MovingZero](MovingZero.lean) |
| [Twist.lean](Twist.lean) | [<code>gain</code>](Twist.lean#L124) | [<code>tendsto_gain</code>](Twist.lean#L172) | [MovingZero](MovingZero.lean) |
| [Probes.lean](Probes.lean) | — | — | [Probe/Grid](Probe/Grid.lean) |
| [Main.lean](Main.lean) | [<code>fibreDeg</code>](Main.lean#L44) | [<code>fibreDeg_mem</code>](Main.lean#L74) | [Probes](Probes.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Scalars | 7 | [Scalars/InheritedScalars](../../Scalars/InheritedScalars.lean) → [Family/Defs](Defs.lean) |
| Peeling | 4 | [Peeling/Defs](../Peeling/Defs.lean) → [Probe/Degree](Probe/Degree.lean) |
| Elliptic | 2 | [Algebra/Irreducibility](../../Elliptic/Algebra/Irreducibility.lean) → [LinearSystem/Basic](LinearSystem/Basic.lean) |
| Foundations | 2 | [Flag/CompleteLattice](../../../Foundations/Flag/CompleteLattice.lean) → [Family/Basic](Basic.lean) |
| Fourier | 1 | [Fourier/Degree](../Fourier/Degree.lean) → [Curve/VectorDivision](Curve/VectorDivision.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RegularSheaves | 6 | [Quotient/Main](Quotient/Main.lean) → [Family/BoundedChains](../RegularSheaves/Family/BoundedChains.lean) |
| Transport | 5 | [Curve/IntegerVectorSections](Curve/IntegerVectorSections.lean) → [Chain/Defs](../Transport/Chain/Defs.lean) |
| Fourier | 2 | [LinearSystem/Basic](LinearSystem/Basic.lean) → [Fourier/PicardGroup](../Fourier/PicardGroup.lean) |
| Peeling | 2 | [Family/Main](Main.lean) → [Peeling/FamilyFibres](../Peeling/FamilyFibres.lean) |
| FlatPieces | 1 | [Family/Defs](Defs.lean) → [Links/Defs](../FlatPieces/Links/Defs.lean) |
