# Split Base Step

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.SplitBaseStep</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 380 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 3 instance, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[SplitBaseStep/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem splitStepZeroOfFibrewiseChange_holds : ArtinGalois.EllipticWhittakerLocal.SplitStepZeroOfFibrewiseChange := by
~~~

From [Step.lean](Step.lean#L13) at line 13

~~~lean
theorem step (hcore : SplitFibrewiseChangeOfVariables (F := F) (k := k)) (hint : SplitOrbitalIntegrable (F := F) (k := k)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PairSubstitution.lean](PairSubstitution.lean) | [<code>mu2</code>](PairSubstitution.lean#L94) | [<code>pair_subst</code>](PairSubstitution.lean#L97) | [SplitOrbitalIntegrals/JointIntegrability](../SplitOrbitalIntegrals/JointIntegrability.lean) |
| [Fubini.lean](Fubini.lean) | [<code>sigmaFiniteAdditiveMeasure</code>](Fubini.lean#L11) | [<code>fubini_integrable_integral_mul_levelRightIntegrand</code>](Fubini.lean#L55) | [PairSubstitution](PairSubstitution.lean) |
| [PointwiseSides.lean](PointwiseSides.lean) | [<code>tU</code>](PointwiseSides.lean#L14) | [<code>eq_integral_integral_mul_levelRightIntegrand</code>](PointwiseSides.lean#L96) | [Fubini](Fubini.lean) |
| [Step.lean](Step.lean) | — | [<code>step</code>](Step.lean#L13) | [PointwiseSides](PointwiseSides.lean) |
| [Main.lean](Main.lean) | — | [<code>splitStepZeroOfFibrewiseChange_holds</code>](Main.lean#L6) | [Step](Step.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SplitOrbitalIntegrals | 2 | [SplitOrbitalIntegrals/FibreMeasures](../SplitOrbitalIntegrals/FibreMeasures.lean) → [SplitBaseStep/PointwiseSides](PointwiseSides.lean) |
| PadicGroups | 1 | [WhittakerInversion/BlockUnipotent](../../PadicGroups/WhittakerInversion/BlockUnipotent.lean) → [SplitBaseStep/PairSubstitution](PairSubstitution.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [SplitBaseStep/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
