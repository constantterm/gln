# Trace Formula

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.TraceFormula</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 46 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 1 abbrev.

## Reading path

One exit from this directory is [TwistedTraceFormula](TwistedTraceFormula.lean), imported by [TraceFormula/UnitarySpectralSide/FromTwistedTraceFormula](../../TraceFormula/UnitarySpectralSide/FromTwistedTraceFormula.lean). Follow that import in reverse to see the surrounding argument.

[TraceFormula/TwistedTraceFormula](TwistedTraceFormula.lean) → [UnitarySpectralSide/FromTwistedTraceFormula](../../TraceFormula/UnitarySpectralSide/FromTwistedTraceFormula.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TwistedTraceFormula.lean](TwistedTraceFormula.lean#L22) at line 22

~~~lean
structure TestFn (J : ∀ w : Pl E, Subgroup (GLv (Fin (n + 1)) w)) (u : Pl E) (φ : SimpleTraceFormula.GF E (n + 1) → ℂ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedTraceFormula.lean](TwistedTraceFormula.lean) | [<code>TestFn</code>](TwistedTraceFormula.lean#L22) | — | [UnitaryCohomology/ProductLaplacians](../../RealGroups/UnitaryCohomology/ProductLaplacians.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [LatticeDatum/Defs](../../AutomorphicForms/LatticeDatum/Defs.lean) → [TraceFormula/TwistedTraceFormula](TwistedTraceFormula.lean) |
| RealGroups | 1 | [UnitaryCohomology/ProductLaplacians](../../RealGroups/UnitaryCohomology/ProductLaplacians.lean) → [TraceFormula/TwistedTraceFormula](TwistedTraceFormula.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 3 | [TraceFormula/TwistedTraceFormula](TwistedTraceFormula.lean) → [UnitarySpectralSide/FromTwistedTraceFormula](../../TraceFormula/UnitarySpectralSide/FromTwistedTraceFormula.lean) |
| AutomorphicForms | 1 | [TraceFormula/TwistedTraceFormula](TwistedTraceFormula.lean) → [CohomologyGL2/Main](../../AutomorphicForms/CohomologyGL2/Main.lean) |
| HeckeAlgebras | 1 | [TraceFormula/TwistedTraceFormula](TwistedTraceFormula.lean) → [SphericalOperators/Multiplicativity](../../HeckeAlgebras/SphericalOperators/Multiplicativity.lean) |
| Reciprocity | 1 | [TraceFormula/TwistedTraceFormula](TwistedTraceFormula.lean) → [QuasiSplitUnitary/ParabolicSubgroups](../../../../Reciprocity/RegularWeight/AutomorphicForms/QuasiSplitUnitary/ParabolicSubgroups.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
