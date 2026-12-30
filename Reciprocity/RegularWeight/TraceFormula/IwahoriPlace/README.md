# Iwahori Place

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Reciprocity.RegularWeight.TraceFormula.IwahoriPlace</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 2,216 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 17 def, 2 structure, 1 abbrev, 100 theorem.

## Reading path

One exit from this directory is [LocalTraces](LocalTraces.lean), imported by [GaloisRepresentations/IwahoriCongruence/PolarisedCase](../../GaloisRepresentations/IwahoriCongruence/PolarisedCase.lean). Follow that import in reverse to see the surrounding argument.

[IwahoriPlace/LocalTraces](LocalTraces.lean) → [IwahoriCongruence/PolarisedCase](../../GaloisRepresentations/IwahoriCongruence/PolarisedCase.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalTraces.lean](LocalTraces.lean#L1435) at line 1435

~~~lean
theorem cPol_HP_of_spherical {w : Pl k} {μ χ : Hecke k} {ν : G → (Ol p)ˣ} {rj : Rep (n + 1) (Ol p)} {c' : Rep 1 (Ol p)}
~~~

From [TestFunctions.lean](TestFunctions.lean#L753) at line 753

~~~lean
theorem induced_hasIwahoriEigenvector_concat (hO : UnitaryTraceFormula.LocalOrbitalIntegralBasics) {μ : AutomorphicRepresentationsGL.Hecke E} (hμ : ∀ x : (Fv E w)ˣ, ‖x.val‖ = 1 → μ.loc w x = 1) (g : ρ.G…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TestFunctions.lean](TestFunctions.lean) | [<code>AveragedIwahoriIndicator</code>](TestFunctions.lean#L42) | [<code>induced_hasIwahoriEigenvector_concat</code>](TestFunctions.lean#L753) | [DefiniteUnitary/DoubleCosetComposition](../../AutomorphicForms/DefiniteUnitary/DoubleCosetComposition.lean) |
| [LocalTraces.lean](LocalTraces.lean) | [<code>IsIwahoriTestFunctionFamily</code>](LocalTraces.lean#L177) | [<code>cPol_HP_of_spherical</code>](LocalTraces.lean#L1435) | [TestFunctions](TestFunctions.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [UnitaryEndoscopy/EvenRankIsobaricSums](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryEndoscopy/EvenRankIsobaricSums.lean) → [IwahoriPlace/LocalTraces](LocalTraces.lean) |
| GaloisRepresentations | 3 | [IwahoriCongruence/NilpotentPolynomials](../../GaloisRepresentations/IwahoriCongruence/NilpotentPolynomials.lean) → [IwahoriPlace/LocalTraces](LocalTraces.lean) |
| AutomorphicForms | 1 | [DefiniteUnitary/DoubleCosetComposition](../../AutomorphicForms/DefiniteUnitary/DoubleCosetComposition.lean) → [IwahoriPlace/TestFunctions](TestFunctions.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [IwahoriPlace/LocalTraces](LocalTraces.lean) → [IwahoriCongruence/PolarisedCase](../../GaloisRepresentations/IwahoriCongruence/PolarisedCase.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
