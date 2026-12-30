# Split Unipotent Fourier

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.SplitUnipotentFourier</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 611 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 1 abbrev, 5 instance, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[SplitUnipotentFourier/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L120) at line 120

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.splitWhittakerPointwiseAllFields_holds : ArtinGalois.EllipticWhittakerLocal.SplitWhittakerPointwiseAllFields := by
~~~

From [TriangularChange.lean](TriangularChange.lean#L92) at line 92

~~~lean
theorem low_mp {R r : ℕ} (a : QL.Tri r → Q.x.K) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TriangularChange.lean](TriangularChange.lean) | [<code>borelK</code>](TriangularChange.lean#L13) | [<code>low_mp</code>](TriangularChange.lean#L92) | [FlickerIntegrals/WhittakerTransport](../../LFunctions/FlickerIntegrals/WhittakerTransport.lean) |
| [BlockForm.lean](BlockForm.lean) | [<code>E1</code>](BlockForm.lean#L12) | [<code>arg_eq</code>](BlockForm.lean#L179) | [TriangularChange](TriangularChange.lean) |
| [CompactSupport.lean](CompactSupport.lean) | [<code>adj</code>](CompactSupport.lean#L116) | [<code>low_col</code>](CompactSupport.lean#L142) | [BlockForm](BlockForm.lean) |
| [Main.lean](Main.lean) | [<code>spl</code>](Main.lean#L11) | [<code>ArtinGalois.EllipticWhittakerLocal.splitWhittakerPointwiseAllFields_holds</code>](Main.lean#L120) | [CompactSupport](CompactSupport.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [FlickerIntegrals/WhittakerTransport](../../LFunctions/FlickerIntegrals/WhittakerTransport.lean) → [SplitUnipotentFourier/TriangularChange](TriangularChange.lean) |
| PadicGroups | 1 | [UnramifiedTestFunctions/ShearInvariance](../../PadicGroups/UnramifiedTestFunctions/ShearInvariance.lean) → [SplitUnipotentFourier/TriangularChange](TriangularChange.lean) |
| SplitOrbitalIntegrals | 1 | [SplitOrbitalIntegrals/Folding](../SplitOrbitalIntegrals/Folding.lean) → [SplitUnipotentFourier/TriangularChange](TriangularChange.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SplitLatticeAverageFubini | 2 | [SplitUnipotentFourier/TriangularChange](TriangularChange.lean) → [SplitLatticeAverageFubini/Main](../SplitLatticeAverageFubini/Main.lean) |
| SplitSectionStep | 2 | [SplitUnipotentFourier/TriangularChange](TriangularChange.lean) → [SplitSectionStep/LastOrbit](../SplitSectionStep/LastOrbit.lean) |
| ColumnFourierInversion | 1 | [SplitUnipotentFourier/TriangularChange](TriangularChange.lean) → [ColumnFourierInversion/SelfDualMeasure](../ColumnFourierInversion/SelfDualMeasure.lean) |
| ColumnMove | 1 | [SplitUnipotentFourier/TriangularChange](TriangularChange.lean) → [ColumnMove/ColumnUnipotent](../ColumnMove/ColumnUnipotent.lean) |
| LFunctions | 1 | [SplitUnipotentFourier/TriangularChange](TriangularChange.lean) → [LocalUniqueness/SplitInvariance](../../LFunctions/LocalUniqueness/SplitInvariance.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
