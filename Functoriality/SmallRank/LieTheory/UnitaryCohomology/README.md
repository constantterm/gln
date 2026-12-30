# Unitary Cohomology

[Project guide](../../../../README.md) · [Up to LieTheory](../README.md)

<code>Functoriality.SmallRank.LieTheory.UnitaryCohomology</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 4,345 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 88 def, 6 structure, 1 abbrev, 271 theorem.

## Reading path

One exit from this directory is [HighestWeights](HighestWeights.lean), imported by [TraceFormula/UnitarySpectralSide/UnitaryTraceIdentity](../../TraceFormula/UnitarySpectralSide/UnitaryTraceIdentity.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryCohomology/HighestWeights](HighestWeights.lean) → [UnitarySpectralSide/UnitaryTraceIdentity](../../TraceFormula/UnitarySpectralSide/UnitaryTraceIdentity.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HighestWeights.lean](HighestWeights.lean#L1496) at line 1496

~~~lean
theorem stV : StV := CoefficientHighestWeights.stV
~~~

From [Statement.lean](Statement.lean#L1693) at line 1693

~~~lean
theorem exp_w0 (D : Dat sg V) {ω : ℝ} {v : V} {ν : ι → ℝ} (hν : Wt D.E ν v) (hω : Om sg D.E v = (ω : ℂ) • v)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Majorisation.lean](Majorisation.lean) | [<code>RealMajorisation</code>](Majorisation.lean#L6) | [<code>maj</code>](Majorisation.lean#L34) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>UnitaryGKModule</code>](Statement.lean#L17) | [<code>exp_w0</code>](Statement.lean#L1693) | [UnitaryDiscreteSeries/Defs](../../RealGroups/UnitaryDiscreteSeries/Defs.lean) |
| [CochainCoefficients.lean](CochainCoefficients.lean) | [<code>adY</code>](CochainCoefficients.lean#L9) | — | [Statement](Statement.lean) |
| [LowestComponents.lean](LowestComponents.lean) | [<code>finsetIndicatorReal</code>](LowestComponents.lean#L16) | [<code>existsInvariantCochain_of_majorisation</code>](LowestComponents.lean#L885) | [CochainCoefficients](CochainCoefficients.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>existsInvariantCochain_of_cochainModule</code>](Nonvanishing.lean#L15) | [LowestComponents](LowestComponents.lean) |
| [HighestWeights.lean](HighestWeights.lean) | [<code>rk</code>](HighestWeights.lean#L13) | [<code>stV</code>](HighestWeights.lean#L1496) | [CochainCoefficients](CochainCoefficients.lean) |
| [Main.lean](Main.lean) | — | [<code>existsInvariantCochain_holds</code>](Main.lean#L4) | [HighestWeights](HighestWeights.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 7 | [ComplexGLnCohomology/GelfandInvariantsHighestWeight](../../RealGroups/ComplexGLnCohomology/GelfandInvariantsHighestWeight.lean) → [UnitaryCohomology/HighestWeights](HighestWeights.lean) |
| WignerLemma | 1 | [WignerLemma/CharacteristicIdentity](../WignerLemma/CharacteristicIdentity.lean) → [UnitaryCohomology/Nonvanishing](Nonvanishing.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 4 | [UnitaryCohomology/Statement](Statement.lean) → [SymmetricSpaces/UnitaryCasimir](../../RealGroups/SymmetricSpaces/UnitaryCasimir.lean) |
| TraceFormula | 3 | [UnitaryCohomology/HighestWeights](HighestWeights.lean) → [UnitarySpectralSide/UnitaryTraceIdentity](../../TraceFormula/UnitarySpectralSide/UnitaryTraceIdentity.lean) |
| Assembly | 2 | [UnitaryCohomology/HighestWeights](HighestWeights.lean) → [UnitaryBaseChange/GlobalUnitaryTrace](../../Assembly/UnitaryBaseChange/GlobalUnitaryTrace.lean) |
| WignerLemma | 1 | [UnitaryCohomology/Statement](Statement.lean) → [WignerLemma/CharacteristicIdentity](../WignerLemma/CharacteristicIdentity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
