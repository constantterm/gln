# Adelic Measures

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.AdelicMeasures</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 59 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def.

## Reading path

One exit from this directory is [Unimodularity](Unimodularity.lean), imported by [Statements/MassFormula/VanishingComponents](../MassFormula/VanishingComponents.lean). Follow that import in reverse to see the surrounding argument.

[AdelicMeasures/Unimodularity](Unimodularity.lean) → [MassFormula/VanishingComponents](../MassFormula/VanishingComponents.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Unimodularity.lean](Unimodularity.lean#L6) at line 6

~~~lean
def Unimod : Prop := ∀ (k : Type) [Field k] [NumberField k] (r : ℕ) (Z : Fix k r),
~~~

From [WeilFormulaCutoff.lean](WeilFormulaCutoff.lean#L11) at line 11

~~~lean
def WeilCut : Prop := ∀ (G : Type) [Group G] [TopologicalSpace G] [IsTopologicalGroup G] [LocallyCompactSpace G] [SecondCountableTopology G]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Unimodularity.lean](Unimodularity.lean) | [<code>Unimod</code>](Unimodularity.lean#L6) | — | [PoincareSeries/WhittakerFunctional](../../AutomorphicForms/PoincareSeries/WhittakerFunctional.lean) |
| [WeilFormulaCutoff.lean](WeilFormulaCutoff.lean) | [<code>WeilCut</code>](WeilFormulaCutoff.lean#L11) | — | [Unimodularity](Unimodularity.lean) |
| [AdelicFubini.lean](AdelicFubini.lean) | [<code>AdelicFubini</code>](AdelicFubini.lean#L9) | — | [WeilFormulaCutoff](WeilFormulaCutoff.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [PoincareSeries/WhittakerFunctional](../../AutomorphicForms/PoincareSeries/WhittakerFunctional.lean) → [AdelicMeasures/Unimodularity](Unimodularity.lean) |
| GammaFactors | 1 | [GammaFactors/CapelliHypotheses](../GammaFactors/CapelliHypotheses.lean) → [AdelicMeasures/AdelicFubini](AdelicFubini.lean) |
| MassFormula | 1 | [MassFormula/GlobalUnfolding](../MassFormula/GlobalUnfolding.lean) → [AdelicMeasures/WeilFormulaCutoff](WeilFormulaCutoff.lean) |
| ThetaSystems | 1 | [ThetaSystems/StandardConjugation](../ThetaSystems/StandardConjugation.lean) → [AdelicMeasures/WeilFormulaCutoff](WeilFormulaCutoff.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpectralDecomposition | 6 | [AdelicMeasures/Unimodularity](Unimodularity.lean) → [SpectralDecomposition/EigenfunctionModule](../SpectralDecomposition/EigenfunctionModule.lean) |
| Adeles | 4 | [AdelicMeasures/AdelicFubini](AdelicFubini.lean) → [Fubini/FiniteComponents](../../Adeles/Fubini/FiniteComponents.lean) |
| TestFunctions | 3 | [AdelicMeasures/Unimodularity](Unimodularity.lean) → [TestFunctions/SystemPieces](../TestFunctions/SystemPieces.lean) |
| MassFormula | 2 | [AdelicMeasures/Unimodularity](Unimodularity.lean) → [MassFormula/VanishingComponents](../MassFormula/VanishingComponents.lean) |
| Slices | 2 | [AdelicMeasures/Unimodularity](Unimodularity.lean) → [Slices/LocalSlicePieces](../Slices/LocalSlicePieces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
