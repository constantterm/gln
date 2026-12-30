# Labelled Curves

[Project guide](../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>AnabelianGeometry.Foundations.ModuliSpaces.LabelledCurves</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 425 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 51 def, 3 structure, 4 abbrev, 10 theorem.

## Reading path

One exit from this directory is [PoleNumbers](PoleNumbers.lean), imported by [Curves/PlacesInCover/FinitePoles](../../Curves/PlacesInCover/FinitePoles.lean). Follow that import in reverse to see the surrounding argument.

[LabelledCurves/PoleNumbers](PoleNumbers.lean) → [PlacesInCover/FinitePoles](../../Curves/PlacesInCover/FinitePoles.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PoleNumbers.lean](PoleNumbers.lean#L100) at line 100

~~~lean
theorem exists_add_of_two_poleNumbers (hF : IsFunField k F) {g : ℕ} (hg : IsGenus k F (g : ℤ)) (c : HPlace k F) {j : ℕ}
~~~

From [RigidRange.lean](RigidRange.lean#L12) at line 12

~~~lean
def InRigidRange {k : Type} [Field k] {n : ℕ} (g : ℕ) (X : Cu k (n + 1)) : Prop := IsAlgClosed k ∧ 2 * g + 2 ≤ n ∧ IsHyperbolicCurveData k X.L X.A g X.S
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
