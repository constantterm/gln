# Tate Module Similitude

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.TateModuleSimilitude</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 221 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[TateModuleSimilitude/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem automorphismMatrixIsSimilitude_of (hMx1 : TorsionMapsHaveIntegralMatrices) (hS2 : S2) : AutomorphismMatrixIsSimilitude := by
~~~

From [Congruence.lean](Congruence.lean#L25) at line 25

~~~lean
theorem cong (ι : (n → ℚ_[l]) →+ ThetaQuotientGroup T) (Ψ : Matrix n n ℤ_[l]) (hTl : IsTorsionBasisWithWeilPairing l T ζ ι Ψ) (hζ : IsCompatibleRootsOfUnity₄ l ζ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixOfAutomorphism.lean](MatrixOfAutomorphism.lean) | [<code>galoisActionOnQuotient</code>](MatrixOfAutomorphism.lean#L16) | [<code>gl_ex</code>](MatrixOfAutomorphism.lean#L38) | [ThetaStatements/Part05](../../AbelianVarieties/ThetaStatements/Part05.lean) |
| [CyclotomicCharacter.lean](CyclotomicCharacter.lean) | — | [<code>cyc</code>](CyclotomicCharacter.lean#L16) | [TateModulePairing/Part02](../../AbelianVarieties/TateModulePairing/Part02.lean) |
| [Congruence.lean](Congruence.lean) | — | [<code>cong</code>](Congruence.lean#L25) | [CyclotomicCharacter](CyclotomicCharacter.lean) |
| [Main.lean](Main.lean) | — | [<code>automorphismMatrixIsSimilitude_of</code>](Main.lean#L15) | [Congruence](Congruence.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [TateModulePairing/Statement](../../AbelianVarieties/TateModulePairing/Statement.lean) → [TateModuleSimilitude/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [TateModuleSimilitude/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
