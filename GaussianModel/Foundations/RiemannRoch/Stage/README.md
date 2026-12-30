# Stage

[Project guide](../../../../README.md) · [Up to RiemannRoch](../README.md)

<code>GaussianModel.Foundations.RiemannRoch.Stage</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 838 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 6 structure, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/RiemannRoch/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Stage/Main](Main.lean) → [RiemannRoch/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L111) at line 111

~~~lean
theorem exists_stages [HasLimits] {Z : Flow} {F : Family Z} (h : F.Linear) :
~~~

From [RobustPositions.lean](RobustPositions.lean#L93) at line 93

~~~lean
theorem exists_derived_robust (h : F.Obeys B) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Stage</code>](Defs.lean#L10) | — | [Slopes/SubquotientSlopes](../../Slopes/SubquotientSlopes.lean) |
| [Hull.lean](Hull.lean) | — | [<code>hull_sup_perm</code>](Hull.lean#L98) | [Defs](Defs.lean) |
| [LargeNumbers.lean](LargeNumbers.lean) | — | [<code>h0_power_le</code>](LargeNumbers.lean#L71) | [Slopes/FiniteProducts](../../Slopes/FiniteProducts.lean) |
| [RobustPositions.lean](RobustPositions.lean) | [<code>Bounds</code>](RobustPositions.lean#L8) | [<code>exists_derived_robust</code>](RobustPositions.lean#L93) | [RiemannRoch/Statement](../Statement.lean) |
| [Block.lean](Block.lean) | [<code>Block</code>](Block.lean#L53) | [<code>exists_blocks</code>](Block.lean#L98) | [RobustPositions](RobustPositions.lean) |
| [MultiplicityStabilisation.lean](MultiplicityStabilisation.lean) | [<code>System</code>](MultiplicityStabilisation.lean#L56) | [<code>exists_sharp</code>](MultiplicityStabilisation.lean#L136) | [Block](Block.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_stages</code>](Main.lean#L111) | [MultiplicityStabilisation](MultiplicityStabilisation.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sites | 3 | [Sites/Independence](../../Sites/Independence.lean) → [Stage/Defs](Defs.lean) |
| Slopes | 3 | [Slopes/SubquotientSlopes](../../Slopes/SubquotientSlopes.lean) → [Stage/Defs](Defs.lean) |
| Statement.lean | 1 | [RiemannRoch/Statement](../Statement.lean) → [Stage/RobustPositions](RobustPositions.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 2 | [Stage/LargeNumbers](LargeNumbers.lean) → [CompleteSystems/Powers](../../../MaassForms/Descent/CompleteSystems/Powers.lean) |
| Categories | 1 | [Stage/RobustPositions](RobustPositions.lean) → [Categories/Defs](../../Categories/Defs.lean) |
| Main.lean | 1 | [Stage/Main](Main.lean) → [RiemannRoch/Main](../Main.lean) |
| Tower.lean | 1 | [Stage/Defs](Defs.lean) → [RiemannRoch/Tower](../Tower.lean) |
| Values.lean | 1 | [Stage/Hull](Hull.lean) → [RiemannRoch/Values](../Values.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
