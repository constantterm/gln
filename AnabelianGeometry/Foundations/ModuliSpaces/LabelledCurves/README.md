# Labelled Curves

[Project guide](../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>AnabelianGeometry.Foundations.ModuliSpaces.LabelledCurves</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 425 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 51 def, 3 structure, 4 abbrev, 10 theorem.

## Reading path

One exit from this directory is [PoleNumbers](PoleNumbers.lean), imported by [Curves/PlacesInCover/FinitePoles](../../Curves/PlacesInCover/FinitePoles.lean). Follow that import in reverse to see the surrounding argument.

[LabelledCurves/PoleNumbers](PoleNumbers.lean) → [PlacesInCover/FinitePoles](../../Curves/PlacesInCover/FinitePoles.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valAt_iff`

In this directory, [LabelledCurves.PoleNumbers](PoleNumbers.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{HPlace} \thinspace k \thinspace F \rbrace$

- $\lbrace f : F \rbrace$

- $( \mathsf{hf} : f \in V . 1 )$

- $\lbrace a : k \rbrace$

The conclusion is

$$
\mathsf{HR} . \mathsf{ValAt} \thinspace V \thinspace f \thinspace a \leftrightarrow \mathsf{HValAt} \thinspace V \thinspace f \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valAt_iff
    {V : HPlace k F}
    {f : F}
    (hf : f ∈ V.1)
    {a : k} :
    HR.ValAt V f a ↔ HValAt V f a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LaurentExpansion"]
    m1["PoleNumbers"]
    m2["BasePoints"]
    m3["ValuesAtPlace"]
    m4["FinitePoles"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ExactForms.LaurentExpansion](../../Curves/ExactForms/LaurentExpansion.lean) · [LabelledCurves.PoleNumbers](PoleNumbers.lean) · [DivisorNormalForm.BasePoints](../../Curves/DivisorNormalForm/BasePoints.lean) · [SeriesEvaluation.ValuesAtPlace](../../Curves/SeriesEvaluation/ValuesAtPlace.lean) · [PlacesInCover.FinitePoles](../../Curves/PlacesInCover/FinitePoles.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Cu</code>](Defs.lean#L12) | — | [CurveModels/PoleFunctions](../../Families/CurveModels/PoleFunctions.lean) |
| [Base.lean](Base.lean) | [<code>BadPlacesBaseData</code>](Base.lean#L13) | — | [Defs](Defs.lean) |
| [CanonicalBasis.lean](CanonicalBasis.lean) | [<code>CanonicalBasisIndex</code>](CanonicalBasis.lean#L8) | — | [Defs](Defs.lean) |
| [PoleNumbers.lean](PoleNumbers.lean) | — | [<code>exists_add_of_two_poleNumbers</code>](PoleNumbers.lean#L100) | [PoleNumbers/PoleNumberCount](../../Curves/PoleNumbers/PoleNumberCount.lean) |
| [IntegerPolynomials.lean](IntegerPolynomials.lean) | [<code>evY</code>](IntegerPolynomials.lean#L11) | — | [CanonicalBasis](CanonicalBasis.lean) |
| [RigidRange.lean](RigidRange.lean) | [<code>InRigidRange</code>](RigidRange.lean#L12) | — | [CanonicalBasis](CanonicalBasis.lean) |
| [Main.lean](Main.lean) | [<code>C1All</code>](Main.lean#L8) | [<code>curveReconstructionFromReductions_of</code>](Main.lean#L12) | [RigidRange](RigidRange.lean) |
| [Reconstruction.lean](Reconstruction.lean) | [<code>CurveReconstructionCoreAt</code>](Reconstruction.lean#L10) | [<code>curveReconstructionOfNewtonPolygon_of_parts</code>](Reconstruction.lean#L37) | [Main](Main.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 8 | [DivisorNormalForm/BasePoints](../../Curves/DivisorNormalForm/BasePoints.lean) → [LabelledCurves/PoleNumbers](PoleNumbers.lean) |
| Families | 5 | [UltraproductLimits/GeneralIsomorphism](../../Families/UltraproductLimits/GeneralIsomorphism.lean) → [LabelledCurves/RigidRange](RigidRange.lean) |
| Statements | 3 | [MarkedCurves/GroupRingFunctions](../../Statements/MarkedCurves/GroupRingFunctions.lean) → [LabelledCurves/IntegerPolynomials](IntegerPolynomials.lean) |
| LFunctions | 2 | [OrbitEulerProducts/Statement](../../LFunctions/OrbitEulerProducts/Statement.lean) → [LabelledCurves/Base](Base.lean) |
| Assembly | 1 | [FiniteClasses/Family](../../Assembly/FiniteClasses/Family.lean) → [LabelledCurves/RigidRange](RigidRange.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DefinableFamilies | 2 | [LabelledCurves/IntegerPolynomials](IntegerPolynomials.lean) → [DefinableFamilies/LevelKernel](../DefinableFamilies/LevelKernel.lean) |
| FrobeniusMatching | 2 | [LabelledCurves/RigidRange](RigidRange.lean) → [FrobeniusMatching/FixedClasses](../FrobeniusMatching/FixedClasses.lean) |
| TowerGroups | 2 | [LabelledCurves/IntegerPolynomials](IntegerPolynomials.lean) → [TowerGroups/BaseChange](../TowerGroups/BaseChange.lean) |
| AdditionalMarkings | 1 | [LabelledCurves/Reconstruction](Reconstruction.lean) → [AdditionalMarkings/Defs](../AdditionalMarkings/Defs.lean) |
| Curves | 1 | [LabelledCurves/PoleNumbers](PoleNumbers.lean) → [PlacesInCover/FinitePoles](../../Curves/PlacesInCover/FinitePoles.lean) |
