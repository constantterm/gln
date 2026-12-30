# Column Fourier Inversion

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.ColumnFourierInversion</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 558 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[ColumnFourierInversion/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L76) at line 76

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.xFour_holds : ArtinGalois.EllipticWhittakerLocal.XFour := ArtinGaloisProofs.a5x_four.four
~~~

From [WeightFourierTransform.lean](WeightFourierTransform.lean#L17) at line 17

~~~lean
theorem point {a b r : ℕ} (h : a + b = r) (ha : 0 < a) {c0 : ℤ} (hC : Cond (v := Q.w) Q.D.ψ c0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SelfDualMeasure.lean](SelfDualMeasure.lean) | — | [<code>partial_integral_mem_schwartzBruhat</code>](SelfDualMeasure.lean#L110) | [SplitUnipotentFourier/TriangularChange](../SplitUnipotentFourier/TriangularChange.lean) |
| [Splitting.lean](Splitting.lean) | [<code>eS</code>](Splitting.lean#L58) | [<code>dot_key</code>](Splitting.lean#L92) | [SelfDualMeasure](SelfDualMeasure.lean) |
| [ChangeOfVariables.lean](ChangeOfVariables.lean) | [<code>μv</code>](ChangeOfVariables.lean#L11) | [<code>split_int</code>](ChangeOfVariables.lean#L43) | [Splitting](Splitting.lean) |
| [SchwartzBruhatWeight.lean](SchwartzBruhatWeight.lean) | [<code>h0</code>](SchwartzBruhatWeight.lean#L11) | [<code>g0_cs</code>](SchwartzBruhatWeight.lean#L47) | [ChangeOfVariables](ChangeOfVariables.lean) |
| [WeightFourierTransform.lean](WeightFourierTransform.lean) | — | [<code>point</code>](WeightFourierTransform.lean#L17) | [SchwartzBruhatWeight](SchwartzBruhatWeight.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.xFour_holds</code>](Main.lean#L76) | [WeightFourierTransform](WeightFourierTransform.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [WeilRepresentation/GroupChunk](../../../../Functoriality/SmallRank/HarmonicAnalysis/WeilRepresentation/GroupChunk.lean) → [ColumnFourierInversion/SelfDualMeasure](SelfDualMeasure.lean) |
| SplitOrbitalIntegrals | 1 | [SplitOrbitalIntegrals/ColumnGluing](../SplitOrbitalIntegrals/ColumnGluing.lean) → [ColumnFourierInversion/SelfDualMeasure](SelfDualMeasure.lean) |
| SplitUnipotentFourier | 1 | [SplitUnipotentFourier/TriangularChange](../SplitUnipotentFourier/TriangularChange.lean) → [ColumnFourierInversion/SelfDualMeasure](SelfDualMeasure.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [ColumnFourierInversion/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
