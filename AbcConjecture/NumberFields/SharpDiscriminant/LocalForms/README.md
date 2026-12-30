# Local Forms

[Project guide](../../../../README.md) · [Up to SharpDiscriminant](../README.md)

<code>AbcConjecture.NumberFields.SharpDiscriminant.LocalForms</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 969 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 30 def, 1 structure, 2 abbrev, 42 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Vojta/TripleExponential/Jets](../../Vojta/TripleExponential/Jets.lean). Follow that import in reverse to see the surrounding argument.

[LocalForms/Statements](Statements.lean) → [TripleExponential/Jets](../../Vojta/TripleExponential/Jets.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statements.lean](Statements.lean#L12) at line 12

~~~lean
def ChartForm {R : Type} [CommRing R] [Algebra K R] {s m : ℕ} (V : Submodule K R) (κ : ℕ) (q : JetPolynomial₂ R s m)
~~~

From [Frames.lean](Frames.lean#L10) at line 10

~~~lean
structure FrameAlg (Λ 𝒜 : Type) [CommRing Λ] [CommRing 𝒜] [Algebra Λ 𝒜] (s g ρ : ℕ) (G B : Type) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Frames.lean](Frames.lean) | [<code>FrameAlg</code>](Frames.lean#L10) | — | [Statements/AuxiliaryPolynomial](../Statements/AuxiliaryPolynomial.lean) |
| [Statements.lean](Statements.lean) | [<code>ChartForm</code>](Statements.lean#L12) | — | [Frames](Frames.lean) |
| [FineForm.lean](FineForm.lean) | [<code>normVec</code>](FineForm.lean#L16) | [<code>AbcNumberFields.SharpDiscriminant.Forms.chartFormFineOf</code>](FineForm.lean#L182) | [Statements](Statements.lean) |
| [HomogeneousEvaluation.lean](HomogeneousEvaluation.lean) | — | [<code>AbcNumberFields.SharpDiscriminant.Forms.homogEval</code>](HomogeneousEvaluation.lean#L18) | [Statements](Statements.lean) |
| [IdentityChartForm.lean](IdentityChartForm.lean) | [<code>chartZeroSubst</code>](IdentityChartForm.lean#L12) | [<code>AbcNumberFields.SharpDiscriminant.Forms.chartFormZeroOf</code>](IdentityChartForm.lean#L64) | [Statements](Statements.lean) |
| [NormalisedWittPowers.lean](NormalisedWittPowers.lean) | — | [<code>normPow</code>](NormalisedWittPowers.lean#L37) | [Statements](Statements.lean) |
| [TeichmullerLocalForm.lean](TeichmullerLocalForm.lean) | [<code>NormalizedJetVar</code>](TeichmullerLocalForm.lean#L13) | [<code>AbcNumberFields.SharpDiscriminant.Forms.chartFormDoubleWeightOf_holds</code>](TeichmullerLocalForm.lean#L263) | [Statements](Statements.lean) |
| [InertiaInvariants.lean](InertiaInvariants.lean) | [<code>FixInt</code>](InertiaInvariants.lean#L10) | — | [Statements/ProductFormulas](../Statements/ProductFormulas.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryPolynomial | 2 | [AuxiliaryPolynomial/JetCharts](../AuxiliaryPolynomial/JetCharts.lean) → [LocalForms/FineForm](FineForm.lean) |
| Preliminaries | 2 | [WittJets/LocalChart](../../../Preliminaries/WittJets/LocalChart.lean) → [LocalForms/FineForm](FineForm.lean) |
| Statements | 2 | [Statements/AuxiliaryPolynomial](../Statements/AuxiliaryPolynomial.lean) → [LocalForms/Frames](Frames.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 7 | [LocalForms/FineForm](FineForm.lean) → [Jets/Main](../../Vojta/TripleExponential/Jets/Main.lean) |
| StateDescent | 1 | [LocalForms/InertiaInvariants](InertiaInvariants.lean) → [StateDescent/Places](../StateDescent/Places.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
