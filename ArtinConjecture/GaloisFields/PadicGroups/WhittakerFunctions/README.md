# Whittaker Functions

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.WhittakerFunctions</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 69 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 def, 1 instance.

## Reading path

One exit from this directory is [Asymptotics](Asymptotics.lean), imported by [PadicGroups/WhittakerGauge/Main02](../WhittakerGauge/Main02.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerFunctions/Asymptotics](Asymptotics.lean) → [WhittakerGauge/Main02](../WhittakerGauge/Main02.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Asymptotics.lean](Asymptotics.lean#L9) at line 9

~~~lean
def RecDir {x : LocalCorrespondence.LF} (D : LocalCorrespondence.Ms x) {n : ℕ} (W : x.G n → ℂ) (i : Fin n) (c : ℕ) (Q : Polynomial ℂ) : Prop :=
~~~

From [LatticeAveraging.lean](LatticeAveraging.lean#L9) at line 9

~~~lean
instance gMeas (x : LocalCorrespondence.LF) (n : ℕ) : MeasurableSpace (x.G n) := borel _
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeAveraging.lean](LatticeAveraging.lean) | [<code>gMeas</code>](LatticeAveraging.lean#L9) | — | [LocalIdentity/Hypotheses](../LocalIdentity/Hypotheses.lean) |
| [Asymptotics.lean](Asymptotics.lean) | [<code>RecDir</code>](Asymptotics.lean#L9) | — | [InertOrbitalIntegrals/FoldingSteps](../../TraceFormula/InertOrbitalIntegrals/FoldingSteps.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalIdentity | 1 | [LocalIdentity/Hypotheses](../LocalIdentity/Hypotheses.lean) → [WhittakerFunctions/LatticeAveraging](LatticeAveraging.lean) |
| TraceFormula | 1 | [InertOrbitalIntegrals/FoldingSteps](../../TraceFormula/InertOrbitalIntegrals/FoldingSteps.lean) → [WhittakerFunctions/Asymptotics](Asymptotics.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WhittakerGauge | 4 | [WhittakerFunctions/Asymptotics](Asymptotics.lean) → [WhittakerGauge/CentralCharacterBound](../WhittakerGauge/CentralCharacterBound.lean) |
| DeepLevelTestFunctions | 1 | [WhittakerFunctions/LatticeAveraging](LatticeAveraging.lean) → [DeepLevelTestFunctions/ColumnSupport](../DeepLevelTestFunctions/ColumnSupport.lean) |
| LocalIdentity | 1 | [WhittakerFunctions/LatticeAveraging](LatticeAveraging.lean) → [LocalIdentity/InertSteps](../LocalIdentity/InertSteps.lean) |
| Statements | 1 | [WhittakerFunctions/LatticeAveraging](LatticeAveraging.lean) → [LocalKernels/UnipotentTranslation](../../Statements/LocalKernels/UnipotentTranslation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
