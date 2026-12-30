# Rosati

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.AbelianVarieties.Rosati</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,603 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 1 abbrev, 87 theorem.

## Reading path

One exit from this directory is [TraceForm](TraceForm.lean), imported by [AbelianVarieties/FaltingsTheorems/SemisimpleEndomorphisms](../FaltingsTheorems/SemisimpleEndomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[Rosati/TraceForm](TraceForm.lean) → [FaltingsTheorems/SemisimpleEndomorphisms](../FaltingsTheorems/SemisimpleEndomorphisms.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TraceForm.lean](TraceForm.lean#L124) at line 124

~~~lean
theorem traceForm : StTraceForm := fun K _ _ A _ _ _ _ S φ f hφ hf h0 =>
~~~

From [Main.lean](Main.lean#L18) at line 18

~~~lean
theorem rosati : StRosati :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TateModuleStatements.lean](TateModuleStatements.lean) | [<code>StWeak</code>](TateModuleStatements.lean#L8) | — | [TateModule/Statements](../TateModule/Statements.lean) |
| [StrictPositivity.lean](StrictPositivity.lean) | — | [<code>strict</code>](StrictPositivity.lean#L66) | [TateModuleStatements](TateModuleStatements.lean) |
| [WeilPairingDefs.lean](WeilPairingDefs.lean) | [<code>IsSemilinear</code>](WeilPairingDefs.lean#L14) | [<code>join</code>](WeilPairingDefs.lean#L93) | [TateModuleStatements](TateModuleStatements.lean) |
| [AmpleConjugate.lean](AmpleConjugate.lean) | — | [<code>ampleConj</code>](AmpleConjugate.lean#L16) | [WeilPairingDefs](WeilPairingDefs.lean) |
| [WeilPairingPullback.lean](WeilPairingPullback.lean) | — | [<code>pull</code>](WeilPairingPullback.lean#L117) | [WeilPairingDefs](WeilPairingDefs.lean) |
| [RiemannFormPullback.lean](RiemannFormPullback.lean) | — | [<code>formPull</code>](RiemannFormPullback.lean#L18) | [WeilPairingPullback](WeilPairingPullback.lean) |
| [KernelIdentityComponent.lean](KernelIdentityComponent.lean) | [<code>ofSection</code>](KernelIdentityComponent.lean#L40) | [<code>radical</code>](KernelIdentityComponent.lean#L113) | [WeilPairingDefs](WeilPairingDefs.lean) |
| [AmpleInvariant.lean](AmpleInvariant.lean) | — | [<code>ampleInvariant</code>](AmpleInvariant.lean#L70) | [WeilPairingDefs](WeilPairingDefs.lean) |
| [Isogeny.lean](Isogeny.lean) | — | [<code>isogeny</code>](Isogeny.lean#L14) | [WeilPairingDefs](WeilPairingDefs.lean) |
| [Adjoint.lean](Adjoint.lean) | — | [<code>adjoint</code>](Adjoint.lean#L36) | [WeilPairingDefs](WeilPairingDefs.lean) |
| [MumfordBundleTriple.lean](MumfordBundleTriple.lean) | [<code>block</code>](MumfordBundleTriple.lean#L20) | [<code>triple</code>](MumfordBundleTriple.lean#L179) | [WeilPairingDefs](WeilPairingDefs.lean) |
| [WeilPairingGaloisEquivariance.lean](WeilPairingGaloisEquivariance.lean) | — | [<code>polarised</code>](WeilPairingGaloisEquivariance.lean#L67) | [WeilPairingDefs](WeilPairingDefs.lean) |
| [RiemannFormDeterminant.lean](RiemannFormDeterminant.lean) | — | [<code>formSize</code>](RiemannFormDeterminant.lean#L27) | [WeilPairingDefs](WeilPairingDefs.lean) |
| [TraceNonnegative.lean](TraceNonnegative.lean) | — | [<code>positive</code>](TraceNonnegative.lean#L60) | [WeilPairingDefs](WeilPairingDefs.lean) |
| [TraceForm.lean](TraceForm.lean) | [<code>pointHom</code>](TraceForm.lean#L91) | [<code>traceForm</code>](TraceForm.lean#L124) | [TateModuleStatements](TateModuleStatements.lean) |
| [WeilPairingWeakInequality.lean](WeilPairingWeakInequality.lean) | [<code>mat</code>](WeilPairingWeakInequality.lean#L17) | [<code>weak</code>](WeilPairingWeakInequality.lean#L166) | [WeilPairingDefs](WeilPairingDefs.lean) |
| [Main.lean](Main.lean) | — | [<code>rosati</code>](Main.lean#L18) | [WeilPairingWeakInequality](WeilPairingWeakInequality.lean) |

## Inputs from outside

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 51 | [TateModules/Coordinates](../../../../../Results/Clauses/AbelianVarieties/TateModules/Coordinates.lean) → [Rosati/TraceForm](TraceForm.lean) |
| AlgebraicGeometry | 8 | [RiemannForm/TranslationStabilizerClosed](../../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/RiemannForm/TranslationStabilizerClosed.lean) → [Rosati/KernelIdentityComponent](KernelIdentityComponent.lean) |
| TateModule | 3 | [TateModule/HomologyAndWeil](../TateModule/HomologyAndWeil.lean) → [Rosati/TraceForm](TraceForm.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [Rosati/RiemannFormDeterminant](RiemannFormDeterminant.lean) → [VersalFamily/KernelCardinality](../../Families/VersalFamily/KernelCardinality.lean) |
| Assembly | 1 | [Rosati/Main](Main.lean) → [MainTheorems/OfFirstHypotheses](../../Assembly/MainTheorems/OfFirstHypotheses.lean) |
| FaltingsTheorems | 1 | [Rosati/TraceForm](TraceForm.lean) → [FaltingsTheorems/SemisimpleEndomorphisms](../FaltingsTheorems/SemisimpleEndomorphisms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
