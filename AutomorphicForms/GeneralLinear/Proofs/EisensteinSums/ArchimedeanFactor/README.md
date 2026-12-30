# Archimedean Factor

[Project guide](../../../../../README.md) · [Up to EisensteinSums](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EisensteinSums.ArchimedeanFactor</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 437 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanFactor/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L26) at line 26

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_box → AdelicAnalysis.St_cmp → AdelicAnalysis.AllIdeleLogNormProperties → AdelicAnalysis.St_psi → AdelicAnalysis.St_mu → AdelicAnalysis.St_avg → R…
~~~

From [CompactBall.lean](CompactBall.lean#L90) at line 90

~~~lean
theorem ball_cpt {n : ℕ} (ε₀ : ℝ) (h : ε₀ ≤ 1 / 2) : IsCompact {t : GL (Fin n) (EE k) | ‖t.val - 1‖ ≤ ε₀} := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockBound.lean](BlockBound.lean) | — | [<code>bound_x</code>](BlockBound.lean#L69) | [Sections/GluingDecompositions](../Sections/GluingDecompositions.lean) |
| [CompactBall.lean](CompactBall.lean) | — | [<code>ball_cpt</code>](CompactBall.lean#L90) | [BlockBound](BlockBound.lean) |
| [ValueAtIdentity.lean](ValueAtIdentity.lean) | — | [<code>at_one</code>](ValueAtIdentity.lean#L53) | [CompactBall](CompactBall.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L26) | [ValueAtIdentity](ValueAtIdentity.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sections | 2 | [Sections/WhittakerFactorisation](../Sections/WhittakerFactorisation.lean) → [ArchimedeanFactor/CompactBall](CompactBall.lean) |
| GodementJacquet | 1 | [Heights/MatrixNorms](../../GodementJacquet/Heights/MatrixNorms.lean) → [ArchimedeanFactor/BlockBound](BlockBound.lean) |
| VerticalStrips | 1 | [VerticalStrips/HolomorphicIntegral](../VerticalStrips/HolomorphicIntegral.lean) → [ArchimedeanFactor/ValueAtIdentity](ValueAtIdentity.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sections | 3 | [ArchimedeanFactor/BlockBound](BlockBound.lean) → [Sections/Bound](../Sections/Bound.lean) |
| VerticalLines | 2 | [ArchimedeanFactor/ValueAtIdentity](ValueAtIdentity.lean) → [VerticalLines/SectionAtIdentity](../VerticalLines/SectionAtIdentity.lean) |
| BigCell | 1 | [ArchimedeanFactor/BlockBound](BlockBound.lean) → [BigCell/NearIdentity](../BigCell/NearIdentity.lean) |
| EveryPlace | 1 | [ArchimedeanFactor/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| FiniteSeries | 1 | [ArchimedeanFactor/ValueAtIdentity](ValueAtIdentity.lean) → [FiniteSeries/CharacterTriviality](../FiniteSeries/CharacterTriviality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
