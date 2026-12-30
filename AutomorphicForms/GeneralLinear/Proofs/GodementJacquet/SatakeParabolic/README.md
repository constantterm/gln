# Satake Parabolic

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.SatakeParabolic</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 509 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SatakeParabolic/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L62) at line 62

~~~lean
theorem main : ConverseTheoremPreliminaries.St_base → SymmetricFunctions.LocalIwasawaDecomposition₃ → ConverseTheoremPreliminaries.St_sim → AllBlockMatrixIdentities → St_sat := by
~~~

From [TopCoset.lean](TopCoset.lean#L60) at line 60

~~~lean
theorem conj_top (hb : ConverseTheoremPreliminaries.St_base) (hq : 1 < q v) {ϖ : (v.adicCompletion k)ˣ} (hϖ : Unif v ϖ) (a : ℕ) {u : GL (Fin n) (v.adicCompletion k)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrbitCounting.lean](OrbitCounting.lean) | [<code>Par</code>](OrbitCounting.lean#L11) | [<code>orb_tr</code>](OrbitCounting.lean#L73) | [HeckeOperators/DoubleCosets](../../ConverseTheoremPreliminaries/HeckeOperators/DoubleCosets.lean) |
| [GroupTheoreticCore.lean](GroupTheoreticCore.lean) | — | [<code>pure_main</code>](GroupTheoreticCore.lean#L10) | [OrbitCounting](OrbitCounting.lean) |
| [UnipotentRadical.lean](UnipotentRadical.lean) | [<code>bx</code>](UnipotentRadical.lean#L15) | [<code>par</code>](UnipotentRadical.lean#L95) | [GroupTheoreticCore](GroupTheoreticCore.lean) |
| [CosetCovering.lean](CosetCovering.lean) | [<code>dI</code>](CosetCovering.lean#L17) | [<code>cov</code>](CosetCovering.lean#L81) | [UnipotentRadical](UnipotentRadical.lean) |
| [TopCoset.lean](TopCoset.lean) | [<code>top</code>](TopCoset.lean#L11) | [<code>conj_top</code>](TopCoset.lean#L60) | [CosetCovering](CosetCovering.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L62) | [TopCoset](TopCoset.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 2 | [HeckeOperators/Commutativity](../../ConverseTheoremPreliminaries/HeckeOperators/Commutativity.lean) → [SatakeParabolic/CosetCovering](CosetCovering.lean) |
| GodementJacquet | 1 | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) → [SatakeParabolic/UnipotentRadical](UnipotentRadical.lean) |
| LocalSphericalIntegrals | 1 | [SphericalUniqueness/PermutationMatrices](../../LocalSphericalIntegrals/SphericalUniqueness/PermutationMatrices.lean) → [SatakeParabolic/CosetCovering](CosetCovering.lean) |
| ReductionTheory | 1 | [Matrices/Main](../../ReductionTheory/Matrices/Main.lean) → [SatakeParabolic/CosetCovering](CosetCovering.lean) |
| SymmetricFunctions | 1 | [SymmetricFunctions/HeckeCosets](../../SymmetricFunctions/HeckeCosets.lean) → [SatakeParabolic/CosetCovering](CosetCovering.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [SatakeParabolic/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
