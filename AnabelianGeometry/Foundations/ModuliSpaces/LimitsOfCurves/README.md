# Limits Of Curves

[Project guide](../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>AnabelianGeometry.Foundations.ModuliSpaces.LimitsOfCurves</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 539 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 6 abbrev, 18 theorem.

## Reading path

One exit from this directory is [BoundedOrderGroups](BoundedOrderGroups.lean), imported by [ModuliSpaces/FrobeniusMatching/AddedMarkedPlaces](../FrobeniusMatching/AddedMarkedPlaces.lean). Follow that import in reverse to see the surrounding argument.

[LimitsOfCurves/BoundedOrderGroups](BoundedOrderGroups.lean) → [FrobeniusMatching/AddedMarkedPlaces](../FrobeniusMatching/AddedMarkedPlaces.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rep`

In this directory, [LimitsOfCurves.LimitOfPoles](LimitOfPoles.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathbf{N1} \thinspace F \thinspace U \thinspace \mathsf{ix} )$

- $( c : \forall i , \mathsf{HPlace} \thinspace F . k \thinspace ( F . L \thinspace ( \mathsf{ix} \thinspace i ) ) )$

- $( j : \mathbb{N} )$

- $( w : \forall i , F . L \thinspace ( \mathsf{ix} \thinspace i ) )$

$$
( \mathsf{hw} : \forall i , \mathsf{HR} . \mathsf{PoleEx} \thinspace ( c \thinspace i ) \thinspace j \thinspace ( w \thinspace i ) \lor ( w \thinspace i = 0 \land \forall f , \neg \mathsf{HR} . \mathsf{PoleEx} \thinspace ( c \thinspace i ) \thinspace j \thinspace f ) )
$$

Here $\mathbf{N1}$ denotes `GeneralUltralimitData`, $\mathbf{N2}$ denotes `UltralimitFunctionField`.

The conclusion is

$$
\exists z : D . \mathsf{Sf} , D . \mathsf{iota} \thinspace z = \mathbf{N2} . \mathsf{mk} \thinspace U \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rep
    (D : GeneralUltralimitData F U ix)
    (c : ∀ i, HPlace F.k (F.L (ix i)))
    (j : ℕ)
    (w : ∀ i, F.L (ix i))
    (hw : ∀ i, HR.PoleEx (c i) j (w i) ∨ (w i = 0 ∧ ∀ f, ¬ HR.PoleEx (c i) j f)) :
    ∃ z : D.Sf, D.iota z = UltralimitFunctionField.mk U w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LimitGenus"]
    m1["LimitOfPoles"]
    m2["CanonicalBases"]
    m3["FamilyOfSequence"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LimitsOfCurves.LimitGenus](LimitGenus.lean) · [LimitsOfCurves.LimitOfPoles](LimitOfPoles.lean) · [LimitsOfCurves.CanonicalBases](CanonicalBases.lean) · [LimitsOfCurves.FamilyOfSequence](FamilyOfSequence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UltraproductAutomorphism.lean](UltraproductAutomorphism.lean) | [<code>upMap</code>](UltraproductAutomorphism.lean#L29) | [<code>upMap_symm_mk</code>](UltraproductAutomorphism.lean#L35) | [Ultraproduct/Defs](../../FieldTheory/Ultraproduct/Defs.lean) |
| [Sequences.lean](Sequences.lean) | [<code>K1</code>](Sequences.lean#L9) | — | [Reconstruction/Main](../../Assembly/Reconstruction/Main.lean) |
| [LimitGenus.lean](LimitGenus.lean) | — | [<code>curve</code>](LimitGenus.lean#L106) | [LabelledCurves/RigidRange](../LabelledCurves/RigidRange.lean) |
| [LimitOfPoles.lean](LimitOfPoles.lean) | — | [<code>lim_pole</code>](LimitOfPoles.lean#L50) | [LimitGenus](LimitGenus.lean) |
| [CanonicalBases.lean](CanonicalBases.lean) | — | [<code>limit_curves_canonical_bases</code>](CanonicalBases.lean#L11) | [LimitOfPoles](LimitOfPoles.lean) |
| [FamilyOfSequence.lean](FamilyOfSequence.lean) | [<code>curveSequenceFamily</code>](FamilyOfSequence.lean#L11) | [<code>exists_limit_labelledCurve_inRigidRange</code>](FamilyOfSequence.lean#L28) | [CanonicalBases](CanonicalBases.lean) |
| [FamilyMembers.lean](FamilyMembers.lean) | [<code>familySelfIndex</code>](FamilyMembers.lean#L10) | — | [FamilyOfSequence](FamilyOfSequence.lean) |
| [BoundedOrderGroups.lean](BoundedOrderGroups.lean) | — | [<code>e6Q_holds</code>](BoundedOrderGroups.lean#L61) | [FamilyMembers](FamilyMembers.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 4 | [CurveModels/LimitExistence](../../Families/CurveModels/LimitExistence.lean) → [LimitsOfCurves/FamilyOfSequence](FamilyOfSequence.lean) |
| Assembly | 3 | [PuncturedLine/Part01](../../Assembly/PuncturedLine/Part01.lean) → [LimitsOfCurves/BoundedOrderGroups](BoundedOrderGroups.lean) |
| FundamentalGroups | 3 | [LevelZeroFiniteness/FromGeneratorBound](../../FundamentalGroups/LevelZeroFiniteness/FromGeneratorBound.lean) → [LimitsOfCurves/BoundedOrderGroups](BoundedOrderGroups.lean) |
| TowerGroups | 2 | [TowerGroups/LevelQuotient](../TowerGroups/LevelQuotient.lean) → [LimitsOfCurves/FamilyMembers](FamilyMembers.lean) |
| Curves | 1 | [PicardTorsion/ReductionToSpecialization](../../Curves/PicardTorsion/ReductionToSpecialization.lean) → [LimitsOfCurves/LimitGenus](LimitGenus.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusMatching | 2 | [LimitsOfCurves/BoundedOrderGroups](BoundedOrderGroups.lean) → [FrobeniusMatching/AddedMarkedPlaces](../FrobeniusMatching/AddedMarkedPlaces.lean) |
| LabelledCurves | 1 | [LimitsOfCurves/Sequences](Sequences.lean) → [LabelledCurves/Reconstruction](../LabelledCurves/Reconstruction.lean) |
| TowerGroups | 1 | [LimitsOfCurves/Sequences](Sequences.lean) → [TowerGroups/PairStatements](../TowerGroups/PairStatements.lean) |
