# Unramified Correspondence

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.UnramifiedCorrespondence</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 153 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 51 def, 1 abbrev.

## Reading path

One exit from this directory is [PointsAndPlaces](PointsAndPlaces.lean), imported by [Statements/CuspFormsGLn/HoweMean](../CuspFormsGLn/HoweMean.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedCorrespondence/PointsAndPlaces](PointsAndPlaces.lean) → [CuspFormsGLn/HoweMean](../CuspFormsGLn/HoweMean.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PointsAndPlaces.lean](PointsAndPlaces.lean#L9) at line 9

~~~lean
def PointsAndPlaces : Prop := (∀ n, 1 ≤ n → (RationalChartPoints C S n).Finite ∧ ∀ z ∈ RationalChartPoints C S n, th C 1 z ∈ RationalChartPoints C S n ∧ (∀ i, z ∈ RationalChartPoints C S (n * i)) ∧ ∃! V…
~~~

From [ArtinHasseSeries.lean](ArtinHasseSeries.lean#L5) at line 5

~~~lean
def IsArtinHasseSeries (p : ℕ) {R : Type} [CommRing R] (E : PowerSeries R) : Prop := PowerSeries.constantCoeff E = 1 ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArtinHasseSeries.lean](ArtinHasseSeries.lean) | [<code>IsArtinHasseSeries</code>](ArtinHasseSeries.lean#L5) | — | <code>Mathlib</code> |
| [EigenvalueFamilies.lean](EigenvalueFamilies.lean) | [<code>IsEigenvalueFamily</code>](EigenvalueFamilies.lean#L11) | — | [ArtinHasseSeries](ArtinHasseSeries.lean) |
| [RamifiedWittVectors.lean](RamifiedWittVectors.lean) | [<code>RamifiedWittVector₂</code>](RamifiedWittVectors.lean#L8) | — | [ArtinHasseSeries](ArtinHasseSeries.lean) |
| [PointsAndPlaces.lean](PointsAndPlaces.lean) | [<code>PointsAndPlaces</code>](PointsAndPlaces.lean#L9) | — | [FunctionFieldLanglands/Correspondence](../FunctionFieldLanglands/Correspondence.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFieldLanglands | 5 | [FunctionFieldLanglands/Correspondence](../FunctionFieldLanglands/Correspondence.lean) → [UnramifiedCorrespondence/PointsAndPlaces](PointsAndPlaces.lean) |
| UnitRoot | 2 | [UnitRoot/CompactGroupWithDegree](../UnitRoot/CompactGroupWithDegree.lean) → [UnramifiedCorrespondence/PointsAndPlaces](PointsAndPlaces.lean) |
| RepresentationTheory | 1 | [GreenLifting/Statements](../../RepresentationTheory/GreenLifting/Statements.lean) → [UnramifiedCorrespondence/EigenvalueFamilies](EigenvalueFamilies.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 7 | [UnramifiedCorrespondence/ArtinHasseSeries](ArtinHasseSeries.lean) → [Dwork/ClassSums](../../LFunctions/Dwork/ClassSums.lean) |
| FunctionFieldLanglands | 3 | [UnramifiedCorrespondence/EigenvalueFamilies](EigenvalueFamilies.lean) → [FunctionFieldLanglands/Hypotheses](../FunctionFieldLanglands/Hypotheses.lean) |
| BaseChange | 1 | [UnramifiedCorrespondence/ArtinHasseSeries](ArtinHasseSeries.lean) → [BaseChange/SumsInFreeVariables](../BaseChange/SumsInFreeVariables.lean) |
| CuspFormsGLn | 1 | [UnramifiedCorrespondence/PointsAndPlaces](PointsAndPlaces.lean) → [CuspFormsGLn/HoweMean](../CuspFormsGLn/HoweMean.lean) |
| GaloisRepresentations | 1 | [UnramifiedCorrespondence/PointsAndPlaces](PointsAndPlaces.lean) → [BigMonodromy/ArtinSchreier](../../GaloisRepresentations/BigMonodromy/ArtinSchreier.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
