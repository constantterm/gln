# Quadratic Base Change

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.QuadraticBaseChange</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 4,730 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 64 def, 5 structure, 7 abbrev, 1 instance, 266 theorem.

## Reading path

One exit from this directory is [SpectralStatements](SpectralStatements.lean), imported by [AutomorphicForms/CyclicBaseChange/Statement02](../../AutomorphicForms/CyclicBaseChange/Statement02.lean). Follow that import in reverse to see the surrounding argument.

[QuadraticBaseChange/SpectralStatements](SpectralStatements.lean) → [CyclicBaseChange/Statement02](../../AutomorphicForms/CyclicBaseChange/Statement02.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SpectralStatements.lean](SpectralStatements.lean#L14) at line 14

~~~lean
def Two (P : ∀ (F L : Type) [Field F] [NumberField F] [Field L] [NumberField L] [Algebra F L] (σ : L ≃ₐ[F] L) (m n : ℕ)
~~~

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem quadratic_baseChange_totallyComplex (smo : BaseChangeAndInduction.UnitaryIsobaricStrongMultiplicityOne) (px : BaseChangeAndInduction.PoleOrderAtOneComparison) (gl : BaseChangeAndInduction.Glob) …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArchimedeanStatements.lean](ArchimedeanStatements.lean) | [<code>QuadraticBaseChangeDatum₂</code>](ArchimedeanStatements.lean#L25) | [<code>θ_r</code>](ArchimedeanStatements.lean#L718) | [CMFields/Halving](../../Statements/CMFields/Halving.lean) |
| [AdelicEmbedding.lean](AdelicEmbedding.lean) | [<code>pL</code>](AdelicEmbedding.lean#L30) | [<code>gc_fin</code>](AdelicEmbedding.lean#L910) | [ArchimedeanStatements](ArchimedeanStatements.lean) |
| [CompatibleDecompositions.lean](CompatibleDecompositions.lean) | [<code>bc</code>](CompatibleDecompositions.lean#L88) | [<code>lf</code>](CompatibleDecompositions.lean#L122) | [ArchimedeanStatements](ArchimedeanStatements.lean) |
| [SpectralStatements.lean](SpectralStatements.lean) | [<code>Two</code>](SpectralStatements.lean#L14) | — | [ArchimedeanStatements](ArchimedeanStatements.lean) |
| [ArchimedeanDescent.lean](ArchimedeanDescent.lean) | [<code>ArchimedeanInclusionDatum</code>](ArchimedeanDescent.lean#L57) | [<code>desc</code>](ArchimedeanDescent.lean#L165) | [ArchimedeanStatements](ArchimedeanStatements.lean) |
| [GeometricComparison.lean](GeometricComparison.lean) | — | [<code>gc</code>](GeometricComparison.lean#L17) | [AdelicEmbedding](AdelicEmbedding.lean) |
| [InductionStep.lean](InductionStep.lean) | [<code>Cx</code>](InductionStep.lean#L523) | [<code>step</code>](InductionStep.lean#L1188) | [SpectralStatements](SpectralStatements.lean) |
| [FundamentalLemmaUnits.lean](FundamentalLemmaUnits.lean) | — | [<code>unit</code>](FundamentalLemmaUnits.lean#L65) | [CompatibleDecompositions](CompatibleDecompositions.lean) |
| [Separation.lean](Separation.lean) | [<code>ev</code>](Separation.lean#L85) | [<code>endg_holds</code>](Separation.lean#L964) | [InductionStep](InductionStep.lean) |
| [PlaceCorrespondence.lean](PlaceCorrespondence.lean) | — | [<code>baseChange_places_dictionary</code>](PlaceCorrespondence.lean#L150) | [FundamentalLemmaUnits](FundamentalLemmaUnits.lean) |
| [Main.lean](Main.lean) | — | [<code>quadratic_baseChange_totallyComplex</code>](Main.lean#L9) | [PlaceCorrespondence](PlaceCorrespondence.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpectralComparison | 7 | [SpectralComparison/Places](../SpectralComparison/Places.lean) → [QuadraticBaseChange/PlaceCorrespondence](PlaceCorrespondence.lean) |
| CMBaseChange | 6 | [CMBaseChange/Main](../CMBaseChange/Main.lean) → [QuadraticBaseChange/Main](Main.lean) |
| Assembly | 4 | [SimpleTraceFormula/BaseChangeIdentity](../../Assembly/SimpleTraceFormula/BaseChangeIdentity.lean) → [QuadraticBaseChange/ArchimedeanDescent](ArchimedeanDescent.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [QuadraticBaseChange/Separation](Separation.lean) |
| SpectralSeparation | 1 | [SpectralSeparation/LocalComponents](../SpectralSeparation/LocalComponents.lean) → [QuadraticBaseChange/Separation](Separation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [QuadraticBaseChange/Main](Main.lean) → [CyclicBaseChange/Main02](../../AutomorphicForms/CyclicBaseChange/Main02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
