# Local Converse

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.LocalConverse</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 300 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean). Follow that import in reverse to see the surrounding argument.

[LocalConverse/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L110) at line 110

~~~lean
theorem ArtinGalois.ComparisonReductions.nLocConv_holds : ArtinGalois.ComparisonReductions.NLocConv := by
~~~

From [IrreducibleTensorInvariants.lean](IrreducibleTensorInvariants.lean#L134) at line 134

~~~lean
theorem dual_inv {V : WD x n} {W : WD x m} {U Ud : WD x l} (hV : V.Irr) (hm : m < n) (h : V.IsTensorProductWD W U)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IrreducibleTensorInvariants.lean](IrreducibleTensorInvariants.lean) | — | [<code>dual_inv</code>](IrreducibleTensorInvariants.lean#L134) | [LocalConstants/BrauerOrthogonality](../../Statements/LocalConstants/BrauerOrthogonality.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ComparisonReductions.nLocConv_holds</code>](Main.lean#L110) | [IrreducibleTensorInvariants](IrreducibleTensorInvariants.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [LocalLanglands/Main](../../../../Functoriality/Statements/Assembly/LocalLanglands/Main.lean) → [LocalConverse/Main](Main.lean) |
| Statements | 1 | [LocalConstants/BrauerOrthogonality](../../Statements/LocalConstants/BrauerOrthogonality.lean) → [LocalConverse/IrreducibleTensorInvariants](IrreducibleTensorInvariants.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [LocalConverse/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) |
| Assembly | 1 | [LocalConverse/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| AutomorphicForms | 1 | [LocalConverse/IrreducibleTensorInvariants](IrreducibleTensorInvariants.lean) → [BaseChangeGL2/InertiaInvariantsOfSums](../../AutomorphicForms/BaseChangeGL2/InertiaInvariantsOfSums.lean) |
| EpsilonFactors | 1 | [LocalConverse/IrreducibleTensorInvariants](IrreducibleTensorInvariants.lean) → [EpsilonFactors/GaloisSide](../EpsilonFactors/GaloisSide.lean) |
| GaloisRepresentations | 1 | [LocalConverse/Main](Main.lean) → [ConductorBounds/CongruenceElements](../../GaloisRepresentations/ConductorBounds/CongruenceElements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
