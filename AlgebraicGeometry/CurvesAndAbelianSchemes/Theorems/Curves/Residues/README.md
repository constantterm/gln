# Residues

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Curves.Residues</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 14,491 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 95 def, 6 structure, 1 abbrev, 39 instance, 397 theorem.

## Reading path

One exit from this directory is [ResidueTraceCompletionCommute](ResidueTraceCompletionCommute.lean), imported by [Proofs/AlgebraicCurves/ResidueTheorem](../../../Proofs/AlgebraicCurves/ResidueTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Residues/ResidueTraceCompletionCommute](ResidueTraceCompletionCommute.lean) → [AlgebraicCurves/ResidueTheorem](../../../Proofs/AlgebraicCurves/ResidueTheorem.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ResidueTraceCompletionCommute.lean](ResidueTraceCompletionCommute.lean#L2372) at line 2372

~~~lean
theorem AlgebraicCurve.residueTraceCompletionCommute
~~~

From [TateResidueAgreement.lean](TateResidueAgreement.lean#L4823) at line 4823

~~~lean
theorem AlgebraicCurve.tateAgreement
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TateResidueChainRule.lean](TateResidueChainRule.lean) | [<code>instAlgebraSubtypeMemValuationSubring_fLT</code>](TateResidueChainRule.lean#L128) | [<code>AlgebraicCurve.tateChainRule</code>](TateResidueChainRule.lean#L2839) | [AlgebraicCurve/TateResidue](../../../Definitions/AlgebraicCurve/TateResidue.lean) |
| [TateResidueTraceCompatibility.lean](TateResidueTraceCompatibility.lean) | [<code>SameRangeProjectors</code>](TateResidueTraceCompatibility.lean#L1812) | [<code>AlgebraicCurve.tateResidueTraceCompatible_of_isSeparable</code>](TateResidueTraceCompatibility.lean#L4425) | [AlgebraicCurve/TateResidue](../../../Definitions/AlgebraicCurve/TateResidue.lean) |
| [TateResidueAgreement.lean](TateResidueAgreement.lean) | [<code>SameRangeProjectors</code>](TateResidueAgreement.lean#L1832) | [<code>AlgebraicCurve.tateAgreement</code>](TateResidueAgreement.lean#L4823) | [AlgebraicCurve/ResidueOrderAtPlace](../../../Definitions/AlgebraicCurve/ResidueOrderAtPlace.lean) |
| [ResidueTraceCompletionCommute.lean](ResidueTraceCompletionCommute.lean) | [<code>poleWindowKSubmod</code>](ResidueTraceCompletionCommute.lean#L513) | [<code>AlgebraicCurve.residueTraceCompletionCommute</code>](ResidueTraceCompletionCommute.lean#L2372) | [TateResidueAgreement](TateResidueAgreement.lean) |

## Inputs from outside

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 55 | [AlgebraicCurve/AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean) → [Residues/ResidueTraceCompletionCommute](ResidueTraceCompletionCommute.lean) |
| Proofs | 4 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Residues/ResidueTraceCompletionCommute](ResidueTraceCompletionCommute.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 1 | [Residues/ResidueTraceCompletionCommute](ResidueTraceCompletionCommute.lean) → [AlgebraicCurves/ResidueTheorem](../../../Proofs/AlgebraicCurves/ResidueTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
