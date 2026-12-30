# Nonscalar Kernel

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>AnabelianGeometry.Foundations.PadicGroups.NonscalarKernel</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 327 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 1 class, 2 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [FundamentalGroups/AffineTowerLinear/Defs](../../FundamentalGroups/AffineTowerLinear/Defs.lean). Follow that import in reverse to see the surrounding argument.

[NonscalarKernel/Defs](Defs.lean) → [AffineTowerLinear/Defs](../../FundamentalGroups/AffineTowerLinear/Defs.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L9) at line 9

~~~lean
class WRing (p : ℕ) [Fact p.Prime] (R : Type) [CommRing R] [IsDomain R] [Algebra ℤ_[p] R]
~~~

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem nonscalarKernelOverFractionField_holds : NonscalarKernelOverFractionField := groupLieImplicationFinite_holds compactGroupLogLieLattice_holds lieProjectionObstructionFinite_holds
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>WRing</code>](Defs.lean#L9) | — | <code>Mathlib</code> |
| [StableSubspaces.lean](StableSubspaces.lean) | [<code>fracMat</code>](StableSubspaces.lean#L9) | — | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>NonscalarKernelOverFractionField</code>](Statement.lean#L9) | — | [StableSubspaces](StableSubspaces.lean) |
| [LogarithmLatticeDefs.lean](LogarithmLatticeDefs.lean) | [<code>IsDivisibleByPrimePow</code>](LogarithmLatticeDefs.lean#L14) | — | [Statement](Statement.lean) |
| [LieStatement.lean](LieStatement.lean) | [<code>LieProjectionObstructionFinite</code>](LieStatement.lean#L11) | — | [LogarithmLatticeDefs](LogarithmLatticeDefs.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>groupLieImplicationFinite_holds</code>](Gluing.lean#L13) | [LieLatticeGluing/NilpotentElements](../../LieTheory/LieLatticeGluing/NilpotentElements.lean) |
| [Main.lean](Main.lean) | — | [<code>nonscalarKernelOverFractionField_holds</code>](Main.lean#L9) | [Gluing](Gluing.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LieTheory | 4 | [PadicLieAlgebra/Main](../../LieTheory/PadicLieAlgebra/Main.lean) → [NonscalarKernel/Main](Main.lean) |
| Logarithm | 1 | [Logarithm/Main](../Logarithm/Main.lean) → [NonscalarKernel/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationTheory | 4 | [NonscalarKernel/Main](Main.lean) → [CommutatorSubmodule/Main](../../RepresentationTheory/CommutatorSubmodule/Main.lean) |
| LieTheory | 2 | [NonscalarKernel/LieStatement](LieStatement.lean) → [PadicLieAlgebra/SL2Brackets](../../LieTheory/PadicLieAlgebra/SL2Brackets.lean) |
| Logarithm | 2 | [NonscalarKernel/LogarithmLatticeDefs](LogarithmLatticeDefs.lean) → [Logarithm/PrimePowerCongruence](../Logarithm/PrimePowerCongruence.lean) |
| FundamentalGroups | 1 | [NonscalarKernel/Defs](Defs.lean) → [AffineTowerLinear/Defs](../../FundamentalGroups/AffineTowerLinear/Defs.lean) |
| LocalFields | 1 | [NonscalarKernel/Defs](Defs.lean) → [WittCoefficients/ModuleTopology](../../LocalFields/WittCoefficients/ModuleTopology.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
