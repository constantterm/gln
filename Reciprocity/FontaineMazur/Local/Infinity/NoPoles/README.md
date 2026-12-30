# No Poles

[Project guide](../../../../../README.md) · [Up to Infinity](../README.md)

<code>Reciprocity.FontaineMazur.Local.Infinity.NoPoles</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,754 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 44 def, 11 structure, 11 abbrev, 1 instance, 188 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Local/HodgeTate/ArithmeticTraceDivisibility](../../HodgeTate/ArithmeticTraceDivisibility.lean). Follow that import in reverse to see the surrounding argument.

[NoPoles/Main](Main.lean) → [HodgeTate/ArithmeticTraceDivisibility](../../HodgeTate/ArithmeticTraceDivisibility.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem not_hasPole [IsAlgClosed Ω] (twist : Poles.IsTwist V bad) (carries : T.CarriesInfinity)
~~~

From [Effective.lean](Effective.lean#L21) at line 21

~~~lean
theorem nonempty_samePlaces {P : PrimeDepths Λ} {L : Lifting P} {T : Sites K Λ} {T' : Sites K' Λ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsWeightZero</code>](Defs.lean#L42) | [<code>IsSpanningTraceSystem.mono</code>](Defs.lean#L65) | [Lipschitz/Main](../../Lipschitz/Main.lean) |
| [EquationBarycentre.lean](EquationBarycentre.lean) | [<code>AreForms</code>](EquationBarycentre.lean#L116) | [<code>IsSpanningTraceSystem.areForms</code>](EquationBarycentre.lean#L223) | [Defs](Defs.lean) |
| [HyperplaneEquation.lean](HyperplaneEquation.lean) | [<code>lowLevel</code>](HyperplaneEquation.lean#L17) | [<code>maps_equation</code>](HyperplaneEquation.lean#L90) | [Defs](Defs.lean) |
| [LowLevelEquations.lean](LowLevelEquations.lean) | [<code>deepen</code>](LowLevelEquations.lean#L63) | [<code>small_inner_upper</code>](LowLevelEquations.lean#L108) | [Defs](Defs.lean) |
| [RestrictionSmallMatrix.lean](RestrictionSmallMatrix.lean) | [<code>Degenerates</code>](RestrictionSmallMatrix.lean#L131) | [<code>Degenerates.small_slack</code>](RestrictionSmallMatrix.lean#L183) | [EquationBarycentre](EquationBarycentre.lean) |
| [LargeBoxAdicDigits.lean](LargeBoxAdicDigits.lean) | [<code>IsLarge</code>](LargeBoxAdicDigits.lean#L22) | [<code>exists_test</code>](LargeBoxAdicDigits.lean#L123) | [LowLevelEquations](LowLevelEquations.lean) |
| [SpanningTraceForms.lean](SpanningTraceForms.lean) | [<code>constants</code>](SpanningTraceForms.lean#L28) | [<code>exists_pow_ge</code>](SpanningTraceForms.lean#L186) | [Defs](Defs.lean) |
| [RealDigits.lean](RealDigits.lean) | [<code>IsTight</code>](RealDigits.lean#L16) | [<code>IsWeightZero.eventually_isTight</code>](RealDigits.lean#L52) | [LargeBoxAdicDigits](LargeBoxAdicDigits.lean) |
| [BarycentreOrbits.lean](BarycentreOrbits.lean) | [<code>HasSpanningTraceSystems</code>](BarycentreOrbits.lean#L18) | [<code>IsWeightZero.eventually_hasOrbits</code>](BarycentreOrbits.lean#L72) | [SpanningTraceForms](SpanningTraceForms.lean) |
| [SumOfGraphs.lean](SumOfGraphs.lean) | [<code>IsGraph</code>](SumOfGraphs.lean#L63) | [<code>sum_of_graphs</code>](SumOfGraphs.lean#L117) | [SpanningTraceForms](SpanningTraceForms.lean) |
| [RandomMatrices.lean](RandomMatrices.lean) | [<code>turned</code>](RandomMatrices.lean#L35) | [<code>IsTight.small_slack</code>](RandomMatrices.lean#L217) | [BarycentreOrbits](BarycentreOrbits.lean) |
| [SumOverPlaces.lean](SumOverPlaces.lean) | [<code>onPlaces</code>](SumOverPlaces.lean#L21) | [<code>IsWeightZero.eventually_hasGraphs</code>](SumOverPlaces.lean#L91) | [RandomMatrices](RandomMatrices.lean) |
| [Effective.lean](Effective.lean) | [<code>SamePlaces</code>](Effective.lean#L15) | [<code>nonempty_samePlaces</code>](Effective.lean#L21) | [Defs](Defs.lean) |
| [SamePlaces.lean](SamePlaces.lean) | [<code>symm</code>](SamePlaces.lean#L19) | [<code>ae_isRealPlace</code>](SamePlaces.lean#L96) | [Effective](Effective.lean) |
| [CommonSystem.lean](CommonSystem.lean) | [<code>Factors</code>](CommonSystem.lean#L120) | [<code>eventually_cells</code>](CommonSystem.lean#L187) | [SamePlaces](SamePlaces.lean) |
| [Splitting.lean](Splitting.lean) | [<code>Splitting</code>](Splitting.lean#L70) | [<code>exists_splitting</code>](Splitting.lean#L81) | [SamePlaces](SamePlaces.lean) |
| [SmallKernel.lean](SmallKernel.lean) | [<code>sparseSeed</code>](SmallKernel.lean#L19) | [<code>small_kernel</code>](SmallKernel.lean#L109) | [CommonSystem](CommonSystem.lean) |
| [KernelBound.lean](KernelBound.lean) | — | [<code>exists_isEmpty_largeKernel</code>](KernelBound.lean#L36) | [SmallKernel](SmallKernel.lean) |
| [Main.lean](Main.lean) | — | [<code>not_hasPole</code>](Main.lean#L15) | [KernelBound](KernelBound.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattice | 9 | [Lattice/BarycentreLaws](../../Lattice/BarycentreLaws.lean) → [NoPoles/Defs](Defs.lean) |
| FineMarks | 2 | [ApproximateSubgroup/AssociatedGroups](../../../FineMarks/ApproximateSubgroup/AssociatedGroups.lean) → [NoPoles/SumOfGraphs](SumOfGraphs.lean) |
| Poles | 2 | [Poles/Main](../Poles/Main.lean) → [NoPoles/Main](Main.lean) |
| Boxes | 1 | [Local/Degeneration](../../../Boxes/Local/Degeneration.lean) → [NoPoles/EquationBarycentre](EquationBarycentre.lean) |
| Lipschitz | 1 | [Lipschitz/Main](../../Lipschitz/Main.lean) → [NoPoles/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTate | 3 | [NoPoles/Main](Main.lean) → [HodgeTate/ArithmeticTraceDivisibility](../../HodgeTate/ArithmeticTraceDivisibility.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
